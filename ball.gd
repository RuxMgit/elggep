class_name Ball extends RigidBody2D



func _unhandled_input(event: InputEvent) -> void:
	if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
		self.set_freeze_enabled(false)
		self.set_process(false)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	global_position = get_global_mouse_position()

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass
