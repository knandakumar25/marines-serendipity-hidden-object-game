extends Node

func _on_end_button_pressed() -> void:
	# A browser tab cannot be closed by the game, so go back to the title screen.
	if OS.has_feature("web"):
		get_tree().change_scene_to_file("res://scenes/black.tscn")
	else:
		get_tree().quit()
