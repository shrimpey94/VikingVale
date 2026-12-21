extends RefCounted
## Authored characters (1.7.7): monsters get the approved authored 2D
## eight-direction sheets and rigged 3D models.
##
## Visual only. Gameplay ids, positions, collision, picking, hp, timers and the
## server stay exactly as they were; this only replaces how the body is drawn.
##
## Reversible per family (each launch flag restores that family's original
## procedural drawing / rig, in 2D and 3D):
##   --procedural-spirits    Fire Imp, Magma Elemental, Forest Spirit
##   --procedural-dragons    Drake, Wyvern, Nidhogg, Frost Wyrm
##   --procedural-beasts     wolves, bears, rats, chicken
##   --procedural-undead     Goblin, Bandit, Skeleton, the draugr, Spectral Warrior, Death Knight
##   --procedural-trolls     the five trolls + Fire/Frost Giant
##   --procedural-characters every family above
## Karl keeps his own adapter (KarlArt, --procedural-karl). A missing or broken
## package also falls back to the procedural look.
##
## Runtime values come from each package's asset_data.gd (a script constant, so
## exported builds don't need JSON export filters).

const AuthoredRig = preload("res://scripts/art/CharacterRig3D.gd")

const ROOT := "res://assets/authored/characters/"
const FAMILY := {
	"fire_imp": "spirits", "magma_elemental": "spirits", "forest_spirit": "spirits",
	"drake": "dragons", "wyvern": "dragons", "nidhogg": "dragons", "frost_wyrm": "dragons",
	"wolf": "beasts", "ice_wolf": "beasts", "dire_wolf": "beasts", "bear": "beasts",
	"elder_bear": "beasts", "rat": "beasts", "plague_rat": "beasts", "chicken": "beasts",
	"goblin": "undead", "bandit": "undead", "skeleton": "undead", "draugr": "undead",
	"ice_draugr": "undead", "shadow_draugr": "undead", "spectral_warrior": "undead",
	"death_knight": "undead",
	"troll": "trolls", "ice_troll": "trolls", "cave_troll": "trolls",
	"swamp_troll": "trolls", "ancient_troll": "trolls",
	"fire_giant": "trolls", "frost_giant": "trolls",
}
## Package version per asset (default v001).
const VERSIONS := {"wolf": "v002"}
## Eight sheet rows, in the order every package uses.
const DIRS := ["S", "SW", "W", "NW", "N", "NE", "E", "SE"]

static var enabled := true
static var _cache: Dictionary = {}   # key -> {} (unavailable) | {data, tex, dir}

static func version_of(key: String) -> String:
	return str(VERSIONS.get(key, "v001"))

static func family_of(key: String) -> String:
	return str(FAMILY.get(key, ""))

## True when the authored package for `key` should be used (flags + files).
static func available(key: String) -> bool:
	if not enabled or not FAMILY.has(key):
		return false
	var args := OS.get_cmdline_user_args()
	if "--procedural-characters" in args or ("--procedural-" + family_of(key)) in args:
		return false
	if not _cache.has(key):
		_cache[key] = _load(key)
	return not (_cache[key] as Dictionary).is_empty()

static func _load(key: String) -> Dictionary:
	var dir := ROOT + key + "/" + version_of(key) + "/"
	if not ResourceLoader.exists(dir + "asset_data.gd"):
		return {}
	var script := load(dir + "asset_data.gd") as Script
	if script == null:
		return {}
	var consts := script.get_script_constant_map()
	if not consts.has("DATA"):
		return {}
	var data: Dictionary = consts["DATA"]
	var atlas: Dictionary = data.get("atlas", {})
	var tex_path := dir + str(atlas.get("file", ""))
	if not ResourceLoader.exists(tex_path):
		return {}
	var clips: Dictionary = data.get("clips", {})
	# The sheet itself is loaded on first 2D draw (see _tex) so 3D view never
	# keeps 2D atlases in video memory.
	return {
		"data": data, "tex_path": tex_path, "dir": dir,
		"frames": atlas.get("frames", {}),
		"scale": float(data.get("sprite_scale", 0.5)),
		"ground": _vec(data.get("draw_origin_to_ground_2d", [0, 16])),
		"idle": _pick(clips, ["idle", "hover"]),
		"move": _pick(clips, ["walk", "move", "slither"]),
		"attack": _pick(clips, ["attack"]),
		"cast": _pick(clips, ["cast", "attack"]),
		"hit": _pick(clips, ["hit"]),
		"death": _pick(clips, ["death"]),
	}

static func _vec(v: Variant) -> Vector2:
	if v is Array and (v as Array).size() >= 2:
		return Vector2(float(v[0]), float(v[1]))
	return Vector2(0, 16)

static func _pick(clips: Dictionary, names: Array) -> String:
	for n: String in names:
		if clips.has(n):
			return n
	for k: Variant in clips.keys():   # e.g. attack_fire_burst when there is no plain attack
		if str(k).begins_with(str(names[0])):
			return str(k)
	return ""

## Sheet row for a screen-space movement vector (y down). S = toward the viewer.
static func dir_index(v: Vector2) -> int:
	var a := atan2(v.x, v.y)   # 0 = down (S), +PI/2 = right (E)
	return posmod(int(round(-a / (PI / 4.0))), 8)

