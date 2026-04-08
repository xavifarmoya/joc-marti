extends Node2D

var segundos = 0

@onready var label = $Label
@onready var timer = $Timer

func _ready():
	label.text = "0"
	timer.start()

func _on_Timer_timeout() -> void:
	segundos += 1
	label.text = str(segundos)
