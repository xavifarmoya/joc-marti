extends CharacterBody2D

var velocitat: float = 100
var direccio: Vector2 = Vector2.ZERO

func _process(delta: float) -> void:
	direccio = Input.get_vector("mou_esq","mou_dreta","mou_adalt","mou_abaix")
	position += direccio * velocitat * delta
	move_and_slide()
