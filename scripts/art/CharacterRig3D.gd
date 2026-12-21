extends Node3D
## 3D wrapper for an authored character GLB (see CharacterArt.gd). Same public
## API as the procedural MonsterRig (play_action / play_hit / play_death /
## play_respawn) so World3D drives both the same way. Visual only: it reads its
## own world position to face the direction of travel and pick idle/walk.

var _model: Node3D = null
var _ap: AnimationPlayer = null
var _clips := {}            # role -> animation name actually in the player
var _prev := Vector3(INF, INF, INF)
var _yaw := 0.0
var _dead := false
var _once := ""             # one-shot animation currently playing (attack/hit)
var _moving := false

## Models face +Z after import (same convention as the procedural rigs).
const FACING_OFFSET := 0.0

func setup(model: Node3D, _data: Dictionary, model_scale: float, idle: String, move: String,
		attack: String, cast: String, hit: String, death: String) -> void:
	_model = model
	_model.scale = Vector3.ONE * model_scale
	_model.rotation.y = FACING_OFFSET
	add_child(_model)
	var aps := _model.find_children("*", "AnimationPlayer", true, false)
	if not aps.is_empty():
		_ap = aps[0] as AnimationPlayer
		_ap.animation_finished.connect(_on_finished)
	for pair: Array in [["idle", idle], ["move", move], ["attack", attack], ["cast", cast],
			["hit", hit], ["death", death]]:
		var found := _anim_name(str(pair[1]))
		if found != "":
			_clips[pair[0]] = found

func _ready() -> void:
	_play("idle", 0.0)   # not in setup(): the player must be inside the tree first

## The player's name for clip `n` (glTF importers may keep or drop prefixes).
func _anim_name(n: String) -> String:
	if _ap == null or n == "":
		return ""
	if _ap.has_animation(n):
		return n
	for a: StringName in _ap.get_animation_list():
		var s := str(a)
		if s.ends_with("/" + n) or s.ends_with("_" + n) or s.to_lower() == n.to_lower():
			return s
	return ""

func _play(role: String, blend := 0.15) -> bool:
	if _ap == null or not _clips.has(role):
		return false
	var a: String = _clips[role]
	if _ap.current_animation != a or not _ap.is_playing():
		_ap.play(a, blend)
	return true

func play_action(a: String) -> void:
	if _dead:
		return
	var role := "cast" if a == "cast" else "attack"
	if _clips.has(role):
		_once = role
		_ap.stop()
		_play(role, 0.05)

func play_hit() -> void:
	if _dead or _once == "attack" or _once == "cast":
		return
	if _clips.has("hit"):
		_once = "hit"
		_ap.stop()
		_play("hit", 0.05)

func play_death() -> void:
	if _dead:
		return
	_dead = true
	_once = ""
	if not _play("death", 0.05):
		# No death clip: same topple + sink as the procedural rig.
		var tw := create_tween()
		tw.set_parallel(true)
		tw.tween_property(self, "rotation:z", rotation.z + PI * 0.5, 0.55).set_ease(Tween.EASE_IN)
		tw.tween_property(self, "position:y", position.y - 0.25, 0.65).set_delay(0.1)

func play_respawn() -> void:
	_dead = false
	_once = ""
	rotation = Vector3(0.0, _yaw, 0.0)
	_play("idle", 0.0)

func _on_finished(_name: StringName) -> void:
	if _dead:
		return   # death clip holds its last pose
	_once = ""
	_play("move" if _moving else "idle", 0.1)

func _process(delta: float) -> void:
	if _dead:
		return
	var pos := global_position
	var mv := Vector3.ZERO
	if _prev.x != INF:
		mv = pos - _prev
		mv.y = 0.0
	_prev = pos
	if mv.length() > 4.0:   # teleport (respawn / snap)
		mv = Vector3.ZERO
	var speed := mv.length() / maxf(delta, 0.001)
	_moving = speed > 0.4
	if _moving:
		_yaw = lerp_angle(_yaw, atan2(mv.x, mv.z), minf(1.0, delta * 10.0))
	rotation.y = _yaw
	if _once == "":
		_play("move" if _moving else "idle")
