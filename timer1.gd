extends Node2D

var segons = 0

@onready var label = $Label
@onready var timer = $Timer

func _ready():
	label.text = "0"

func _on_timer_timeout():
	segons += 1
	label.text = str(segons)
	
