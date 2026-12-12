// Auto-generated SpadeScript v0.1.1 binding for Godot class: RigidBody3D
get godot as "GD";

#region RigidBody3D Methods
public define RigidBody3D_set_mass[any, _target, float, mass]
{
    return GD.CallOn[_target, "set_mass", mass];
};

public define RigidBody3D_get_mass[any, _target]
{
    return GD.CallOn[_target, "get_mass"];
};

public define RigidBody3D_set_inertia[any, _target, Vector3, inertia]
{
    return GD.CallOn[_target, "set_inertia", inertia];
};

public define RigidBody3D_get_inertia[any, _target]
{
    return GD.CallOn[_target, "get_inertia"];
};

public define RigidBody3D_set_center_of_mass_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_center_of_mass_mode", mode];
};

public define RigidBody3D_get_center_of_mass_mode[any, _target]
{
    return GD.CallOn[_target, "get_center_of_mass_mode"];
};

public define RigidBody3D_set_center_of_mass[any, _target, Vector3, center_of_mass]
{
    return GD.CallOn[_target, "set_center_of_mass", center_of_mass];
};

public define RigidBody3D_get_center_of_mass[any, _target]
{
    return GD.CallOn[_target, "get_center_of_mass"];
};

public define RigidBody3D_set_physics_material_override[any, _target, any, physics_material_override]
{
    return GD.CallOn[_target, "set_physics_material_override", physics_material_override];
};

public define RigidBody3D_get_physics_material_override[any, _target]
{
    return GD.CallOn[_target, "get_physics_material_override"];
};

public define RigidBody3D_set_linear_velocity[any, _target, Vector3, linear_velocity]
{
    return GD.CallOn[_target, "set_linear_velocity", linear_velocity];
};

public define RigidBody3D_get_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_linear_velocity"];
};

public define RigidBody3D_set_angular_velocity[any, _target, Vector3, angular_velocity]
{
    return GD.CallOn[_target, "set_angular_velocity", angular_velocity];
};

public define RigidBody3D_get_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_angular_velocity"];
};

public define RigidBody3D_get_inverse_inertia_tensor[any, _target]
{
    return GD.CallOn[_target, "get_inverse_inertia_tensor"];
};

public define RigidBody3D_set_gravity_scale[any, _target, float, gravity_scale]
{
    return GD.CallOn[_target, "set_gravity_scale", gravity_scale];
};

public define RigidBody3D_get_gravity_scale[any, _target]
{
    return GD.CallOn[_target, "get_gravity_scale"];
};

public define RigidBody3D_set_linear_damp_mode[any, _target, any, linear_damp_mode]
{
    return GD.CallOn[_target, "set_linear_damp_mode", linear_damp_mode];
};

public define RigidBody3D_get_linear_damp_mode[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp_mode"];
};

public define RigidBody3D_set_angular_damp_mode[any, _target, any, angular_damp_mode]
{
    return GD.CallOn[_target, "set_angular_damp_mode", angular_damp_mode];
};

public define RigidBody3D_get_angular_damp_mode[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp_mode"];
};

public define RigidBody3D_set_linear_damp[any, _target, float, linear_damp]
{
    return GD.CallOn[_target, "set_linear_damp", linear_damp];
};

public define RigidBody3D_get_linear_damp[any, _target]
{
    return GD.CallOn[_target, "get_linear_damp"];
};

public define RigidBody3D_set_angular_damp[any, _target, float, angular_damp]
{
    return GD.CallOn[_target, "set_angular_damp", angular_damp];
};

public define RigidBody3D_get_angular_damp[any, _target]
{
    return GD.CallOn[_target, "get_angular_damp"];
};

public define RigidBody3D_set_max_contacts_reported[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_max_contacts_reported", amount];
};

public define RigidBody3D_get_max_contacts_reported[any, _target]
{
    return GD.CallOn[_target, "get_max_contacts_reported"];
};

public define RigidBody3D_get_contact_count[any, _target]
{
    return GD.CallOn[_target, "get_contact_count"];
};

public define RigidBody3D_set_use_custom_integrator[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_custom_integrator", enable];
};

