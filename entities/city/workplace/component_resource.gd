class_name ComponentResource
extends Resource


@export var type: State.Component
@export var current_value: float
@export var default_value: float = 1.0:
	set(value_):
		default_value = value_
		current_value = default_value
