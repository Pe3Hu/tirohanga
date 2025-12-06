@tool
class_name Building
extends Node2D


@export var conveyor_scene: PackedScene

@export var city: City
@export var resource: BuildingResource



func _ready() -> void:
	for conveyor in resource.conveyors:
		add_conveyor(conveyor)
	
func add_conveyor(conveyor_resource_: ConveyorResource) -> void:
	var conveyor = conveyor_scene.instantiate()
	conveyor.resource = conveyor_resource_
	conveyor.building = self
	%Conveyors.add_child(conveyor)
	
func _on_efficiency_timer_timeout() -> void:
	var contribution = resource.get_workplaces_roll_sum()
	
	for conveyor in %Conveyors.get_children():
		conveyor.recive_contribution(contribution)
