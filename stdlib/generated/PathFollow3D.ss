// Auto-generated SpadeScript v0.1.1 binding for Godot class: PathFollow3D
get godot as "GD";

#region PathFollow3D Methods
public define PathFollow3D_set_progress[any, _target, float, progress]
{
    return GD.CallOn[_target, "set_progress", progress];
};

public define PathFollow3D_get_progress[any, _target]
{
    return GD.CallOn[_target, "get_progress"];
};

public define PathFollow3D_set_h_offset[any, _target, float, h_offset]
{
    return GD.CallOn[_target, "set_h_offset", h_offset];
};

public define PathFollow3D_get_h_offset[any, _target]
{
    return GD.CallOn[_target, "get_h_offset"];
};

public define PathFollow3D_set_v_offset[any, _target, float, v_offset]
{
    return GD.CallOn[_target, "set_v_offset", v_offset];
};

public define PathFollow3D_get_v_offset[any, _target]
{
    return GD.CallOn[_target, "get_v_offset"];
};

public define PathFollow3D_set_progress_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_progress_ratio", ratio];
};

public define PathFollow3D_get_progress_ratio[any, _target]
{
    return GD.CallOn[_target, "get_progress_ratio"];
};

public define PathFollow3D_set_rotation_mode[any, _target, any, rotation_mode]
{
    return GD.CallOn[_target, "set_rotation_mode", rotation_mode];
};

public define PathFollow3D_get_rotation_mode[any, _target]
{
    return GD.CallOn[_target, "get_rotation_mode"];
};

public define PathFollow3D_set_cubic_interpolation[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_cubic_interpolation", enabled];
};

public define PathFollow3D_get_cubic_interpolation[any, _target]
{
    return GD.CallOn[_target, "get_cubic_interpolation"];
};

public define PathFollow3D_set_use_model_front[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_model_front", enabled];
};

public define PathFollow3D_is_using_model_front[any, _target]
{
    return GD.CallOn[_target, "is_using_model_front"];
};

public define PathFollow3D_set_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_loop", _loop];
};

public define PathFollow3D_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

public define PathFollow3D_set_tilt_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_tilt_enabled", enabled];
};

public define PathFollow3D_is_tilt_enabled[any, _target]
{
    return GD.CallOn[_target, "is_tilt_enabled"];
};

public define PathFollow3D_correct_posture[any, _target, any, transform, any, rotation_mode]
{
    return GD.CallOn[_target, "correct_posture", transform, rotation_mode];
};

#endregion

public define New_PathFollow3D[] { return GD.InstantiateClass["PathFollow3D"]; };

public var PathFollow3D = {
    "New": New_PathFollow3D,
    "set_progress": PathFollow3D_set_progress,
    "get_progress": PathFollow3D_get_progress,
    "set_h_offset": PathFollow3D_set_h_offset,
    "get_h_offset": PathFollow3D_get_h_offset,
    "set_v_offset": PathFollow3D_set_v_offset,
    "get_v_offset": PathFollow3D_get_v_offset,
    "set_progress_ratio": PathFollow3D_set_progress_ratio,
    "get_progress_ratio": PathFollow3D_get_progress_ratio,
    "set_rotation_mode": PathFollow3D_set_rotation_mode,
    "get_rotation_mode": PathFollow3D_get_rotation_mode,
    "set_cubic_interpolation": PathFollow3D_set_cubic_interpolation,
    "get_cubic_interpolation": PathFollow3D_get_cubic_interpolation,
    "set_use_model_front": PathFollow3D_set_use_model_front,
    "is_using_model_front": PathFollow3D_is_using_model_front,
    "set_loop": PathFollow3D_set_loop,
    "has_loop": PathFollow3D_has_loop,
    "set_tilt_enabled": PathFollow3D_set_tilt_enabled,
    "is_tilt_enabled": PathFollow3D_is_tilt_enabled,
    "correct_posture": PathFollow3D_correct_posture
};

return PathFollow3D;
