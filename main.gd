extends Control

@onready var textEdit = $TextEdit

func _on_button_pressed() -> void:
	var text = textEdit.text

	DisplayServer.window_set_title(text)
