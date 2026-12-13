@tool
extends EditorPlugin

const ENTRY := "Juicy Shaders Starter · Preview"

func _enter_tree() -> void:
	add_tool_menu_item(ENTRY, _open_preview)

func _exit_tree() -> void:
	remove_tool_menu_item(ENTRY)

func _open_preview() -> void:
	EditorInterface.open_scene_from_path("res://addons/lsk_juicy_shaders_starter/preview.tscn")
