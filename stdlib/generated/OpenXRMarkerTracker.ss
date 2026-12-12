// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRMarkerTracker
get godot as "GD";

#region OpenXRMarkerTracker Methods
public define OpenXRMarkerTracker_set_bounds_size[any, _target, Vector2, bounds_size]
{
    return GD.CallOn[_target, "set_bounds_size", bounds_size];
};

public define OpenXRMarkerTracker_get_bounds_size[any, _target]
{
    return GD.CallOn[_target, "get_bounds_size"];
};

public define OpenXRMarkerTracker_set_marker_type[any, _target, any, marker_type]
{
    return GD.CallOn[_target, "set_marker_type", marker_type];
};

public define OpenXRMarkerTracker_get_marker_type[any, _target]
{
    return GD.CallOn[_target, "get_marker_type"];
};

public define OpenXRMarkerTracker_set_marker_id[any, _target, int, marker_id]
{
    return GD.CallOn[_target, "set_marker_id", marker_id];
};

public define OpenXRMarkerTracker_get_marker_id[any, _target]
{
    return GD.CallOn[_target, "get_marker_id"];
};

public define OpenXRMarkerTracker_set_marker_data[any, _target, any, marker_data]
{
    return GD.CallOn[_target, "set_marker_data", marker_data];
};

public define OpenXRMarkerTracker_get_marker_data[any, _target]
{
    return GD.CallOn[_target, "get_marker_data"];
};

#endregion

public define New_OpenXRMarkerTracker[] { return GD.InstantiateClass["OpenXRMarkerTracker"]; };

public var OpenXRMarkerTracker = {
    "New": New_OpenXRMarkerTracker,
    "set_bounds_size": OpenXRMarkerTracker_set_bounds_size,
    "get_bounds_size": OpenXRMarkerTracker_get_bounds_size,
    "set_marker_type": OpenXRMarkerTracker_set_marker_type,
    "get_marker_type": OpenXRMarkerTracker_get_marker_type,
    "set_marker_id": OpenXRMarkerTracker_set_marker_id,
    "get_marker_id": OpenXRMarkerTracker_get_marker_id,
    "set_marker_data": OpenXRMarkerTracker_set_marker_data,
    "get_marker_data": OpenXRMarkerTracker_get_marker_data
};

return OpenXRMarkerTracker;