public define RigidBody3D_is_using_custom_integrator[any, _target]
{
    return GD.CallOn[_target, "is_using_custom_integrator"];
};

public define RigidBody3D_set_contact_monitor[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_contact_monitor", enabled];
};

public define RigidBody3D_is_contact_monitor_enabled[any, _target]
{
    return GD.CallOn[_target, "is_contact_monitor_enabled"];
};

public define RigidBody3D_set_use_continuous_collision_detection[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_continuous_collision_detection", enable];
};

public define RigidBody3D_is_using_continuous_collision_detection[any, _target]
{
    return GD.CallOn[_target, "is_using_continuous_collision_detection"];
};

public define RigidBody3D_set_axis_velocity[any, _target, Vector3, axis_velocity]
{
    return GD.CallOn[_target, "set_axis_velocity", axis_velocity];
};

public define RigidBody3D_apply_central_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_central_impulse", impulse];
};

public define RigidBody3D_apply_impulse[any, _target, Vector3, impulse, Vector3, position]
{
    return GD.CallOn[_target, "apply_impulse", impulse, position];
};

public define RigidBody3D_apply_torque_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_torque_impulse", impulse];
};

public define RigidBody3D_apply_central_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "apply_central_force", force];
};

public define RigidBody3D_apply_force[any, _target, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "apply_force", force, position];
};

public define RigidBody3D_apply_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "apply_torque", torque];
};

public define RigidBody3D_add_constant_central_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "add_constant_central_force", force];
};

public define RigidBody3D_add_constant_force[any, _target, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "add_constant_force", force, position];
};

public define RigidBody3D_add_constant_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "add_constant_torque", torque];
};

public define RigidBody3D_set_constant_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "set_constant_force", force];
};

public define RigidBody3D_get_constant_force[any, _target]
{
    return GD.CallOn[_target, "get_constant_force"];
};

public define RigidBody3D_set_constant_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "set_constant_torque", torque];
};

public define RigidBody3D_get_constant_torque[any, _target]
{
    return GD.CallOn[_target, "get_constant_torque"];
};

public define RigidBody3D_set_sleeping[any, _target, bool, sleeping]
{
    return GD.CallOn[_target, "set_sleeping", sleeping];
};

public define RigidBody3D_is_sleeping[any, _target]
{
    return GD.CallOn[_target, "is_sleeping"];
};

public define RigidBody3D_set_can_sleep[any, _target, bool, able_to_sleep]
{
    return GD.CallOn[_target, "set_can_sleep", able_to_sleep];
};

public define RigidBody3D_is_able_to_sleep[any, _target]
{
    return GD.CallOn[_target, "is_able_to_sleep"];
};

public define RigidBody3D_set_lock_rotation_enabled[any, _target, bool, lock_rotation]
{
    return GD.CallOn[_target, "set_lock_rotation_enabled", lock_rotation];
};

public define RigidBody3D_is_lock_rotation_enabled[any, _target]
{
    return GD.CallOn[_target, "is_lock_rotation_enabled"];
};

public define RigidBody3D_set_freeze_enabled[any, _target, bool, freeze_mode]
{
    return GD.CallOn[_target, "set_freeze_enabled", freeze_mode];
};

public define RigidBody3D_is_freeze_enabled[any, _target]
{
    return GD.CallOn[_target, "is_freeze_enabled"];
};

public define RigidBody3D_set_freeze_mode[any, _target, any, freeze_mode]
{
    return GD.CallOn[_target, "set_freeze_mode", freeze_mode];
};

public define RigidBody3D_get_freeze_mode[any, _target]
{
    return GD.CallOn[_target, "get_freeze_mode"];
};

public define RigidBody3D_get_colliding_bodies[any, _target]
{
    return GD.CallOn[_target, "get_colliding_bodies"];
};

#endregion

public define New_RigidBody3D[] { return GD.InstantiateClass["RigidBody3D"]; };

