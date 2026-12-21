extends Node
## QA only (not shipped behaviour): every 1.7.7 authored character in one grid on the
## real offline world, 2D or 3D, saved as a PNG. Optional --lineup-procedural adds
## --procedural-characters style output by switching CharacterArt off.
## Args after "--": --lineup-out=<abs png> --lineup-mode=2d|3d --lineup-at=x,y [--lineup-off]
const CharacterArt = preload("res://scripts/art/CharacterArt.gd")
const NPC_ROLES := ["worker", "shopkeeper", "banker", "quest", "tutor", "trainer"]
var out := ""
var mode := "2d"
var at := Vector2(6400, 4600)

func _ready() -> void:
	for a in OS.get_cmdline_user_args():
		if a.begins_with("--lineup-out="): out = a.substr(13)
		elif a.begins_with("--lineup-mode="): mode = a.substr(14)
		elif a.begins_with("--lineup-at="):
			var p := a.substr(12).split(",")
			at = Vector2(float(p[0]), float(p[1]))
		elif a == "--lineup-off": CharacterArt.enabled = false
	_run.call_deferred()

func _frames(n: int) -> void:
	for i in n: await get_tree().process_frame

func _run() -> void:
	GameManager.switch_pos = at
	get_tree().change_scene_to_file("res://world3d.tscn" if mode == "3d" else "res://world.tscn")
	await _frames(180)
	var world := get_tree().current_scene
	if mode == "3d" and not bool(world.get("_spawned")):
		world.call("_on_login_ok", {})
		var loading: Variant = world.get("_loading")
		if is_instance_valid(loading) and loading.has_method("_dismiss"): loading.call("_dismiss")
	await _frames(120)
	var player := get_tree().get_first_node_in_group("player") as Node2D
	player.global_position = at
	player.set("_target_pos", at)
	player.visible = false
	var cam2 := player.get_node_or_null("Camera2D") as Camera2D
	if cam2: cam2.reset_smoothing()
	if mode == "3d":
		world.get("_player_spr").visible = false
		world.set("_cine_active", false); world.set("_cam_dist", 30.0); world.set("_cam_pitch", 0.75)
		world.set("_cam_yaw", 0.0); world.call("_update_camera")
	for n in get_tree().get_nodes_in_group("hud"): n.visible = false
	var keys: Array = CharacterArt.FAMILY.keys()
	var cols := 8
	var step := Vector2(112, 120)
	var origin := at - Vector2((cols - 1) * step.x * 0.5, 2.0 * step.y)
	for i in keys.size():
		var key: String = keys[i]
		var p := origin + Vector2(i % cols, i / cols) * step
		if mode == "2d":
			var n: Node2D
			if key in NPC_ROLES:
				n = load("res://scripts/NPC.gd").new()
				n.set("npc_type", key); n.set("npc_name_str", key.capitalize()); n.set("region", "")
			else:
				n = load("res://scripts/Monster.gd").new()
				n.set("monster_type", key); n.set("display_name", key.capitalize())
			world.add_child(n)
			n.global_position = p
			n.set("_home_pos", p)
		else:
			var v: Node3D
			if key in NPC_ROLES:
				v = world.call("_npc_node", key, "", key.capitalize(), null)
			else:
				v = world.call("_monster_node", key)
			world.add_child(v)
			v.position = Vector3(p.x / 32.0, float(world.call("_height_at_world", p.x / 32.0, p.y / 32.0)), p.y / 32.0)
	await _frames(90)
	await RenderingServer.frame_post_draw
	get_viewport().get_texture().get_image().save_png(out)
	print("LINEUP_SAVED ", out)
	get_tree().quit()
