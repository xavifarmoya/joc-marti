extends Sprite2D
var velocitat: float=100
var direccio: Vector2=Vector2(0,0)
func _ready() -> void:
	pass 
func _process(delta: float) -> void:
	direccio=Input.get_vector("mou_dreta","mou_adalt","mou_esq","mou_abaix")
	
	position+=direccio*delta*velocitat
	pass
	
	
	
