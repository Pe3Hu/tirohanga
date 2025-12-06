class_name WorkplaceResource
extends Resource


@export var worker: WorkerResource
@export var efficiency: ComponentResource# = ComponentResource.new(State.Component.EFFICIENCY, 6)
@export var equipment: ComponentResource# = ComponentResource.new(State.Component.EQUIPMENT, 0)
@export var dice: DiceResource
@export var rank: int = 1
