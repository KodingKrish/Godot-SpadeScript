// Auto-generated SpadeScript v0.1.1 binding for Godot class: SplineIK3D
get godot as "GD";

#region SplineIK3D Methods
public define SplineIK3D_set_path_3d[any, _target, int, index, str, path_3d]
{
    return GD.CallOn[_target, "set_path_3d", index, path_3d];
};

public define SplineIK3D_get_path_3d[any, _target, int, index]
{
    return GD.CallOn[_target, "get_path_3d", index];
};

public define SplineIK3D_set_tilt_enabled[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_tilt_enabled", index, enabled];
};

public define SplineIK3D_is_tilt_enabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_tilt_enabled", index];
};

public define SplineIK3D_set_tilt_fade_in[any, _target, int, index, int, size]
{
    return GD.CallOn[_target, "set_tilt_fade_in", index, size];
};

public define SplineIK3D_get_tilt_fade_in[any, _target, int, index]
{
    return GD.CallOn[_target, "get_tilt_fade_in", index];
};

public define SplineIK3D_set_tilt_fade_out[any, _target, int, index, int, size]
{
    return GD.CallOn[_target, "set_tilt_fade_out", index, size];
};

public define SplineIK3D_get_tilt_fade_out[any, _target, int, index]
{
    return GD.CallOn[_target, "get_tilt_fade_out", index];
};

#endregion

public define New_SplineIK3D[] { return GD.InstantiateClass["SplineIK3D"]; };

public var SplineIK3D = {
    "New": New_SplineIK3D,
    "set_path_3d": SplineIK3D_set_path_3d,
    "get_path_3d": SplineIK3D_get_path_3d,
    "set_tilt_enabled": SplineIK3D_set_tilt_enabled,
    "is_tilt_enabled": SplineIK3D_is_tilt_enabled,
    "set_tilt_fade_in": SplineIK3D_set_tilt_fade_in,
    "get_tilt_fade_in": SplineIK3D_get_tilt_fade_in,
    "set_tilt_fade_out": SplineIK3D_set_tilt_fade_out,
    "get_tilt_fade_out": SplineIK3D_get_tilt_fade_out
};

return SplineIK3D;
