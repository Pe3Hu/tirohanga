class_name ConveyorResource
extends Resource


@export var quota: ComponentResource
@export var token: State.Token
#var current: float = 0.0


func _init() -> void:
	if quota:
		quota.type = State.Component.QUOTA
