// Auto-generated SpadeScript v0.1.1 binding for Godot class: SubViewport
get godot as "GD";

#region SubViewport Methods
public define SubViewport_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define SubViewport_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define SubViewport_set_size_2d_override[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size_2d_override", size];
};

public define SubViewport_get_size_2d_override[any, _target]
{
    return GD.CallOn[_target, "get_size_2d_override"];
};

public define SubViewport_set_size_2d_override_stretch[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_size_2d_override_stretch", enable];
};

public define SubViewport_is_size_2d_override_stretch_enabled[any, _target]
{
    return GD.CallOn[_target, "is_size_2d_override_stretch_enabled"];
};

public define SubViewport_set_view_count[any, _target, int, view_count]
{
    return GD.CallOn[_target, "set_view_count", view_count];
};

public define SubViewport_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define SubViewport_set_update_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_update_mode", mode];
};

public define SubViewport_get_update_mode[any, _target]
{
    return GD.CallOn[_target, "get_update_mode"];
};

public define SubViewport_set_clear_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_clear_mode", mode];
};

public define SubViewport_get_clear_mode[any, _target]
{
    return GD.CallOn[_target, "get_clear_mode"];
};

#endregion

public define New_SubViewport[] { return GD.InstantiateClass["SubViewport"]; };

public var SubViewport = {
    "New": New_SubViewport,
    "set_size": SubViewport_set_size,
    "get_size": SubViewport_get_size,
    "set_size_2d_override": SubViewport_set_size_2d_override,
    "get_size_2d_override": SubViewport_get_size_2d_override,
    "set_size_2d_override_stretch": SubViewport_set_size_2d_override_stretch,
    "is_size_2d_override_stretch_enabled": SubViewport_is_size_2d_override_stretch_enabled,
    "set_view_count": SubViewport_set_view_count,
    "get_view_count": SubViewport_get_view_count,
    "set_update_mode": SubViewport_set_update_mode,
    "get_update_mode": SubViewport_get_update_mode,
    "set_clear_mode": SubViewport_set_clear_mode,
    "get_clear_mode": SubViewport_get_clear_mode
};

return SubViewport;
