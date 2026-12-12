// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeFrame
get godot as "GD";

#region VisualShaderNodeFrame Methods
public define VisualShaderNodeFrame_set_title[any, _target, str, title]
{
    return GD.CallOn[_target, "set_title", title];
};

public define VisualShaderNodeFrame_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define VisualShaderNodeFrame_set_tint_color_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_tint_color_enabled", enable];
};

public define VisualShaderNodeFrame_is_tint_color_enabled[any, _target]
{
    return GD.CallOn[_target, "is_tint_color_enabled"];
};

public define VisualShaderNodeFrame_set_tint_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_tint_color", color];
};

public define VisualShaderNodeFrame_get_tint_color[any, _target]
{
    return GD.CallOn[_target, "get_tint_color"];
};

public define VisualShaderNodeFrame_set_autoshrink_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_autoshrink_enabled", enable];
};

public define VisualShaderNodeFrame_is_autoshrink_enabled[any, _target]
{
    return GD.CallOn[_target, "is_autoshrink_enabled"];
};

public define VisualShaderNodeFrame_add_attached_node[any, _target, int, node]
{
    return GD.CallOn[_target, "add_attached_node", node];
};

public define VisualShaderNodeFrame_remove_attached_node[any, _target, int, node]
{
    return GD.CallOn[_target, "remove_attached_node", node];
};

public define VisualShaderNodeFrame_set_attached_nodes[any, _target, any, attached_nodes]
{
    return GD.CallOn[_target, "set_attached_nodes", attached_nodes];
};

public define VisualShaderNodeFrame_get_attached_nodes[any, _target]
{
    return GD.CallOn[_target, "get_attached_nodes"];
};

#endregion

public define New_VisualShaderNodeFrame[] { return GD.InstantiateClass["VisualShaderNodeFrame"]; };

public var VisualShaderNodeFrame = {
    "New": New_VisualShaderNodeFrame,
    "set_title": VisualShaderNodeFrame_set_title,
    "get_title": VisualShaderNodeFrame_get_title,
    "set_tint_color_enabled": VisualShaderNodeFrame_set_tint_color_enabled,
    "is_tint_color_enabled": VisualShaderNodeFrame_is_tint_color_enabled,
    "set_tint_color": VisualShaderNodeFrame_set_tint_color,
    "get_tint_color": VisualShaderNodeFrame_get_tint_color,
    "set_autoshrink_enabled": VisualShaderNodeFrame_set_autoshrink_enabled,
    "is_autoshrink_enabled": VisualShaderNodeFrame_is_autoshrink_enabled,
    "add_attached_node": VisualShaderNodeFrame_add_attached_node,
    "remove_attached_node": VisualShaderNodeFrame_remove_attached_node,
    "set_attached_nodes": VisualShaderNodeFrame_set_attached_nodes,
    "get_attached_nodes": VisualShaderNodeFrame_get_attached_nodes
};

return VisualShaderNodeFrame;
