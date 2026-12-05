extends AnimationPlayer


func _ready() -> void:
	pass


func _process(delta: float) -> void:
	pass


func _on_toggle_about_toggled(toggled_on: bool) -> void:
	if toggled_on:
		play("slide_in")
	else:
		play_backwards("slide_in")


func _on_close_pressed() -> void:
	play_backwards("slide_in")
