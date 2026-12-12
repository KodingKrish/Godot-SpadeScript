// Auto-generated SpadeScript v0.1.1 binding for Godot class: LimitAngularVelocityModifier3D
get godot as "GD";

#region LimitAngularVelocityModifier3D Methods
public define LimitAngularVelocityModifier3D_set_root_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_root_bone_name", index, bone_name];
};

public define LimitAngularVelocityModifier3D_get_root_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone_name", index];
};

public define LimitAngularVelocityModifier3D_set_root_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_root_bone", index, bone];
};

public define LimitAngularVelocityModifier3D_get_root_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone", index];
};

public define LimitAngularVelocityModifier3D_set_end_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_end_bone_name", index, bone_name];
};

public define LimitAngularVelocityModifier3D_get_end_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_name", index];
};

public define LimitAngularVelocityModifier3D_set_end_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_end_bone", index, bone];
};

public define LimitAngularVelocityModifier3D_get_end_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone", index];
};

public define LimitAngularVelocityModifier3D_set_chain_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_chain_count", count];
};

public define LimitAngularVelocityModifier3D_get_chain_count[any, _target]
{
    return GD.CallOn[_target, "get_chain_count"];
};

public define LimitAngularVelocityModifier3D_clear_chains[any, _target]
{
    return GD.CallOn[_target, "clear_chains"];
};

public define LimitAngularVelocityModifier3D_set_max_angular_velocity[any, _target, float, angular_velocity]
{
    return GD.CallOn[_target, "set_max_angular_velocity", angular_velocity];
};

public define LimitAngularVelocityModifier3D_get_max_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_max_angular_velocity"];
};

public define LimitAngularVelocityModifier3D_set_exclude[any, _target, bool, exclude]
{
    return GD.CallOn[_target, "set_exclude", exclude];
};

public define LimitAngularVelocityModifier3D_is_exclude[any, _target]
{
    return GD.CallOn[_target, "is_exclude"];
};

public define LimitAngularVelocityModifier3D_reset[any, _target]
{
    return GD.CallOn[_target, "reset"];
};

#endregion

public define New_LimitAngularVelocityModifier3D[] { return GD.InstantiateClass["LimitAngularVelocityModifier3D"]; };

public var LimitAngularVelocityModifier3D = {
    "New": New_LimitAngularVelocityModifier3D,
    "set_root_bone_name": LimitAngularVelocityModifier3D_set_root_bone_name,
    "get_root_bone_name": LimitAngularVelocityModifier3D_get_root_bone_name,
    "set_root_bone": LimitAngularVelocityModifier3D_set_root_bone,
    "get_root_bone": LimitAngularVelocityModifier3D_get_root_bone,
    "set_end_bone_name": LimitAngularVelocityModifier3D_set_end_bone_name,
    "get_end_bone_name": LimitAngularVelocityModifier3D_get_end_bone_name,
    "set_end_bone": LimitAngularVelocityModifier3D_set_end_bone,
    "get_end_bone": LimitAngularVelocityModifier3D_get_end_bone,
    "set_chain_count": LimitAngularVelocityModifier3D_set_chain_count,
    "get_chain_count": LimitAngularVelocityModifier3D_get_chain_count,
    "clear_chains": LimitAngularVelocityModifier3D_clear_chains,
    "set_max_angular_velocity": LimitAngularVelocityModifier3D_set_max_angular_velocity,
    "get_max_angular_velocity": LimitAngularVelocityModifier3D_get_max_angular_velocity,
    "set_exclude": LimitAngularVelocityModifier3D_set_exclude,
    "is_exclude": LimitAngularVelocityModifier3D_is_exclude,
    "reset": LimitAngularVelocityModifier3D_reset
};

return LimitAngularVelocityModifier3D;
