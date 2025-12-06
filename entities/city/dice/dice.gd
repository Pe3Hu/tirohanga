class_name DiceResource
extends Resource


@export var values: Array[int]



func roll() -> int:
	var index = randi_range(0, values.size() - 1)
	return values[index]
