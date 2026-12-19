extends BaseEnemy

func _physics_process(_delta: float) -> void:
	if global_position.distance_to(player.global_position) <= min_distance:
		velocity = Vector2.ZERO
	else:
		movement()
	
	if dead == true: 
		dying()
	
	move_and_slide()