public var RigidBody3D = {
    "New": New_RigidBody3D,
    "set_mass": RigidBody3D_set_mass,
    "get_mass": RigidBody3D_get_mass,
    "set_inertia": RigidBody3D_set_inertia,
    "get_inertia": RigidBody3D_get_inertia,
    "set_center_of_mass_mode": RigidBody3D_set_center_of_mass_mode,
    "get_center_of_mass_mode": RigidBody3D_get_center_of_mass_mode,
    "set_center_of_mass": RigidBody3D_set_center_of_mass,
    "get_center_of_mass": RigidBody3D_get_center_of_mass,
    "set_physics_material_override": RigidBody3D_set_physics_material_override,
    "get_physics_material_override": RigidBody3D_get_physics_material_override,
    "set_linear_velocity": RigidBody3D_set_linear_velocity,
    "get_linear_velocity": RigidBody3D_get_linear_velocity,
    "set_angular_velocity": RigidBody3D_set_angular_velocity,
    "get_angular_velocity": RigidBody3D_get_angular_velocity,
    "get_inverse_inertia_tensor": RigidBody3D_get_inverse_inertia_tensor,
    "set_gravity_scale": RigidBody3D_set_gravity_scale,
    "get_gravity_scale": RigidBody3D_get_gravity_scale,
    "set_linear_damp_mode": RigidBody3D_set_linear_damp_mode,
    "get_linear_damp_mode": RigidBody3D_get_linear_damp_mode,
    "set_angular_damp_mode": RigidBody3D_set_angular_damp_mode,
    "get_angular_damp_mode": RigidBody3D_get_angular_damp_mode,
    "set_linear_damp": RigidBody3D_set_linear_damp,
    "get_linear_damp": RigidBody3D_get_linear_damp,
    "set_angular_damp": RigidBody3D_set_angular_damp,
    "get_angular_damp": RigidBody3D_get_angular_damp,
    "set_max_contacts_reported": RigidBody3D_set_max_contacts_reported,
    "get_max_contacts_reported": RigidBody3D_get_max_contacts_reported,
    "get_contact_count": RigidBody3D_get_contact_count,
    "set_use_custom_integrator": RigidBody3D_set_use_custom_integrator,
    "is_using_custom_integrator": RigidBody3D_is_using_custom_integrator,
    "set_contact_monitor": RigidBody3D_set_contact_monitor,
    "is_contact_monitor_enabled": RigidBody3D_is_contact_monitor_enabled,
    "set_use_continuous_collision_detection": RigidBody3D_set_use_continuous_collision_detection,
    "is_using_continuous_collision_detection": RigidBody3D_is_using_continuous_collision_detection,
    "set_axis_velocity": RigidBody3D_set_axis_velocity,
    "apply_central_impulse": RigidBody3D_apply_central_impulse,
    "apply_impulse": RigidBody3D_apply_impulse,
    "apply_torque_impulse": RigidBody3D_apply_torque_impulse,
    "apply_central_force": RigidBody3D_apply_central_force,
    "apply_force": RigidBody3D_apply_force,
    "apply_torque": RigidBody3D_apply_torque,
    "add_constant_central_force": RigidBody3D_add_constant_central_force,
    "add_constant_force": RigidBody3D_add_constant_force,
    "add_constant_torque": RigidBody3D_add_constant_torque,
    "set_constant_force": RigidBody3D_set_constant_force,
    "get_constant_force": RigidBody3D_get_constant_force,
    "set_constant_torque": RigidBody3D_set_constant_torque,
    "get_constant_torque": RigidBody3D_get_constant_torque,
    "set_sleeping": RigidBody3D_set_sleeping,
    "is_sleeping": RigidBody3D_is_sleeping,
    "set_can_sleep": RigidBody3D_set_can_sleep,
    "is_able_to_sleep": RigidBody3D_is_able_to_sleep,
    "set_lock_rotation_enabled": RigidBody3D_set_lock_rotation_enabled,
    "is_lock_rotation_enabled": RigidBody3D_is_lock_rotation_enabled,
    "set_freeze_enabled": RigidBody3D_set_freeze_enabled,
    "is_freeze_enabled": RigidBody3D_is_freeze_enabled,
    "set_freeze_mode": RigidBody3D_set_freeze_mode,
    "get_freeze_mode": RigidBody3D_get_freeze_mode,
    "get_colliding_bodies": RigidBody3D_get_colliding_bodies
};

return RigidBody3D;
