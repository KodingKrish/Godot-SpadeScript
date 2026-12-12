// Auto-generated SpadeScript v0.1.1 binding for Godot class: StatusIndicator
get godot as "GD";

#region StatusIndicator Methods
public define StatusIndicator_set_tooltip[any, _target, str, tooltip]
{
    return GD.CallOn[_target, "set_tooltip", tooltip];
};

public define StatusIndicator_get_tooltip[any, _target]
{
    return GD.CallOn[_target, "get_tooltip"];
};

public define StatusIndicator_set_icon[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_icon", texture];
};

public define StatusIndicator_get_icon[any, _target]
{
    return GD.CallOn[_target, "get_icon"];
};

public define StatusIndicator_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define StatusIndicator_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define StatusIndicator_set_menu[any, _target, str, menu]
{
    return GD.CallOn[_target, "set_menu", menu];
};

public define StatusIndicator_get_menu[any, _target]
{
    return GD.CallOn[_target, "get_menu"];
};

public define StatusIndicator_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

#endregion

public define New_StatusIndicator[] { return GD.InstantiateClass["StatusIndicator"]; };

public var StatusIndicator = {
    "New": New_StatusIndicator,
    "set_tooltip": StatusIndicator_set_tooltip,
    "get_tooltip": StatusIndicator_get_tooltip,
    "set_icon": StatusIndicator_set_icon,
    "get_icon": StatusIndicator_get_icon,
    "set_visible": StatusIndicator_set_visible,
    "is_visible": StatusIndicator_is_visible,
    "set_menu": StatusIndicator_set_menu,
    "get_menu": StatusIndicator_get_menu,
    "get_rect": StatusIndicator_get_rect
};

return StatusIndicator;
