// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRPositionalTracker
get godot as "GD";

#region XRPositionalTracker Methods
public define XRPositionalTracker_get_tracker_profile[any, _target]
{
    return GD.CallOn[_target, "get_tracker_profile"];
};

public define XRPositionalTracker_set_tracker_profile[any, _target, str, profile]
{
    return GD.CallOn[_target, "set_tracker_profile", profile];
};

public define XRPositionalTracker_get_tracker_hand[any, _target]
{
    return GD.CallOn[_target, "get_tracker_hand"];
};

public define XRPositionalTracker_set_tracker_hand[any, _target, any, hand]
{
    return GD.CallOn[_target, "set_tracker_hand", hand];
};

public define XRPositionalTracker_has_pose[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_pose", name];
};

public define XRPositionalTracker_get_pose[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_pose", name];
};

public define XRPositionalTracker_invalidate_pose[any, _target, StringName, name]
{
    return GD.CallOn[_target, "invalidate_pose", name];
};

public define XRPositionalTracker_set_pose[any, _target, StringName, name, any, transform, Vector3, linear_velocity, Vector3, angular_velocity, any, tracking_confidence]
{
    return GD.CallOn[_target, "set_pose", name, transform, linear_velocity, angular_velocity, tracking_confidence];
};

public define XRPositionalTracker_get_input[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_input", name];
};

public define XRPositionalTracker_set_input[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "set_input", name, value];
};

#endregion

public define New_XRPositionalTracker[] { return GD.InstantiateClass["XRPositionalTracker"]; };

public var XRPositionalTracker = {
    "New": New_XRPositionalTracker,
    "get_tracker_profile": XRPositionalTracker_get_tracker_profile,
    "set_tracker_profile": XRPositionalTracker_set_tracker_profile,
    "get_tracker_hand": XRPositionalTracker_get_tracker_hand,
    "set_tracker_hand": XRPositionalTracker_set_tracker_hand,
    "has_pose": XRPositionalTracker_has_pose,
    "get_pose": XRPositionalTracker_get_pose,
    "invalidate_pose": XRPositionalTracker_invalidate_pose,
    "set_pose": XRPositionalTracker_set_pose,
    "get_input": XRPositionalTracker_get_input,
    "set_input": XRPositionalTracker_set_input
};

return XRPositionalTracker;
