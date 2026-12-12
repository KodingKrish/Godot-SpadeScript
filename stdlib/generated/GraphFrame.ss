// Auto-generated SpadeScript v0.1.1 binding for Godot class: GraphFrame
get godot as "GD";

#region GraphFrame Methods
public define GraphFrame_set_title[any, _target, str, title]
{
    return GD.CallOn[_target, "set_title", title];
};

public define GraphFrame_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define GraphFrame_get_titlebar_hbox[any, _target]
{
    return GD.CallOn[_target, "get_titlebar_hbox"];
};

public define GraphFrame_set_autoshrink_enabled[any, _target, bool, shrink]
{
    return GD.CallOn[_target, "set_autoshrink_enabled", shrink];
};

public define GraphFrame_is_autoshrink_enabled[any, _target]
{
    return GD.CallOn[_target, "is_autoshrink_enabled"];
};

public define GraphFrame_set_autoshrink_margin[any, _target, int, autoshrink_margin]
{
    return GD.CallOn[_target, "set_autoshrink_margin", autoshrink_margin];
};

public define GraphFrame_get_autoshrink_margin[any, _target]
{
    return GD.CallOn[_target, "get_autoshrink_margin"];
};

public define GraphFrame_set_drag_margin[any, _target, int, drag_margin]
{
    return GD.CallOn[_target, "set_drag_margin", drag_margin];
};

public define GraphFrame_get_drag_margin[any, _target]
{
    return GD.CallOn[_target, "get_drag_margin"];
};

public define GraphFrame_set_tint_color_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_tint_color_enabled", enable];
};

public define GraphFrame_is_tint_color_enabled[any, _target]
{
    return GD.CallOn[_target, "is_tint_color_enabled"];
};

public define GraphFrame_set_tint_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_tint_color", color];
};

public define GraphFrame_get_tint_color[any, _target]
{
    return GD.CallOn[_target, "get_tint_color"];
};

#endregion

public define New_GraphFrame[] { return GD.InstantiateClass["GraphFrame"]; };

public var GraphFrame = {
    "New": New_GraphFrame,
    "set_title": GraphFrame_set_title,
    "get_title": GraphFrame_get_title,
    "get_titlebar_hbox": GraphFrame_get_titlebar_hbox,
    "set_autoshrink_enabled": GraphFrame_set_autoshrink_enabled,
    "is_autoshrink_enabled": GraphFrame_is_autoshrink_enabled,
    "set_autoshrink_margin": GraphFrame_set_autoshrink_margin,
    "get_autoshrink_margin": GraphFrame_get_autoshrink_margin,
    "set_drag_margin": GraphFrame_set_drag_margin,
    "get_drag_margin": GraphFrame_get_drag_margin,
    "set_tint_color_enabled": GraphFrame_set_tint_color_enabled,
    "is_tint_color_enabled": GraphFrame_is_tint_color_enabled,
    "set_tint_color": GraphFrame_set_tint_color,
    "get_tint_color": GraphFrame_get_tint_color
};

return GraphFrame;
