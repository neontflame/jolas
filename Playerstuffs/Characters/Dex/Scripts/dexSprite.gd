extends AnimatedSprite2D

func _on_animation_finished() -> void:
	if animation == "default":
		set_frame_and_progress(2, 3/5)
