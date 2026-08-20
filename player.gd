extends CharacterBody2D

@export var gravity = 1000.0
@export var speed = 300.0
@export var jump_force = -500.0

func _physics_process(delta):
	velocity.y += gravity * delta

	velocity.x = Input.get_axis("ui_left", "ui_right") * speed

	if Input.is_action_just_pressed("ui_accept") and is_on_floor():
		velocity.y = jump_force

	move_and_slide()
