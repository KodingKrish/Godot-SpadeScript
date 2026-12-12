// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsDirectBodyState3D
get godot as "GD";

#region PhysicsDirectBodyState3D Methods
public define PhysicsDirectBodyState3D_get_total_gravity[any, _target]
{
    return GD.CallOn[_target, "get_total_gravity"];
};

public define PhysicsDirectBodyState3D_get_total_linear_damp[any, _target]
{
    return GD.CallOn[_target, "get_total_linear_damp"];
};

public define PhysicsDirectBodyState3D_get_total_angular_damp[any, _target]
{
    return GD.CallOn[_target, "get_total_angular_damp"];
};

public define PhysicsDirectBodyState3D_get_center_of_mass[any, _target]
{
    return GD.CallOn[_target, "get_center_of_mass"];
};

public define PhysicsDirectBodyState3D_get_center_of_mass_local[any, _target]
{
    return GD.CallOn[_target, "get_center_of_mass_local"];
};

public define PhysicsDirectBodyState3D_get_principal_inertia_axes[any, _target]
{
    return GD.CallOn[_target, "get_principal_inertia_axes"];
};

public define PhysicsDirectBodyState3D_get_inverse_mass[any, _target]
{
    return GD.CallOn[_target, "get_inverse_mass"];
};

public define PhysicsDirectBodyState3D_get_inverse_inertia[any, _target]
{
    return GD.CallOn[_target, "get_inverse_inertia"];
};

public define PhysicsDirectBodyState3D_get_inverse_inertia_tensor[any, _target]
{
    return GD.CallOn[_target, "get_inverse_inertia_tensor"];
};

public define PhysicsDirectBodyState3D_set_linear_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_linear_velocity", velocity];
};

public define PhysicsDirectBodyState3D_get_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_linear_velocity"];
};

public define PhysicsDirectBodyState3D_set_angular_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_angular_velocity", velocity];
};

public define PhysicsDirectBodyState3D_get_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_angular_velocity"];
};

public define PhysicsDirectBodyState3D_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define PhysicsDirectBodyState3D_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define PhysicsDirectBodyState3D_get_velocity_at_local_position[any, _target, Vector3, local_position]
{
    return GD.CallOn[_target, "get_velocity_at_local_position", local_position];
};

public define PhysicsDirectBodyState3D_apply_central_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_central_impulse", impulse];
};

public define PhysicsDirectBodyState3D_apply_impulse[any, _target, Vector3, impulse, Vector3, position]
{
    return GD.CallOn[_target, "apply_impulse", impulse, position];
};

public define PhysicsDirectBodyState3D_apply_torque_impulse[any, _target, Vector3, impulse]
{
    return GD.CallOn[_target, "apply_torque_impulse", impulse];
};

public define PhysicsDirectBodyState3D_apply_central_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "apply_central_force", force];
};

public define PhysicsDirectBodyState3D_apply_force[any, _target, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "apply_force", force, position];
};

public define PhysicsDirectBodyState3D_apply_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "apply_torque", torque];
};

public define PhysicsDirectBodyState3D_add_constant_central_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "add_constant_central_force", force];
};

public define PhysicsDirectBodyState3D_add_constant_force[any, _target, Vector3, force, Vector3, position]
{
    return GD.CallOn[_target, "add_constant_force", force, position];
};

public define PhysicsDirectBodyState3D_add_constant_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "add_constant_torque", torque];
};

public define PhysicsDirectBodyState3D_set_constant_force[any, _target, Vector3, force]
{
    return GD.CallOn[_target, "set_constant_force", force];
};

public define PhysicsDirectBodyState3D_get_constant_force[any, _target]
{
    return GD.CallOn[_target, "get_constant_force"];
};

public define PhysicsDirectBodyState3D_set_constant_torque[any, _target, Vector3, torque]
{
    return GD.CallOn[_target, "set_constant_torque", torque];
};

public define PhysicsDirectBodyState3D_get_constant_torque[any, _target]
{
    return GD.CallOn[_target, "get_constant_torque"];
};

public define PhysicsDirectBodyState3D_set_sleep_state[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_sleep_state", enabled];
};

public define PhysicsDirectBodyState3D_is_sleeping[any, _target]
{
    return GD.CallOn[_target, "is_sleeping"];
};

public define PhysicsDirectBodyState3D_set_collision_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_collision_layer", layer];
};

public define PhysicsDirectBodyState3D_get_collision_layer[any, _target]
{
    return GD.CallOn[_target, "get_collision_layer"];
};

public define PhysicsDirectBodyState3D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define PhysicsDirectBodyState3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define PhysicsDirectBodyState3D_get_contact_count[any, _target]
{
    return GD.CallOn[_target, "get_contact_count"];
};

