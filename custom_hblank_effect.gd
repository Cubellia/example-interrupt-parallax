extends TextureRect
var offset = 0.0

func _process(delta: float) -> void:
	offset+=delta
	material.set_shader_parameter("manual_offset",sin(offset)*.4)
