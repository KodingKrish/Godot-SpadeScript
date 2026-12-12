// Auto-generated SpadeScript v0.1.1 binding for Godot class: VehicleWheel3D
get godot as "GD";

#region VehicleWheel3D Methods
public define VehicleWheel3D_set_radius[any, _target, float, length]
{
    return GD.CallOn[_target, "set_radius", length];
};

public define VehicleWheel3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define VehicleWheel3D_set_suspension_rest_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_suspension_rest_length", length];
};

public define VehicleWheel3D_get_suspension_rest_length[any, _target]
{
    return GD.CallOn[_target, "get_suspension_rest_length"];
};

public define VehicleWheel3D_set_suspension_travel[any, _target, float, length]
{
    return GD.CallOn[_target, "set_suspension_travel", length];
};

public define VehicleWheel3D_get_suspension_travel[any, _target]
{
    return GD.CallOn[_target, "get_suspension_travel"];
};

public define VehicleWheel3D_set_suspension_stiffness[any, _target, float, length]
{
    return GD.CallOn[_target, "set_suspension_stiffness", length];
};

public define VehicleWheel3D_get_suspension_stiffness[any, _target]
{
    return GD.CallOn[_target, "get_suspension_stiffness"];
};

public define VehicleWheel3D_set_suspension_max_force[any, _target, float, length]
{
    return GD.CallOn[_target, "set_suspension_max_force", length];
};

public define VehicleWheel3D_get_suspension_max_force[any, _target]
{
    return GD.CallOn[_target, "get_suspension_max_force"];
};

public define VehicleWheel3D_set_damping_compression[any, _target, float, length]
{
    return GD.CallOn[_target, "set_damping_compression", length];
};

public define VehicleWheel3D_get_damping_compression[any, _target]
{
    return GD.CallOn[_target, "get_damping_compression"];
};

public define VehicleWheel3D_set_damping_relaxation[any, _target, float, length]
{
    return GD.CallOn[_target, "set_damping_relaxation", length];
};

public define VehicleWheel3D_get_damping_relaxation[any, _target]
{
    return GD.CallOn[_target, "get_damping_relaxation"];
};

public define VehicleWheel3D_set_use_as_traction[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_as_traction", enable];
};

public define VehicleWheel3D_is_used_as_traction[any, _target]
{
    return GD.CallOn[_target, "is_used_as_traction"];
};

public define VehicleWheel3D_set_use_as_steering[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_as_steering", enable];
};

public define VehicleWheel3D_is_used_as_steering[any, _target]
{
    return GD.CallOn[_target, "is_used_as_steering"];
};

public define VehicleWheel3D_set_friction_slip[any, _target, float, length]
{
    return GD.CallOn[_target, "set_friction_slip", length];
};

public define VehicleWheel3D_get_friction_slip[any, _target]
{
    return GD.CallOn[_target, "get_friction_slip"];
};

public define VehicleWheel3D_is_in_contact[any, _target]
{
    return GD.CallOn[_target, "is_in_contact"];
};

public define VehicleWheel3D_get_contact_body[any, _target]
{
    return GD.CallOn[_target, "get_contact_body"];
};

public define VehicleWheel3D_get_contact_point[any, _target]
{
    return GD.CallOn[_target, "get_contact_point"];
};

public define VehicleWheel3D_get_contact_normal[any, _target]
{
    return GD.CallOn[_target, "get_contact_normal"];
};

public define VehicleWheel3D_set_roll_influence[any, _target, float, roll_influence]
{
    return GD.CallOn[_target, "set_roll_influence", roll_influence];
};

public define VehicleWheel3D_get_roll_influence[any, _target]
{
    return GD.CallOn[_target, "get_roll_influence"];
};

public define VehicleWheel3D_get_skidinfo[any, _target]
{
    return GD.CallOn[_target, "get_skidinfo"];
};

public define VehicleWheel3D_get_rpm[any, _target]
{
    return GD.CallOn[_target, "get_rpm"];
};

public define VehicleWheel3D_set_engine_force[any, _target, float, engine_force]
{
    return GD.CallOn[_target, "set_engine_force", engine_force];
};

public define VehicleWheel3D_get_engine_force[any, _target]
{
    return GD.CallOn[_target, "get_engine_force"];
};

public define VehicleWheel3D_set_brake[any, _target, float, brake]
{
    return GD.CallOn[_target, "set_brake", brake];
};

public define VehicleWheel3D_get_brake[any, _target]
{
    return GD.CallOn[_target, "get_brake"];
};

public define VehicleWheel3D_set_steering[any, _target, float, steering]
{
    return GD.CallOn[_target, "set_steering", steering];
};

public define VehicleWheel3D_get_steering[any, _target]
{
    return GD.CallOn[_target, "get_steering"];
};

#endregion

public define New_VehicleWheel3D[] { return GD.InstantiateClass["VehicleWheel3D"]; };

public var VehicleWheel3D = {
    "New": New_VehicleWheel3D,
    "set_radius": VehicleWheel3D_set_radius,
    "get_radius": VehicleWheel3D_get_radius,
    "set_suspension_rest_length": VehicleWheel3D_set_suspension_rest_length,
    "get_suspension_rest_length": VehicleWheel3D_get_suspension_rest_length,
    "set_suspension_travel": VehicleWheel3D_set_suspension_travel,
    "get_suspension_travel": VehicleWheel3D_get_suspension_travel,
    "set_suspension_stiffness": VehicleWheel3D_set_suspension_stiffness,
    "get_suspension_stiffness": VehicleWheel3D_get_suspension_stiffness,
    "set_suspension_max_force": VehicleWheel3D_set_suspension_max_force,
    "get_suspension_max_force": VehicleWheel3D_get_suspension_max_force,
    "set_damping_compression": VehicleWheel3D_set_damping_compression,
    "get_damping_compression": VehicleWheel3D_get_damping_compression,
    "set_damping_relaxation": VehicleWheel3D_set_damping_relaxation,
    "get_damping_relaxation": VehicleWheel3D_get_damping_relaxation,
    "set_use_as_traction": VehicleWheel3D_set_use_as_traction,
    "is_used_as_traction": VehicleWheel3D_is_used_as_traction,
    "set_use_as_steering": VehicleWheel3D_set_use_as_steering,
    "is_used_as_steering": VehicleWheel3D_is_used_as_steering,
    "set_friction_slip": VehicleWheel3D_set_friction_slip,
    "get_friction_slip": VehicleWheel3D_get_friction_slip,
    "is_in_contact": VehicleWheel3D_is_in_contact,
    "get_contact_body": VehicleWheel3D_get_contact_body,
    "get_contact_point": VehicleWheel3D_get_contact_point,
    "get_contact_normal": VehicleWheel3D_get_contact_normal,
    "set_roll_influence": VehicleWheel3D_set_roll_influence,
    "get_roll_influence": VehicleWheel3D_get_roll_influence,
    "get_skidinfo": VehicleWheel3D_get_skidinfo,
    "get_rpm": VehicleWheel3D_get_rpm,
    "set_engine_force": VehicleWheel3D_set_engine_force,
    "get_engine_force": VehicleWheel3D_get_engine_force,
    "set_brake": VehicleWheel3D_set_brake,
    "get_brake": VehicleWheel3D_get_brake,
    "set_steering": VehicleWheel3D_set_steering,
    "get_steering": VehicleWheel3D_get_steering
};

return VehicleWheel3D;
