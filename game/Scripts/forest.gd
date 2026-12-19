extends Node2D

func spawn_melee_slime() -> void:
	var new_slime = preload("res://Scenes/Entities/melee_enemy.tscn").instantiate()
	
	%PathFollow2D.progress_ratio = randf()
	new_slime.global_position = %PathFollow2D.global_position
	
	add_child(new_slime)

func _on_timer_timeout() -> void:
	spawn_melee_slime()
