extends RigidBody2D

func _ready():

	gravity_scale = 0

	linear_velocity = Vector2(
		randf_range(-400, 400),
		randf_range(-400, 400)
	)
