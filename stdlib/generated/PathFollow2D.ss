// Auto-generated SpadeScript v0.1.1 binding for Godot class: PathFollow2D
get godot as "GD";

#region PathFollow2D Methods
public define PathFollow2D_set_progress[any, _target, float, progress]
{
    return GD.CallOn[_target, "set_progress", progress];
};

public define PathFollow2D_get_progress[any, _target]
{
    return GD.CallOn[_target, "get_progress"];
};

public define PathFollow2D_set_h_offset[any, _target, float, h_offset]
{
    return GD.CallOn[_target, "set_h_offset", h_offset];
};

public define PathFollow2D_get_h_offset[any, _target]
{
    return GD.CallOn[_target, "get_h_offset"];
};

public define PathFollow2D_set_v_offset[any, _target, float, v_offset]
{
    return GD.CallOn[_target, "set_v_offset", v_offset];
};

public define PathFollow2D_get_v_offset[any, _target]
{
    return GD.CallOn[_target, "get_v_offset"];
};

public define PathFollow2D_set_progress_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_progress_ratio", ratio];
};

public define PathFollow2D_get_progress_ratio[any, _target]
{
    return GD.CallOn[_target, "get_progress_ratio"];
};

public define PathFollow2D_set_rotates[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_rotates", enabled];
};

public define PathFollow2D_is_rotating[any, _target]
{
    return GD.CallOn[_target, "is_rotating"];
};

public define PathFollow2D_set_cubic_interpolation[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_cubic_interpolation", enabled];
};

public define PathFollow2D_get_cubic_interpolation[any, _target]
{
    return GD.CallOn[_target, "get_cubic_interpolation"];
};

public define PathFollow2D_set_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_loop", _loop];
};

public define PathFollow2D_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

#endregion

public define New_PathFollow2D[] { return GD.InstantiateClass["PathFollow2D"]; };

public var PathFollow2D = {
    "New": New_PathFollow2D,
    "set_progress": PathFollow2D_set_progress,
    "get_progress": PathFollow2D_get_progress,
    "set_h_offset": PathFollow2D_set_h_offset,
    "get_h_offset": PathFollow2D_get_h_offset,
    "set_v_offset": PathFollow2D_set_v_offset,
    "get_v_offset": PathFollow2D_get_v_offset,
    "set_progress_ratio": PathFollow2D_set_progress_ratio,
    "get_progress_ratio": PathFollow2D_get_progress_ratio,
    "set_rotates": PathFollow2D_set_rotates,
    "is_rotating": PathFollow2D_is_rotating,
    "set_cubic_interpolation": PathFollow2D_set_cubic_interpolation,
    "get_cubic_interpolation": PathFollow2D_get_cubic_interpolation,
    "set_loop": PathFollow2D_set_loop,
    "has_loop": PathFollow2D_has_loop
};

return PathFollow2D;
