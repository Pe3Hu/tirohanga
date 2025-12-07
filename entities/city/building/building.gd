@tool
class_name Building
extends Node2D


@export var conveyor_scene: PackedScene

@export var city: City
@export var resource: BuildingResource:
	set(value_):
		resource = value_


func _ready() -> void:
	%Title.text = Catalog.decor_to_string[resource.decor]
	
	for conveyor in resource.conveyors:
		add_conveyor(conveyor)
	
func add_conveyor(conveyor_resource_: ConveyorResource) -> void:
	var conveyor = conveyor_scene.instantiate()
	conveyor.resource = conveyor_resource_
	conveyor.building = self
	%Conveyors.add_child(conveyor)
	
func _on_efficiency_timer_timeout() -> void:
	if is_work_paid():
		recive_contribution()
	
func is_work_paid() -> bool:
	var price = resource.get_consumables_for_workplaces()
	return true
	
func recive_contribution() -> void:
	var contribution = resource.get_workplaces_roll_sum()
	
	for conveyor in %Conveyors.get_children():
		conveyor.recive_contribution(contribution)
