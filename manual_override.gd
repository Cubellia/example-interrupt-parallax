extends TextureRect

func _input(event: InputEvent) -> void:
	if Input.is_action_pressed("ui_left") or  Input.is_action_pressed("ui_right"):
		material.set_shader_parameter("auto_scroll",false)
		material.set_shader_parameter("manual_offset",material.get_shader_parameter("manual_offset")+(.05*Input.get_axis("ui_left","ui_right")))
	else:
		material.set_shader_parameter("auto_scroll",true)
		material.set_shader_parameter("manual_offset",1.0)
