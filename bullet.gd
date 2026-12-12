extends RigidBody2D

@onready var trail_pivot: Node2D = $TrailPivot

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	trail_pivot.scale.x += delta * 4


func _on_timer_timeout() -> void:
	queue_free()