public define PhysicsDirectBodyState3D_get_contact_local_position[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_local_position", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_local_normal[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_local_normal", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_impulse[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_impulse", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_local_shape[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_local_shape", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_local_velocity_at_position[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_local_velocity_at_position", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider_position[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider_position", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider_id[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider_id", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider_object[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider_object", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider_shape[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider_shape", contact_idx];
};

public define PhysicsDirectBodyState3D_get_contact_collider_velocity_at_position[any, _target, int, contact_idx]
{
    return GD.CallOn[_target, "get_contact_collider_velocity_at_position", contact_idx];
};

public define PhysicsDirectBodyState3D_get_step[any, _target]
{
    return GD.CallOn[_target, "get_step"];
};

public define PhysicsDirectBodyState3D_integrate_forces[any, _target]
{
    return GD.CallOn[_target, "integrate_forces"];
};

public define PhysicsDirectBodyState3D_get_space_state[any, _target]
{
    return GD.CallOn[_target, "get_space_state"];
};

#endregion

public var PhysicsDirectBodyState3D = {
    "get_total_gravity": PhysicsDirectBodyState3D_get_total_gravity,
    "get_total_linear_damp": PhysicsDirectBodyState3D_get_total_linear_damp,
    "get_total_angular_damp": PhysicsDirectBodyState3D_get_total_angular_damp,
    "get_center_of_mass": PhysicsDirectBodyState3D_get_center_of_mass,
    "get_center_of_mass_local": PhysicsDirectBodyState3D_get_center_of_mass_local,
    "get_principal_inertia_axes": PhysicsDirectBodyState3D_get_principal_inertia_axes,
    "get_inverse_mass": PhysicsDirectBodyState3D_get_inverse_mass,
    "get_inverse_inertia": PhysicsDirectBodyState3D_get_inverse_inertia,
    "get_inverse_inertia_tensor": PhysicsDirectBodyState3D_get_inverse_inertia_tensor,
    "set_linear_velocity": PhysicsDirectBodyState3D_set_linear_velocity,
    "get_linear_velocity": PhysicsDirectBodyState3D_get_linear_velocity,
    "set_angular_velocity": PhysicsDirectBodyState3D_set_angular_velocity,
    "get_angular_velocity": PhysicsDirectBodyState3D_get_angular_velocity,
    "set_transform": PhysicsDirectBodyState3D_set_transform,
    "get_transform": PhysicsDirectBodyState3D_get_transform,
    "get_velocity_at_local_position": PhysicsDirectBodyState3D_get_velocity_at_local_position,
    "apply_central_impulse": PhysicsDirectBodyState3D_apply_central_impulse,
    "apply_impulse": PhysicsDirectBodyState3D_apply_impulse,
    "apply_torque_impulse": PhysicsDirectBodyState3D_apply_torque_impulse,
    "apply_central_force": PhysicsDirectBodyState3D_apply_central_force,
    "apply_force": PhysicsDirectBodyState3D_apply_force,
    "apply_torque": PhysicsDirectBodyState3D_apply_torque,
    "add_constant_central_force": PhysicsDirectBodyState3D_add_constant_central_force,
    "add_constant_force": PhysicsDirectBodyState3D_add_constant_force,
    "add_constant_torque": PhysicsDirectBodyState3D_add_constant_torque,
    "set_constant_force": PhysicsDirectBodyState3D_set_constant_force,
    "get_constant_force": PhysicsDirectBodyState3D_get_constant_force,
    "set_constant_torque": PhysicsDirectBodyState3D_set_constant_torque,
    "get_constant_torque": PhysicsDirectBodyState3D_get_constant_torque,
    "set_sleep_state": PhysicsDirectBodyState3D_set_sleep_state,
    "is_sleeping": PhysicsDirectBodyState3D_is_sleeping,
    "set_collision_layer": PhysicsDirectBodyState3D_set_collision_layer,
    "get_collision_layer": PhysicsDirectBodyState3D_get_collision_layer,
    "set_collision_mask": PhysicsDirectBodyState3D_set_collision_mask,
    "get_collision_mask": PhysicsDirectBodyState3D_get_collision_mask,
    "get_contact_count": PhysicsDirectBodyState3D_get_contact_count,
    "get_contact_local_position": PhysicsDirectBodyState3D_get_contact_local_position,
    "get_contact_local_normal": PhysicsDirectBodyState3D_get_contact_local_normal,
    "get_contact_impulse": PhysicsDirectBodyState3D_get_contact_impulse,
    "get_contact_local_shape": PhysicsDirectBodyState3D_get_contact_local_shape,
    "get_contact_local_velocity_at_position": PhysicsDirectBodyState3D_get_contact_local_velocity_at_position,
    "get_contact_collider": PhysicsDirectBodyState3D_get_contact_collider,
    "get_contact_collider_position": PhysicsDirectBodyState3D_get_contact_collider_position,
    "get_contact_collider_id": PhysicsDirectBodyState3D_get_contact_collider_id,
    "get_contact_collider_object": PhysicsDirectBodyState3D_get_contact_collider_object,
    "get_contact_collider_shape": PhysicsDirectBodyState3D_get_contact_collider_shape,
    "get_contact_collider_velocity_at_position": PhysicsDirectBodyState3D_get_contact_collider_velocity_at_position,
    "get_step": PhysicsDirectBodyState3D_get_step,
    "integrate_forces": PhysicsDirectBodyState3D_integrate_forces,
    "get_space_state": PhysicsDirectBodyState3D_get_space_state
};

return PhysicsDirectBodyState3D;
