// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRTracker
get godot as "GD";

#region XRTracker Methods
public define XRTracker_get_tracker_type[any, _target]
{
    return GD.CallOn[_target, "get_tracker_type"];
};

public define XRTracker_set_tracker_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_tracker_type", _type];
};

public define XRTracker_get_tracker_name[any, _target]
{
    return GD.CallOn[_target, "get_tracker_name"];
};

public define XRTracker_set_tracker_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_tracker_name", name];
};

public define XRTracker_get_tracker_desc[any, _target]
{
    return GD.CallOn[_target, "get_tracker_desc"];
};

public define XRTracker_set_tracker_desc[any, _target, str, description]
{
    return GD.CallOn[_target, "set_tracker_desc", description];
};

#endregion

public var XRTracker = {
    "get_tracker_type": XRTracker_get_tracker_type,
    "set_tracker_type": XRTracker_set_tracker_type,
    "get_tracker_name": XRTracker_get_tracker_name,
    "set_tracker_name": XRTracker_set_tracker_name,
    "get_tracker_desc": XRTracker_get_tracker_desc,
    "set_tracker_desc": XRTracker_set_tracker_desc
};

return XRTracker;
