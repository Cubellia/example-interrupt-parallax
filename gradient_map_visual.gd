extends TextureRect
var offset = 0.0
func _process(delta: float) -> void:
	offset += delta
	modulate = Color.from_hsv(1,0,1,sin(offset))
