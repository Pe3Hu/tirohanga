@tool
class_name Storage
extends PanelContainer


@export var domain: Domain


func change_token(type_: State.Token, value_: float) -> void:
	var token = get_token(type_)
	token.value += value_
	
func get_token(type_: State.Token) -> Variant:
	var title = Catalog.token_to_string[type_].capitalize()
	if Catalog.GOLEMS.has(type_):
		title = title.to_upper()
	var path = "%{title}Token".format({"title": title})
	return get_node(path)
