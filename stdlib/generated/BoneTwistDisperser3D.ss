// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoneTwistDisperser3D
get godot as "GD";

#region BoneTwistDisperser3D Methods
public define BoneTwistDisperser3D_set_setting_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_setting_count", count];
};

public define BoneTwistDisperser3D_get_setting_count[any, _target]
{
    return GD.CallOn[_target, "get_setting_count"];
};

public define BoneTwistDisperser3D_clear_settings[any, _target]
{
    return GD.CallOn[_target, "clear_settings"];
};

public define BoneTwistDisperser3D_set_mutable_bone_axes[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_mutable_bone_axes", enabled];
};

public define BoneTwistDisperser3D_are_bone_axes_mutable[any, _target]
{
    return GD.CallOn[_target, "are_bone_axes_mutable"];
};

public define BoneTwistDisperser3D_set_root_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_root_bone_name", index, bone_name];
};

public define BoneTwistDisperser3D_get_root_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone_name", index];
};

public define BoneTwistDisperser3D_set_root_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_root_bone", index, bone];
};

public define BoneTwistDisperser3D_get_root_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone", index];
};

public define BoneTwistDisperser3D_set_end_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_end_bone_name", index, bone_name];
};

public define BoneTwistDisperser3D_get_end_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_name", index];
};

public define BoneTwistDisperser3D_set_end_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_end_bone", index, bone];
};

public define BoneTwistDisperser3D_get_end_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone", index];
};

public define BoneTwistDisperser3D_get_reference_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_bone_name", index];
};

public define BoneTwistDisperser3D_get_reference_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_bone", index];
};

public define BoneTwistDisperser3D_set_extend_end_bone[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_extend_end_bone", index, enabled];
};

public define BoneTwistDisperser3D_is_end_bone_extended[any, _target, int, index]
{
    return GD.CallOn[_target, "is_end_bone_extended", index];
};

public define BoneTwistDisperser3D_set_end_bone_direction[any, _target, int, index, any, bone_direction]
{
    return GD.CallOn[_target, "set_end_bone_direction", index, bone_direction];
};

public define BoneTwistDisperser3D_get_end_bone_direction[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_direction", index];
};

public define BoneTwistDisperser3D_set_twist_from_rest[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_twist_from_rest", index, enabled];
};

public define BoneTwistDisperser3D_is_twist_from_rest[any, _target, int, index]
{
    return GD.CallOn[_target, "is_twist_from_rest", index];
};

public define BoneTwistDisperser3D_set_twist_from[any, _target, int, index, Quaternion, _from]
{
    return GD.CallOn[_target, "set_twist_from", index, _from];
};

public define BoneTwistDisperser3D_get_twist_from[any, _target, int, index]
{
    return GD.CallOn[_target, "get_twist_from", index];
};

public define BoneTwistDisperser3D_set_disperse_mode[any, _target, int, index, any, disperse_mode]
{
    return GD.CallOn[_target, "set_disperse_mode", index, disperse_mode];
};

public define BoneTwistDisperser3D_get_disperse_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_disperse_mode", index];
};

public define BoneTwistDisperser3D_set_weight_position[any, _target, int, index, float, weight_position]
{
    return GD.CallOn[_target, "set_weight_position", index, weight_position];
};

public define BoneTwistDisperser3D_get_weight_position[any, _target, int, index]
{
    return GD.CallOn[_target, "get_weight_position", index];
};

public define BoneTwistDisperser3D_set_damping_curve[any, _target, int, index, any, curve]
{
    return GD.CallOn[_target, "set_damping_curve", index, curve];
};

public define BoneTwistDisperser3D_get_damping_curve[any, _target, int, index]
{
    return GD.CallOn[_target, "get_damping_curve", index];
};

public define BoneTwistDisperser3D_get_joint_bone_name[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_bone_name", index, joint];
};

public define BoneTwistDisperser3D_get_joint_bone[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_bone", index, joint];
};

public define BoneTwistDisperser3D_get_joint_twist_amount[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_twist_amount", index, joint];
};

public define BoneTwistDisperser3D_set_joint_twist_amount[any, _target, int, index, int, joint, float, twist_amount]
{
    return GD.CallOn[_target, "set_joint_twist_amount", index, joint, twist_amount];
};

public define BoneTwistDisperser3D_get_joint_count[any, _target, int, index]
{
    return GD.CallOn[_target, "get_joint_count", index];
};

#endregion

public define New_BoneTwistDisperser3D[] { return GD.InstantiateClass["BoneTwistDisperser3D"]; };

public var BoneTwistDisperser3D = {
    "New": New_BoneTwistDisperser3D,
    "set_setting_count": BoneTwistDisperser3D_set_setting_count,
    "get_setting_count": BoneTwistDisperser3D_get_setting_count,
    "clear_settings": BoneTwistDisperser3D_clear_settings,
    "set_mutable_bone_axes": BoneTwistDisperser3D_set_mutable_bone_axes,
    "are_bone_axes_mutable": BoneTwistDisperser3D_are_bone_axes_mutable,
    "set_root_bone_name": BoneTwistDisperser3D_set_root_bone_name,
    "get_root_bone_name": BoneTwistDisperser3D_get_root_bone_name,
    "set_root_bone": BoneTwistDisperser3D_set_root_bone,
    "get_root_bone": BoneTwistDisperser3D_get_root_bone,
    "set_end_bone_name": BoneTwistDisperser3D_set_end_bone_name,
    "get_end_bone_name": BoneTwistDisperser3D_get_end_bone_name,
    "set_end_bone": BoneTwistDisperser3D_set_end_bone,
    "get_end_bone": BoneTwistDisperser3D_get_end_bone,
    "get_reference_bone_name": BoneTwistDisperser3D_get_reference_bone_name,
    "get_reference_bone": BoneTwistDisperser3D_get_reference_bone,
    "set_extend_end_bone": BoneTwistDisperser3D_set_extend_end_bone,
    "is_end_bone_extended": BoneTwistDisperser3D_is_end_bone_extended,
    "set_end_bone_direction": BoneTwistDisperser3D_set_end_bone_direction,
    "get_end_bone_direction": BoneTwistDisperser3D_get_end_bone_direction,
    "set_twist_from_rest": BoneTwistDisperser3D_set_twist_from_rest,
    "is_twist_from_rest": BoneTwistDisperser3D_is_twist_from_rest,
    "set_twist_from": BoneTwistDisperser3D_set_twist_from,
    "get_twist_from": BoneTwistDisperser3D_get_twist_from,
    "set_disperse_mode": BoneTwistDisperser3D_set_disperse_mode,
    "get_disperse_mode": BoneTwistDisperser3D_get_disperse_mode,
    "set_weight_position": BoneTwistDisperser3D_set_weight_position,
    "get_weight_position": BoneTwistDisperser3D_get_weight_position,
    "set_damping_curve": BoneTwistDisperser3D_set_damping_curve,
    "get_damping_curve": BoneTwistDisperser3D_get_damping_curve,
    "get_joint_bone_name": BoneTwistDisperser3D_get_joint_bone_name,
    "get_joint_bone": BoneTwistDisperser3D_get_joint_bone,
    "get_joint_twist_amount": BoneTwistDisperser3D_get_joint_twist_amount,
    "set_joint_twist_amount": BoneTwistDisperser3D_set_joint_twist_amount,
    "get_joint_count": BoneTwistDisperser3D_get_joint_count
};

return BoneTwistDisperser3D;
