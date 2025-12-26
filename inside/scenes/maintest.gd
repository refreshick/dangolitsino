extends Node2D

func _input(event: InputEvent):
	if Dialogic.current_timeline != null:
		return
	
	if event is InputEventKey and event.keycode == KEY_SPACE or KEY_LEFT and event.is_pressed():
		Dialogic.start('test_tl')
		get_viewport().set_input_as_handled()
