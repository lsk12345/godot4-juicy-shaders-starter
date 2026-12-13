extends Control

@onready var hit: ShaderMaterial = $Center/Flash.material as ShaderMaterial

func _ready() -> void:
	var pulse := create_tween().set_loops()
	pulse.tween_property(hit, "shader_parameter/flash", 1.0, 0.04)
	pulse.tween_property(hit, "shader_parameter/flash", 0.0, 0.12)
	pulse.tween_interval(1.4)
