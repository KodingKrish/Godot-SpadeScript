// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicalBone3D
get godot as "GD";

#region PhysicalBone3D Methods
public define PhysicalBone3D_apply_central_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_central_impulse", impulse];
};

public define PhysicalBone3D_apply_impulse[any, _target, Vector3, impulse, Vector3, position]
{
    return GD.CallOn[_target, "apply_impulse", impulse, position];
};

public define PhysicalBone3D_set_joint_type[any, _target, any, joint_type]
{
    return GD.CallOn[_target, "set_joint_type", joint_type];
};

public define PhysicalBone3D_get_joint_type[any, _target]
{
    return GD.CallOn[_target, "get_joint_type"];
};

public define PhysicalBone3D_set_joint_offset[any, _target, any, offset]
{
    return GD.CallOn[_target, "set_joint_offset", offset];
};

public define PhysicalBone3D_get_joint_offset[any, _target]
{
    return GD.CallOn[_target, "get_joint_offset"];
};

public define PhysicalBone3D_set_joint_rotation[any, _target, Vector3, euler]
{
    return GD.CallOn[_target, "set_joint_rotation", euler];
};

public define PhysicalBone3D_get_joint_rotation[any, _target]
{
    return GD.CallOn[_target, "get_joint_rotation"];
};

public define PhysicalBone3D_set_body_offset[any, _target, any, offset]
{
    return GD.CallOn[_target, "set_body_offset", offset];
};

public define PhysicalBone3D_get_body_offset[any, _target]
{
    return GD.CallOn[_target, "get_body_offset"];
};

public define PhysicalBone3D_get_simulate_physics[any, _target]
{
    return GD.CallOn[_target, "get_simulate_physics"];
};

public define PhysicalBone3D_is_simulating_physics[any, _target]
{
    return GD.CallOn[_target, "is_simulating_physics"];
};

public define PhysicalBone3D_get_bone_id[any, _target]
{
    return GD.CallOn[_target, "get_bone_id"];
};

public define PhysicalBone3D_set_mass[any, _target, float, mass]
{
    return GD.CallOn[_target, "set_mass", mass];
};

public define PhysicalBone3D_get_mass[any, _target]
{
    return GD.CallOn[_target, "get_mass"];
};

public define PhysicalBone3D_set_friction[any, _target, float, friction]
{
    return GD.CallOn[_target, "set_friction", friction];
};

public define PhysicalBone3D_get_friction[any, _target]
{
    return GD.CallOn[_target, "get_friction"];
};

public define PhysicalBone3D_set_bounce[any, _target, float, bounce]
{
    return GD.CallOn[_target, "set_bounce", bounce];
};

public define PhysicalBone3D_get_bounce[any, _target]
{
    return GD.CallOn[_target, "get_bounce"];
};

public define PhysicalBone3D_set_gravity_scale[any, _target, float, gravity_scale]
{
    return GD.CallOn[_target, "set_gravity_scale", gravity_scale];
};

public define PhysicalBone3D_get_gravity_scale[any, _target]
{
    return GD.CallOn[_target, "get_gravity_scale"];
};

public define PhysicalBone3D_set_linear_damp_mode[any, _target, any, linear_damp_mode]
{
    return GD.CallOn[_target, "set_linear_damp_mode", linear_damp_mode];
};

public define PhysicalBone3D_get_linear_damp_mode[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp_mode"];
};

public define PhysicalBone3D_set_angular_damp_mode[any, _target, any, angular_damp_mode]
{
    return GD.CallOn[_target, "set_angular_damp_mode", angular_damp_mode];
};

public define PhysicalBone3D_get_angular_damp_mode[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp_mode"];
};

public define PhysicalBone3D_set_linear_damp[any, _target, float, linear_damp]
{
    return GD.CallOn[_target, "set_linear_damp", linear_damp];
};

public define PhysicalBone3D_get_linear_damp[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp"];
};

public define PhysicalBone3D_set_angular_damp[any, _target, float, angular_damp]
{
    return GD.CallOn[_target, "set_angular_damp", angular_damp];
};

