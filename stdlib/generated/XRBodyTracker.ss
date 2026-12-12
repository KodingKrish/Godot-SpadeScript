// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRBodyTracker
get godot as "GD";

#region XRBodyTracker Methods
public define XRBodyTracker_set_has_tracking_data[any, _target, bool, has_data]
{
    return GD.CallOn[_target, "set_has_tracking_data", has_data];
};

public define XRBodyTracker_get_has_tracking_data[any, _target]
{
    return GD.CallOn[_target, "get_has_tracking_data"];
};

public define XRBodyTracker_set_body_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_body_flags", flags];
};

public define XRBodyTracker_get_body_flags[any, _target]
{
    return GD.CallOn[_target, "get_body_flags"];
};

public define XRBodyTracker_set_joint_flags[any, _target, any, joint, any, flags]
{
    return GD.CallOn[_target, "set_joint_flags", joint, flags];
};

public define XRBodyTracker_get_joint_flags[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_joint_flags", joint];
};

public define XRBodyTracker_set_joint_transform[any, _target, any, joint, any, transform]
{
    return GD.CallOn[_target, "set_joint_transform", joint, transform];
};

public define XRBodyTracker_get_joint_transform[any, _target, any, joint]
{
    return GD.CallOn[_target, "get_joint_transform", joint];
};

#endregion

public define New_XRBodyTracker[] { return GD.InstantiateClass["XRBodyTracker"]; };

public var XRBodyTracker = {
    "New": New_XRBodyTracker,
    "set_has_tracking_data": XRBodyTracker_set_has_tracking_data,
    "get_has_tracking_data": XRBodyTracker_get_has_tracking_data,
    "set_body_flags": XRBodyTracker_set_body_flags,
    "get_body_flags": XRBodyTracker_get_body_flags,
    "set_joint_flags": XRBodyTracker_set_joint_flags,
    "get_joint_flags": XRBodyTracker_get_joint_flags,
    "set_joint_transform": XRBodyTracker_set_joint_transform,
    "get_joint_transform": XRBodyTracker_get_joint_transform
};

return XRBodyTracker;
