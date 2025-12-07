class_name Domain
extends Node2D


@export var storage: Storage
@export var city: City


func recive_conveyor_result(token_: State.Token) -> void:
	if Catalog.CHOICES.has(token_):
		offer_choice(token_)
	else:
		storage.change_token(token_, 1)
	
func offer_choice(_token_: State.Token) -> void:
	pass