## Per-node 2D animation state. Create with new_state(), advance with step(),
## draw with draw_2d(). Kept as a Dictionary so NPC.gd/Monster.gd only hold one var.
static func new_state(key: String) -> Dictionary:
	return {"key": key, "t": 0.0, "dir": 0, "clip": "", "clip_t": 0.0, "once": "",
		"prev": Vector2.INF, "moving": false}

## Advance the clip clock. `moving` comes from the node's own walk detection;
## `trigger` is "attack" / "cast" / "hit" for a one-shot, "" otherwise.
static func step(st: Dictionary, delta: float, pos: Vector2, moving: bool, alive: bool,
		trigger: String = "") -> void:
	var key: String = st["key"]
	if not available(key):
		return
	var e: Dictionary = _cache[key]
	var prev: Vector2 = st["prev"]
	if prev != Vector2.INF:
		var mv := pos - prev
		if mv.length() > 0.4:
			st["dir"] = dir_index(mv)
	st["prev"] = pos
	st["moving"] = moving
	var want := ""
	if not alive:
		want = str(e["death"])
		if st["once"] != want:
			st["once"] = want
			st["clip_t"] = 0.0
	elif trigger != "" and str(e.get(trigger, "")) != "":
		st["once"] = str(e[trigger])
		st["clip_t"] = 0.0
	if alive and st["once"] == str(e["death"]):
		st["once"] = ""   # respawned
	var once: String = st["once"]
	if once != "":
		want = once
		var clip: Dictionary = (e["data"]["clips"] as Dictionary).get(once, {})
		if alive and float(st["clip_t"]) >= float(clip.get("duration", 0.5)):
			st["once"] = ""
			want = ""
	if want == "":
		want = str(e["move"]) if moving and str(e["move"]) != "" else str(e["idle"])
	if want != st["clip"]:
		st["clip"] = want
		if st["once"] == "":
			st["clip_t"] = 0.0
	st["clip_t"] = float(st["clip_t"]) + delta

## Draw the current frame on `node` (its own canvas). Returns false when the
## procedural drawing should be used instead. Sets meta "art_top" (local y of the
## sprite's top) so hp bars / names sit above tall sprites.
static func draw_2d(node: CanvasItem, st: Dictionary, modulate := Color.WHITE) -> bool:
	var key: String = st["key"]
	if not available(key):
		return false
	var e: Dictionary = _cache[key]
	var clip_name: String = st["clip"]
	if clip_name == "":
		clip_name = str(e["idle"])
	var clip: Dictionary = (e["data"]["clips"] as Dictionary).get(clip_name, {})
	var n: int = maxi(1, (clip.get("frames", []) as Array).size())
	var dur := maxf(0.05, float(clip.get("duration", 1.0)))
	var fi := int(floor(float(st["clip_t"]) / dur * n))
	fi = posmod(fi, n) if bool(clip.get("loop", false)) else mini(fi, n - 1)
	var frames: Dictionary = e["frames"]
	var fk := "%s_d%d_f%d" % [clip_name, int(st["dir"]), fi]
	if not frames.has(fk):
		fk = "%s_d0_f%d" % [clip_name, fi]
		if not frames.has(fk):
			fk = "%s_d0_f0" % str(e["idle"])
			if not frames.has(fk):
				return false
	var tex := _tex(e)
	if tex == null:
		return false
	var f: Dictionary = frames[fk]
	var r: Array = f["rect"]
	var p: Array = f["pivot"]
	var sc: float = e["scale"]
	var src := Rect2(float(r[0]), float(r[1]), float(r[2]), float(r[3]))
	var dst := Rect2((e["ground"] as Vector2) - Vector2(float(p[0]), float(p[1])) * sc, src.size * sc)
	node.draw_texture_rect_region(tex, dst, src, modulate)
	node.set_meta("art_top", dst.position.y)
	return true

## The 2D sheet, loaded once on first use. A sheet that fails to load marks the
## package unavailable so the procedural drawing takes over.
static func _tex(e: Dictionary) -> Texture2D:
	if not e.has("tex"):
		e["tex"] = load(str(e["tex_path"])) as Texture2D
	return e["tex"]

## Rigged 3D model for `key`, or null (procedural rig is used then).
static func instantiate_3d(key: String) -> Node3D:
	if not available(key):
		return null
	var e: Dictionary = _cache[key]
	if not e.has("scene"):
		var glb: String = e["dir"] + key + ".glb"
		e["scene"] = load(glb) as PackedScene if ResourceLoader.exists(glb) else null
	var scene: PackedScene = e["scene"]
	if scene == null:
		return null
	var data: Dictionary = e["data"]
	var rig := AuthoredRig.new()
	rig.setup(scene.instantiate(), data, float(data.get("model_scale_to_apply", 1.0)),
		str(e["idle"]), str(e["move"]), str(e["attack"]), str(e["cast"]), str(e["hit"]), str(e["death"]))
	rig.set_meta("rig", true)
	rig.set_meta("authored_character", key)
	return rig
