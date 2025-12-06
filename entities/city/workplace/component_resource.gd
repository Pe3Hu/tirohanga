class_name ComponentResource
extends Resource


@export var type: State.Component
@export var current_value: float
@export var default_value: float = 1.0:
	set(value_):
		default_value = value_
		current_value = default_value


#func _init(type_: State.Component, default_value_: float) -> void:
	#type = type_
	#default_value = default_value_
	#current_value = default_value
