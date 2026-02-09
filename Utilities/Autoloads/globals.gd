extends Node

const GAME_SIZE: Vector2 = Vector2(320, 180)
const GAME_SIZE_HALVED: Vector2 = GAME_SIZE * 0.5
const CELL_SIZE: Vector2 = Vector2(20, 20)
const NULL_CELL: Vector2 = Vector2(-9999, -9999)
const HEALTH_POINTS_PER_HEART_CONTAINER: int = 2


var cursor: Node = null
var camera: Camera2D = null
var cell_size: Vector2 = Vector2(0, 0)

func _ready() -> void:
	randomize()

func world_to_map(pixel_pos : Vector2) -> Vector2:
	return (pixel_pos/ CELL_SIZE).round()
