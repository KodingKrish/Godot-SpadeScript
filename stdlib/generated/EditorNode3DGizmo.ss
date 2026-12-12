// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorNode3DGizmo
get godot as "GD";

#region EditorNode3DGizmo Methods
public define EditorNode3DGizmo_add_lines[any, _target, any, lines, any, material, bool, billboard, Color, modulate]
{
    return GD.CallOn[_target, "add_lines", lines, material, billboard, modulate];
};

public define EditorNode3DGizmo_add_mesh[any, _target, any, mesh, any, material, any, transform, any, skeleton]
{
    return GD.CallOn[_target, "add_mesh", mesh, material, transform, skeleton];
};

public define EditorNode3DGizmo_add_collision_segments[any, _target, any, segments]
{
    return GD.CallOn[_target, "add_collision_segments", segments];
};

public define EditorNode3DGizmo_add_collision_triangles[any, _target, any, triangles]
{
    return GD.CallOn[_target, "add_collision_triangles", triangles];
};

public define EditorNode3DGizmo_add_unscaled_billboard[any, _target, any, material, float, default_scale, Color, modulate]
{
    return GD.CallOn[_target, "add_unscaled_billboard", material, default_scale, modulate];
};

public define EditorNode3DGizmo_add_handles[any, _target, any, handles, any, material, any, ids, bool, billboard, bool, secondary]
{
    return GD.CallOn[_target, "add_handles", handles, material, ids, billboard, secondary];
};

public define EditorNode3DGizmo_set_node_3d[any, _target, any, node]
{
    return GD.CallOn[_target, "set_node_3d", node];
};

public define EditorNode3DGizmo_get_node_3d[any, _target]
{
    return GD.CallOn[_target, "get_node_3d"];
};

public define EditorNode3DGizmo_get_plugin[any, _target]
{
    return GD.CallOn[_target, "get_plugin"];
};

public define EditorNode3DGizmo_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define EditorNode3DGizmo_set_hidden[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_hidden", hidden];
};

public define EditorNode3DGizmo_is_subgizmo_selected[any, _target, int, id]
{
    return GD.CallOn[_target, "is_subgizmo_selected", id];
};

public define EditorNode3DGizmo_get_subgizmo_selection[any, _target]
{
    return GD.CallOn[_target, "get_subgizmo_selection"];
};

#endregion

public define New_EditorNode3DGizmo[] { return GD.InstantiateClass["EditorNode3DGizmo"]; };

public var EditorNode3DGizmo = {
    "New": New_EditorNode3DGizmo,
    "add_lines": EditorNode3DGizmo_add_lines,
    "add_mesh": EditorNode3DGizmo_add_mesh,
    "add_collision_segments": EditorNode3DGizmo_add_collision_segments,
    "add_collision_triangles": EditorNode3DGizmo_add_collision_triangles,
    "add_unscaled_billboard": EditorNode3DGizmo_add_unscaled_billboard,
    "add_handles": EditorNode3DGizmo_add_handles,
    "set_node_3d": EditorNode3DGizmo_set_node_3d,
    "get_node_3d": EditorNode3DGizmo_get_node_3d,
    "get_plugin": EditorNode3DGizmo_get_plugin,
    "clear": EditorNode3DGizmo_clear,
    "set_hidden": EditorNode3DGizmo_set_hidden,
    "is_subgizmo_selected": EditorNode3DGizmo_is_subgizmo_selected,
    "get_subgizmo_selection": EditorNode3DGizmo_get_subgizmo_selection
};

return EditorNode3DGizmo;
