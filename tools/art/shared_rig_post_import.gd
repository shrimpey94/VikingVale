@tool
extends EditorScenePostImport
# Asset import policy only; no gameplay events, timers or movement.
const LOOP_CLIPS=["idle","walk","run","talk","work","fly","glide","hover","slither","move","slug_move","move_wave","slither_wave"]
func _post_import(scene:Node)->Object:
 configure(scene)
 return scene
func configure(node:Node):
 if node is AnimationPlayer:
  for name in node.get_animation_list():
   var a=node.get_animation(name)
   a.loop_mode=Animation.LOOP_LINEAR if str(name) in LOOP_CLIPS else Animation.LOOP_NONE
 for c in node.get_children():configure(c)
