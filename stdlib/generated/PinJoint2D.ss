// Auto-generated SpadeScript v0.1.1 binding for Godot class: PinJoint2D
get godot as "GD";

#region PinJoint2D Methods
public define PinJoint2D_set_softness[any, _target, float, softness]
{
    return GD.CallOn[_target, "set_softness", softness];
};

public define PinJoint2D_get_softness[any, _target]
{
    return GD.CallOn[_target, "get_softness"];
};

public define PinJoint2D_set_angular_limit_lower[any, _target, float, angular_limit_lower]
{
    return GD.CallOn[_target, "set_angular_limit_lower", angular_limit_lower];
};

public define PinJoint2D_get_angular_limit_lower[any, _target]
{
    return GD.CallOn[_target, "get_angular_limit_lower"];
};

public define PinJoint2D_set_angular_limit_upper[any, _target, float, angular_limit_upper]
{
    return GD.CallOn[_target, "set_angular_limit_upper", angular_limit_upper];
};

public define PinJoint2D_get_angular_limit_upper[any, _target]
{
    return GD.CallOn[_target, "get_angular_limit_upper"];
};

public define PinJoint2D_set_motor_target_velocity[any, _target, float, motor_target_velocity]
{
    return GD.CallOn[_target, "set_motor_target_velocity", motor_target_velocity];
};

public define PinJoint2D_get_motor_target_velocity[any, _target]
{
    return GD.CallOn[_target, "get_motor_target_velocity"];
};

public define PinJoint2D_set_motor_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_motor_enabled", enabled];
};

public define PinJoint2D_is_motor_enabled[any, _target]
{
    return GD.CallOn[_target, "is_motor_enabled"];
};

public define PinJoint2D_set_angular_limit_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_angular_limit_enabled", enabled];
};

public define PinJoint2D_is_angular_limit_enabled[any, _target]
{
    return GD.CallOn[_target, "is_angular_limit_enabled"];
};

#endregion

public define New_PinJoint2D[] { return GD.InstantiateClass["PinJoint2D"]; };

public var PinJoint2D = {
    "New": New_PinJoint2D,
    "set_softness": PinJoint2D_set_softness,
    "get_softness": PinJoint2D_get_softness,
    "set_angular_limit_lower": PinJoint2D_set_angular_limit_lower,
    "get_angular_limit_lower": PinJoint2D_get_angular_limit_lower,
    "set_angular_limit_upper": PinJoint2D_set_angular_limit_upper,
    "get_angular_limit_upper": PinJoint2D_get_angular_limit_upper,
    "set_motor_target_velocity": PinJoint2D_set_motor_target_velocity,
    "get_motor_target_velocity": PinJoint2D_get_motor_target_velocity,
    "set_motor_enabled": PinJoint2D_set_motor_enabled,
    "is_motor_enabled": PinJoint2D_is_motor_enabled,
    "set_angular_limit_enabled": PinJoint2D_set_angular_limit_enabled,
    "is_angular_limit_enabled": PinJoint2D_is_angular_limit_enabled
};

return PinJoint2D;
