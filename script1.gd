extends Sprite2D


# Called when the node enters the scene tree for the first time.
var velocitat: Vector2=Vector2(0,0)
var direcion: Vector2=Vector2(0,0)
func _ready() -> void:
	pass 

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	#velocitat=Vector2(0,0)
	#if Input.is_action_pressed("mou_dreta"):
		#velocitat=Vector2(100,0)
	#if Input.is_action_pressed("mou_esq"):
		#velocitat=Vector2(100,0)
	#if Input.is_action_pressed("mou_adalt"):
		#velocitat=Vector2(0,100)
	#if Input.is_action_pressed("mou_abaix"):
		#velocitat=Vector2(0,100)
	#position+=velocitat*delta
	direcion=Input.get_vector("mou_dreta","mou_adalt","mou_esq","mou_abaix")
	pass
	
	
	
	
