extends Area2D
@onready var gamemanager = %gamemanager




func _on_body_entered(body):
	gamemanager.add_point()
	queue_free()
