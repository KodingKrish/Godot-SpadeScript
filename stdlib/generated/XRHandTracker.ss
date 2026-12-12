// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRHandTracker
get godot as "GD";

#region XRHandTracker Methods
public define XRHandTracker_set_has_tracking_data[any, _target, bool, has_data]
{
    return GD.CallOn[_target, "set_has_tracking_data", has_data];
};

public define XRHandTracker_get_has_tracking_data[any, _target]
{
    return GD.CallOn[_target, "get_has_tracking_data"];
};

public define XRHandTracker_set_hand_tracking_source[any, _target, any, source]
{
    return GD.CallOn[_target, "set_hand_tracking_source", source];
};

public define XRHandTracker_get_hand_tracking_source[any, _target]
{
    return GD.CallOn[_target, "get_hand_tracking_source"];
};

public define XRHandTracker_set_hand_joint_flags[any, _target, any, joint, any, flags]
{
    return GD.CallOn[_target, "set_hand_joint_flags", joint, flags];
};

public define XRHandTracker_get_hand_joint_flags[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_flags", joint];
};

public define XRHandTracker_set_hand_joint_transform[any, _target, any, joint, any, transform]
{
    return GD.CallOn[_target, "set_hand_joint_transform", joint, transform];
};

public define XRHandTracker_get_hand_joint_transform[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_transform", joint];
};

public define XRHandTracker_set_hand_joint_radius[any, _target, any, joint, float, radius]
{
    return GD.CallOn[_target, "set_hand_joint_radius", joint, radius];
};

public define XRHandTracker_get_hand_joint_radius[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_radius", joint];
};

public define XRHandTracker_set_hand_joint_linear_velocity[any, _target, any, joint, Vector3, linear_velocity]
{
    return GD.CallOn[_target, "set_hand_joint_linear_velocity", joint, linear_velocity];
};

public define XRHandTracker_get_hand_joint_linear_velocity[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_linear_velocity", joint];
};

public define XRHandTracker_set_hand_joint_angular_velocity[any, _target, any, joint, Vector3, angular_velocity]
{
    return GD.CallOn[_target, "set_hand_joint_angular_velocity", joint, angular_velocity];
};

public define XRHandTracker_get_hand_joint_angular_velocity[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_angular_velocity", joint];
};

#endregion

public define New_XRHandTracker[] { return GD.InstantiateClass["XRHandTracker"]; };

public var XRHandTracker = {
    "New": New_XRHandTracker,
    "set_has_tracking_data": XRHandTracker_set_has_tracking_data,
    "get_has_tracking_data": XRHandTracker_get_has_tracking_data,
    "set_hand_tracking_source": XRHandTracker_set_hand_tracking_source,
    "get_hand_tracking_source": XRHandTracker_get_hand_tracking_source,
    "set_hand_joint_flags": XRHandTracker_set_hand_joint_flags,
    "get_hand_joint_flags": XRHandTracker_get_hand_joint_flags,
    "set_hand_joint_transform": XRHandTracker_set_hand_joint_transform,
    "get_hand_joint_transform": XRHandTracker_get_hand_joint_transform,
    "set_hand_joint_radius": XRHandTracker_set_hand_joint_radius,
    "get_hand_joint_radius": XRHandTracker_get_hand_joint_radius,
    "set_hand_joint_linear_velocity": XRHandTracker_set_hand_joint_linear_velocity,
    "get_hand_joint_linear_velocity": XRHandTracker_get_hand_joint_linear_velocity,
    "set_hand_joint_angular_velocity": XRHandTracker_set_hand_joint_angular_velocity,
    "get_hand_joint_angular_velocity": XRHandTracker_get_hand_joint_angular_velocity
};

return XRHandTracker;
