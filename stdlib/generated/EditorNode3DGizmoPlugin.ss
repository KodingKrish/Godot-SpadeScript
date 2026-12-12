// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorNode3DGizmoPlugin
get godot as "GD";

#region EditorNode3DGizmoPlugin Methods
public define EditorNode3DGizmoPlugin_create_material[any, _target, str, name, Color, color, bool, billboard, bool, on_top, bool, use_vertex_color]
{
    return GD.CallOn[_target, "create_material", name, color, billboard, on_top, use_vertex_color];
};

public define EditorNode3DGizmoPlugin_create_icon_material[any, _target, str, name, any, texture, bool, on_top, Color, color]
{
    return GD.CallOn[_target, "create_icon_material", name, texture, on_top, color];
};

public define EditorNode3DGizmoPlugin_create_handle_material[any, _target, str, name, bool, billboard, any, texture]
{
    return GD.CallOn[_target, "create_handle_material", name, billboard, texture];
};

public define EditorNode3DGizmoPlugin_add_material[any, _target, str, name, any, material]
{
    return GD.CallOn[_target, "add_material", name, material];
};

public define EditorNode3DGizmoPlugin_get_material[any, _target, str, name, any, gizmo]
{
    return GD.CallOn[_target, "get_material", name, gizmo];
};

#endregion

public define New_EditorNode3DGizmoPlugin[] { return GD.InstantiateClass["EditorNode3DGizmoPlugin"]; };

public var EditorNode3DGizmoPlugin = {
    "New": New_EditorNode3DGizmoPlugin,
    "create_material": EditorNode3DGizmoPlugin_create_material,
    "create_icon_material": EditorNode3DGizmoPlugin_create_icon_material,
    "create_handle_material": EditorNode3DGizmoPlugin_create_handle_material,
    "add_material": EditorNode3DGizmoPlugin_add_material,
    "get_material": EditorNode3DGizmoPlugin_get_material
};

return EditorNode3DGizmoPlugin;
