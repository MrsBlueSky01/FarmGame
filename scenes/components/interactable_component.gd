class_name InteractableComponent
extends Area2D

signal interactable_activeted
signal interactable_deactivated


func _on_body_entered(body: Node2D) -> void:
	interactable_activeted.emit()



func _on_body_exited(body: Node2D) -> void:
	interactable_deactivated.emit()
