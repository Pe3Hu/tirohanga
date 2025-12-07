@tool
class_name Token
extends PanelContainer


@export var type: State.Token:
	set(value_):
		type = value_
		%TypeLabel.text = Catalog.token_to_string[type]
		
		if Catalog.GOLEMS.has(type):
			%TypeLabel.text = "golem " + Catalog.token_to_string[type]
@export var value: float:
	set(value_):
		value = value_
		%ValueLabel.text = "%.2f" % value 
