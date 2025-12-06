@tool
class_name Conveyor
extends Node2D


@export var building: Building
@export var resource: ConveyorResource:
	set(value_):
		resource = value_
		%TypeLabel.text = Catalog.token_to_string[resource.token]
		%ProgressBar.max_value = resource.quota.current_value
#@export var type: State.Token:
	#set(value_):
		#type = value_
		#%TypeLabel.text = Catalog.token_to_string[type]


func recive_contribution(contribution_: float) -> void:
	%ProgressBar.value += contribution_
	
	if %ProgressBar.value >= %ProgressBar.max_value:
		%ProgressBar.value -= %ProgressBar.max_value
		building.city.domain.storage.change_token(resource.token, 1)#type, 1)
