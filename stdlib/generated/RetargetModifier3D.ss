// Auto-generated SpadeScript v0.1.1 binding for Godot class: RetargetModifier3D
get godot as "GD";

#region RetargetModifier3D Methods
public define RetargetModifier3D_set_profile[any, _target, any, profile]
{
    return GD.CallOn[_target, "set_profile", profile];
};

public define RetargetModifier3D_get_profile[any, _target]
{
    return GD.CallOn[_target, "get_profile"];
};

public define RetargetModifier3D_set_use_global_pose[any, _target, bool, use_global_pose]
{
    return GD.CallOn[_target, "set_use_global_pose", use_global_pose];
};

public define RetargetModifier3D_is_using_global_pose[any, _target]
{
    return GD.CallOn[_target, "is_using_global_pose"];
};

public define RetargetModifier3D_set_enable_flags[any, _target, any, enable_flags]
{
    return GD.CallOn[_target, "set_enable_flags", enable_flags];
};

public define RetargetModifier3D_get_enable_flags[any, _target]
{
    return GD.CallOn[_target, "get_enable_flags"];
};

public define RetargetModifier3D_set_position_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_position_enabled", enabled];
};

public define RetargetModifier3D_is_position_enabled[any, _target]
{
    return GD.CallOn[_target, "is_position_enabled"];
};

public define RetargetModifier3D_set_rotation_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_rotation_enabled", enabled];
};

public define RetargetModifier3D_is_rotation_enabled[any, _target]
{
    return GD.CallOn[_target, "is_rotation_enabled"];
};

public define RetargetModifier3D_set_scale_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_scale_enabled", enabled];
};

public define RetargetModifier3D_is_scale_enabled[any, _target]
{
    return GD.CallOn[_target, "is_scale_enabled"];
};

#endregion

public define New_RetargetModifier3D[] { return GD.InstantiateClass["RetargetModifier3D"]; };

public var RetargetModifier3D = {
    "New": New_RetargetModifier3D,
    "set_profile": RetargetModifier3D_set_profile,
    "get_profile": RetargetModifier3D_get_profile,
    "set_use_global_pose": RetargetModifier3D_set_use_global_pose,
    "is_using_global_pose": RetargetModifier3D_is_using_global_pose,
    "set_enable_flags": RetargetModifier3D_set_enable_flags,
    "get_enable_flags": RetargetModifier3D_get_enable_flags,
    "set_position_enabled": RetargetModifier3D_set_position_enabled,
    "is_position_enabled": RetargetModifier3D_is_position_enabled,
    "set_rotation_enabled": RetargetModifier3D_set_rotation_enabled,
    "is_rotation_enabled": RetargetModifier3D_is_rotation_enabled,
    "set_scale_enabled": RetargetModifier3D_set_scale_enabled,
    "is_scale_enabled": RetargetModifier3D_is_scale_enabled
};

return RetargetModifier3D;
