extends Node2D

@export var enemy_scene : PackedScene

func _on_enemy_timer_timeout():

	for i in range(3):

		var enemy = enemy_scene.instantiate()

		add_child(enemy)

		enemy.position = Vector2(
			randf_range(50, 1150),
			randf_range(50, 600)
		)
