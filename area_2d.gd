extends Area2D

func _on_body_entered(body):
	if body.name == "Personatge":
		body.modulate = Color.LAWN_GREEN

func _on_body_exited(body):
	if body.name == "Personatge":
		body.modulate = Color.WHITE
