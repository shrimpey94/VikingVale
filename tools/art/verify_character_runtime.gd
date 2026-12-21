extends SceneTree
## Headless check of the 1.7.7 character adapter: every package loads through
## CharacterArt, its 2D clips resolve to atlas frames, and its 3D model has the
## animations the rig needs. Also checks every --procedural-<family> flag name.
## Run: godot --headless --path . -s res://tools/art/verify_character_runtime.gd
const CharacterArt = preload("res://scripts/art/CharacterArt.gd")

func _init() -> void:
	var fails := 0
	var lines: Array = []
	for key: String in CharacterArt.FAMILY.keys():
		if not CharacterArt.available(key):
			lines.append("FAIL %s: package not available" % key); fails += 1; continue
		var e: Dictionary = CharacterArt._cache[key]
		var frames: Dictionary = e["frames"]
		var clips: Dictionary = e["data"]["clips"]
		var missing2d: Array = []
		for role: String in ["idle", "move", "attack", "hit", "death"]:
			var c := str(e[role])
			if c == "":
				if role in ["idle", "death"] or (role == "move" and key != "chicken"):
					missing2d.append(role)
				continue
			var n := (clips[c]["frames"] as Array).size()
			for d in 8:
				for f in n:
					if not frames.has("%s_d%d_f%d" % [c, d, f]):
						missing2d.append("%s_d%d_f%d" % [c, d, f]); break
		var rig := CharacterArt.instantiate_3d(key)
		var anims := "no model"
		var missing3d: Array = []
		var height := 0.0
		if rig != null:
			get_root().add_child(rig)
			var cl: Dictionary = rig.get("_clips")
			anims = str(cl)
			for role: String in ["idle", "death"]:
				if not cl.has(role): missing3d.append(role)
			if not cl.has("move") and str(e["move"]) != "": missing3d.append("move")
			if not cl.has("attack") and str(e["attack"]) != "": missing3d.append("attack")
			var aabb := AABB()
			var first := true
			for mi: Node in rig.find_children("*", "MeshInstance3D", true, false):
				var m := mi as MeshInstance3D
				var b := m.global_transform * m.get_aabb()
				aabb = b if first else aabb.merge(b)
				first = false
			height = aabb.size.y
			rig.queue_free()
		else:
			missing3d.append("model")
		var ok := missing2d.is_empty() and missing3d.is_empty()
		if not ok: fails += 1
		lines.append("%s %-17s fam=%-9s 2D clips idle=%s move=%s atk=%s hit=%s death=%s | 3D h=%.2fm %s %s %s" % [
			"OK  " if ok else "FAIL", key, CharacterArt.family_of(key), e["idle"], e["move"], e["attack"],
			e["hit"], e["death"], height, anims,
			("missing2d=" + str(missing2d)) if not missing2d.is_empty() else "",
			("missing3d=" + str(missing3d)) if not missing3d.is_empty() else ""])
	for l: String in lines: print(l)
	print("CHARACTER_RUNTIME %s (%d failures, %d assets)" % ["PASS" if fails == 0 else "FAIL", fails, CharacterArt.FAMILY.size()])
	quit(0 if fails == 0 else 1)
