class_name ConveyorResource
extends Resource


@export var quota: ComponentResource
@export var token: State.Token


func _init() -> void:
	if quota:
		quota.type = State.Component.QUOTA
