// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRPose
get godot as "GD";

#region XRPose Methods
public define XRPose_set_has_tracking_data[any, _target, bool, has_tracking_data]
{
    return GD.CallOn[_target, "set_has_tracking_data", has_tracking_data];
};

public define XRPose_get_has_tracking_data[any, _target]
{
    return GD.CallOn[_target, "get_has_tracking_data"];
};

public define XRPose_set_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_name", name];
};

public define XRPose_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define XRPose_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define XRPose_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define XRPose_get_adjusted_transform[any, _target]
{
    return GD.CallOn[_target, "get_adjusted_transform"];
};

public define XRPose_set_linear_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_linear_velocity", velocity];
};

public define XRPose_get_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_linear_velocity"];
};

public define XRPose_set_angular_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_angular_velocity", velocity];
};

public define XRPose_get_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_angular_velocity"];
};

public define XRPose_set_tracking_confidence[any, _target, any, tracking_confidence]
{
    return GD.CallOn[_target, "set_tracking_confidence", tracking_confidence];
};

public define XRPose_get_tracking_confidence[any, _target]
{
    return GD.CallOn[_target, "get_tracking_confidence"];
};

#endregion

public define New_XRPose[] { return GD.InstantiateClass["XRPose"]; };

public var XRPose = {
    "New": New_XRPose,
    "set_has_tracking_data": XRPose_set_has_tracking_data,
    "get_has_tracking_data": XRPose_get_has_tracking_data,
    "set_name": XRPose_set_name,
    "get_name": XRPose_get_name,
    "set_transform": XRPose_set_transform,
    "get_transform": XRPose_get_transform,
    "get_adjusted_transform": XRPose_get_adjusted_transform,
    "set_linear_velocity": XRPose_set_linear_velocity,
    "get_linear_velocity": XRPose_get_linear_velocity,
    "set_angular_velocity": XRPose_set_angular_velocity,
    "get_angular_velocity": XRPose_get_angular_velocity,
    "set_tracking_confidence": XRPose_set_tracking_confidence,
    "get_tracking_confidence": XRPose_get_tracking_confidence
};

return XRPose;
