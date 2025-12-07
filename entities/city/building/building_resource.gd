class_name BuildingResource
extends Resource


@export var decor: State.Decor

@export var workplaces: Array[WorkplaceResource]
@export var workplace_limit: int = 1
#@export var quota: ComponentResource# = ComponentResource.new(State.Component.QUOTA, 10)
@export var conveyors: Array[ConveyorResource]



func get_consumables_for_workplaces() -> Array:
	var consumables = []
	
	for input in workplaces.front().worker.inputs:
		var consumable = input.duplicate()
		consumable.value *= workplaces.size()
		consumables.append(consumable)
	
	return consumables
	
func get_workplaces_roll_sum() -> float:
	var sum: float = 0
	
	for workplace in workplaces:
		sum += workplace.dice.roll()
	
	return sum
