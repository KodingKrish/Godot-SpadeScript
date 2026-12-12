// Auto-generated SpadeScript v0.1.1 binding for Godot class: RootMotionView
get godot as "GD";

#region RootMotionView Methods
public define RootMotionView_set_animation_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_animation_path", path];
};

public define RootMotionView_get_animation_path[any, _target]
{
    return GD.CallOn[_target, "get_animation_path"];
};

public define RootMotionView_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define RootMotionView_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define RootMotionView_set_cell_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_cell_size", size];
};

public define RootMotionView_get_cell_size[any, _target]
{
    return GD.CallOn[_target, "get_cell_size"];
};

public define RootMotionView_set_radius[any, _target, float, size]
{
    return GD.CallOn[_target, "set_radius", size];
};

public define RootMotionView_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define RootMotionView_set_zero_y[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_zero_y", enable];
};

public define RootMotionView_get_zero_y[any, _target]
{
    return GD.CallOn[_target, "get_zero_y"];
};

#endregion

public define New_RootMotionView[] { return GD.InstantiateClass["RootMotionView"]; };

public var RootMotionView = {
    "New": New_RootMotionView,
    "set_animation_path": RootMotionView_set_animation_path,
    "get_animation_path": RootMotionView_get_animation_path,
    "set_color": RootMotionView_set_color,
    "get_color": RootMotionView_get_color,
    "set_cell_size": RootMotionView_set_cell_size,
    "get_cell_size": RootMotionView_get_cell_size,
    "set_radius": RootMotionView_set_radius,
    "get_radius": RootMotionView_get_radius,
    "set_zero_y": RootMotionView_set_zero_y,
    "get_zero_y": RootMotionView_get_zero_y
};

return RootMotionView;
