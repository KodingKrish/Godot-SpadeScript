// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRNode3D
get godot as "GD";

#region XRNode3D Methods
public define XRNode3D_set_tracker[any, _target, StringName, tracker_name]
{
    return GD.CallOn[_target, "set_tracker", tracker_name];
};

public define XRNode3D_get_tracker[any, _target]
{
    return GD.CallOn[_target, "get_tracker"];
};

public define XRNode3D_set_pose_name[any, _target, StringName, pose]
{
    return GD.CallOn[_target, "set_pose_name", pose];
};

public define XRNode3D_get_pose_name[any, _target]
{
    return GD.CallOn[_target, "get_pose_name"];
};

public define XRNode3D_set_show_when_tracked[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_show_when_tracked", show];
};

public define XRNode3D_get_show_when_tracked[any, _target]
{
    return GD.CallOn[_target, "get_show_when_tracked"];
};

public define XRNode3D_get_is_active[any, _target]
{
    return GD.CallOn[_target, "get_is_active"];
};

public define XRNode3D_get_has_tracking_data[any, _target]
{
    return GD.CallOn[_target, "get_has_tracking_data"];
};

public define XRNode3D_get_pose[any, _target]
{
    return GD.CallOn[_target, "get_pose"];
};

public define XRNode3D_trigger_haptic_pulse[any, _target, str, action_name, float, frequency, float, amplitude, float, duration_sec, float, delay_sec]
{
    return GD.CallOn[_target, "trigger_haptic_pulse", action_name, frequency, amplitude, duration_sec, delay_sec];
};

#endregion

public define New_XRNode3D[] { return GD.InstantiateClass["XRNode3D"]; };

public var XRNode3D = {
    "New": New_XRNode3D,
    "set_tracker": XRNode3D_set_tracker,
    "get_tracker": XRNode3D_get_tracker,
    "set_pose_name": XRNode3D_set_pose_name,
    "get_pose_name": XRNode3D_get_pose_name,
    "set_show_when_tracked": XRNode3D_set_show_when_tracked,
    "get_show_when_tracked": XRNode3D_get_show_when_tracked,
    "get_is_active": XRNode3D_get_is_active,
    "get_has_tracking_data": XRNode3D_get_has_tracking_data,
    "get_pose": XRNode3D_get_pose,
    "trigger_haptic_pulse": XRNode3D_trigger_haptic_pulse
};

return XRNode3D;
