// Auto-generated SpadeScript v0.1.1 binding for Godot class: GridMapEditorPlugin
get godot as "GD";

#region GridMapEditorPlugin Methods
public define GridMapEditorPlugin_get_current_grid_map[any, _target]
{
    return GD.CallOn[_target, "get_current_grid_map"];
};

public define GridMapEditorPlugin_set_selection[any, _target, any, begin, any, _end]
{
    return GD.CallOn[_target, "set_selection", begin, _end];
};

public define GridMapEditorPlugin_clear_selection[any, _target]
{
    return GD.CallOn[_target, "clear_selection"];
};

public define GridMapEditorPlugin_get_selection[any, _target]
{
    return GD.CallOn[_target, "get_selection"];
};

public define GridMapEditorPlugin_has_selection[any, _target]
{
    return GD.CallOn[_target, "has_selection"];
};

public define GridMapEditorPlugin_get_selected_cells[any, _target]
{
    return GD.CallOn[_target, "get_selected_cells"];
};

public define GridMapEditorPlugin_set_selected_palette_item[any, _target, int, item]
{
    return GD.CallOn[_target, "set_selected_palette_item", item];
};

public define GridMapEditorPlugin_get_selected_palette_item[any, _target]
{
    return GD.CallOn[_target, "get_selected_palette_item"];
};

#endregion

public define New_GridMapEditorPlugin[] { return GD.InstantiateClass["GridMapEditorPlugin"]; };

public var GridMapEditorPlugin = {
    "New": New_GridMapEditorPlugin,
    "get_current_grid_map": GridMapEditorPlugin_get_current_grid_map,
    "set_selection": GridMapEditorPlugin_set_selection,
    "clear_selection": GridMapEditorPlugin_clear_selection,
    "get_selection": GridMapEditorPlugin_get_selection,
    "has_selection": GridMapEditorPlugin_has_selection,
    "get_selected_cells": GridMapEditorPlugin_get_selected_cells,
    "set_selected_palette_item": GridMapEditorPlugin_set_selected_palette_item,
    "get_selected_palette_item": GridMapEditorPlugin_get_selected_palette_item
};

return GridMapEditorPlugin;
