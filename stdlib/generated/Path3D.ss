// Auto-generated SpadeScript v0.1.1 binding for Godot class: Path3D
get godot as "GD";

#region Path3D Methods
public define Path3D_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define Path3D_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

public define Path3D_set_debug_custom_color[any, _target, Color, debug_custom_color]
{
    return GD.CallOn[_target, "set_debug_custom_color", debug_custom_color];
};

public define Path3D_get_debug_custom_color[any, _target]
{
    return GD.CallOn[_target, "get_debug_custom_color"];
};

#endregion

public define New_Path3D[] { return GD.InstantiateClass["Path3D"]; };

public var Path3D = {
    "New": New_Path3D,
    "set_curve": Path3D_set_curve,
    "get_curve": Path3D_get_curve,
    "set_debug_custom_color": Path3D_set_debug_custom_color,
    "get_debug_custom_color": Path3D_get_debug_custom_color
};

return Path3D;
