@tool
class_name Conveyor
extends Node2D


@export var building: Building
@export var resource: ConveyorResource:
	set(value_):
		resource = value_
		%TypeLabel.text = Catalog.token_to_string[resource.token]
		%ProgressBar.max_value = resource.quota.current_value


func recive_contribution(contribution_: float) -> void:
	%ProgressBar.value += contribution_
	
	if %ProgressBar.value >= %ProgressBar.max_value:
		%ProgressBar.value -= %ProgressBar.max_value
		
		building.city.domain.recive_conveyor_result(resource.token)
