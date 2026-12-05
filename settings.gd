extends Control


func _ready() -> void:
	hide()


func _process(delta: float) -> void:
	pass


func _on_open_settings_pressed() -> void:
	show()


func _on_close_pressed() -> void:
	hide()