public define PhysicalBone3D_get_angular_damp[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp"];
};

public define PhysicalBone3D_set_linear_velocity[any, _target, Vector3, linear_velocity]
{
    return GD.CallOn[_target, "set_linear_velocity", linear_velocity];
};

public define PhysicalBone3D_get_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_linear_velocity"];
};

public define PhysicalBone3D_set_angular_velocity[any, _target, Vector3, angular_velocity]
{
    return GD.CallOn[_target, "set_angular_velocity", angular_velocity];
};

public define PhysicalBone3D_get_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_angular_velocity"];
};

public define PhysicalBone3D_set_use_custom_integrator[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_custom_integrator", enable];
};

public define PhysicalBone3D_is_using_custom_integrator[any, _target]
{
    return GD.CallOn[_target, "is_using_custom_integrator"];
};

public define PhysicalBone3D_set_can_sleep[any, _target, bool, able_to_sleep]
{
    return GD.CallOn[_target, "set_can_sleep", able_to_sleep];
};

public define PhysicalBone3D_is_able_to_sleep[any, _target]
{
    return GD.CallOn[_target, "is_able_to_sleep"];
};

#endregion

public define New_PhysicalBone3D[] { return GD.InstantiateClass["PhysicalBone3D"]; };

public var PhysicalBone3D = {
    "New": New_PhysicalBone3D,
    "apply_central_impulse": PhysicalBone3D_apply_central_impulse,
    "apply_impulse": PhysicalBone3D_apply_impulse,
    "set_joint_type": PhysicalBone3D_set_joint_type,
    "get_joint_type": PhysicalBone3D_get_joint_type,
    "set_joint_offset": PhysicalBone3D_set_joint_offset,
    "get_joint_offset": PhysicalBone3D_get_joint_offset,
    "set_joint_rotation": PhysicalBone3D_set_joint_rotation,
    "get_joint_rotation": PhysicalBone3D_get_joint_rotation,
    "set_body_offset": PhysicalBone3D_set_body_offset,
    "get_body_offset": PhysicalBone3D_get_body_offset,
    "get_simulate_physics": PhysicalBone3D_get_simulate_physics,
    "is_simulating_physics": PhysicalBone3D_is_simulating_physics,
    "get_bone_id": PhysicalBone3D_get_bone_id,
    "set_mass": PhysicalBone3D_set_mass,
    "get_mass": PhysicalBone3D_get_mass,
    "set_friction": PhysicalBone3D_set_friction,
    "get_friction": PhysicalBone3D_get_friction,
    "set_bounce": PhysicalBone3D_set_bounce,
    "get_bounce": PhysicalBone3D_get_bounce,
    "set_gravity_scale": PhysicalBone3D_set_gravity_scale,
    "get_gravity_scale": PhysicalBone3D_get_gravity_scale,
    "set_linear_damp_mode": PhysicalBone3D_set_linear_damp_mode,
    "get_linear_damp_mode": PhysicalBone3D_get_linear_damp_mode,
    "set_angular_damp_mode": PhysicalBone3D_set_angular_damp_mode,
    "get_angular_damp_mode": PhysicalBone3D_get_angular_damp_mode,
    "set_linear_damp": PhysicalBone3D_set_linear_damp,
    "get_linear_damp": PhysicalBone3D_get_linear_damp,
    "set_angular_damp": PhysicalBone3D_set_angular_damp,
    "get_angular_damp": PhysicalBone3D_get_angular_damp,
    "set_linear_velocity": PhysicalBone3D_set_linear_velocity,
    "get_linear_velocity": PhysicalBone3D_get_linear_velocity,
    "set_angular_velocity": PhysicalBone3D_set_angular_velocity,
    "get_angular_velocity": PhysicalBone3D_get_angular_velocity,
    "set_use_custom_integrator": PhysicalBone3D_set_use_custom_integrator,
    "is_using_custom_integrator": PhysicalBone3D_is_using_custom_integrator,
    "set_can_sleep": PhysicalBone3D_set_can_sleep,
    "is_able_to_sleep": PhysicalBone3D_is_able_to_sleep
};

return PhysicalBone3D;
