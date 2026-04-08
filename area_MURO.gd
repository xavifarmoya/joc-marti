extends Area2D


func _on_body_entered(body: Node2D) -> void:
	if body.name == "Personatge":
		body.modulate = Color.DARK_RED


func _on_body_exited(body: Node2D) -> void:
	if body.name == "Personatge":
		body.modulate = Color.WHITE
	
