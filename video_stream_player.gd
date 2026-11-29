extends VideoStreamPlayer


func _ready() -> void:
	stream_position = 0.0
	paused = true
	loop = false

func _process(delta: float) -> void:
	pass


func _on_loop_toggled(toggled_on: bool) -> void:
	if toggled_on:
		paused = false
		loop = true
	else:
		loop = false


func _on_stop_pressed() -> void:
	paused = true


func _on_play_pressed() -> void:
	paused = false


func _on_replay_pressed() -> void:
	stream_position = 0.0
	#paused = false
	play()


func _on_mute_toggled(toggled_on: bool) -> void:
	if toggled_on:
		volume_db = -80
	else:
		volume_db = 0
