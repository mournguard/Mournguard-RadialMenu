class_name RadialMenuOption

var display_name: String
var callable: Callable
var cursor: UI.CursorRole
var cursor_pressed: UI.CursorRole

func _init(_name:String, _callable: Callable, _cursor: UI.CursorRole = UI.CursorRole.Pointer, _cursor_pressed: UI.CursorRole = UI.CursorRole.Grabbing) -> void:
	display_name = _name
	callable = _callable
	cursor = _cursor
	cursor_pressed = _cursor_pressed
