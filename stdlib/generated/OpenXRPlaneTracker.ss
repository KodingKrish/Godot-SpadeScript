// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRPlaneTracker
get godot as "GD";

#region OpenXRPlaneTracker Methods
public define OpenXRPlaneTracker_set_bounds_size[any, _target, Vector2, bounds_size]
{
    return GD.CallOn[_target, "set_bounds_size", bounds_size];
};

public define OpenXRPlaneTracker_get_bounds_size[any, _target]
{
    return GD.CallOn[_target, "get_bounds_size"];
};

public define OpenXRPlaneTracker_set_plane_alignment[any, _target, any, plane_alignment]
{
    return GD.CallOn[_target, "set_plane_alignment", plane_alignment];
};

public define OpenXRPlaneTracker_get_plane_alignment[any, _target]
{
    return GD.CallOn[_target, "get_plane_alignment"];
};

public define OpenXRPlaneTracker_set_plane_label[any, _target, str, plane_label]
{
    return GD.CallOn[_target, "set_plane_label", plane_label];
};

public define OpenXRPlaneTracker_get_plane_label[any, _target]
{
    return GD.CallOn[_target, "get_plane_label"];
};

public define OpenXRPlaneTracker_set_mesh_data[any, _target, any, origin, any, vertices, any, indices]
{
    return GD.CallOn[_target, "set_mesh_data", origin, vertices, indices];
};

public define OpenXRPlaneTracker_clear_mesh_data[any, _target]
{
    return GD.CallOn[_target, "clear_mesh_data"];
};

public define OpenXRPlaneTracker_get_mesh_offset[any, _target]
{
    return GD.CallOn[_target, "get_mesh_offset"];
};

public define OpenXRPlaneTracker_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define OpenXRPlaneTracker_get_shape[any, _target, float, thickness]
{
    return GD.CallOn[_target, "get_shape", thickness];
};

#endregion

public define New_OpenXRPlaneTracker[] { return GD.InstantiateClass["OpenXRPlaneTracker"]; };

public var OpenXRPlaneTracker = {
    "New": New_OpenXRPlaneTracker,
    "set_bounds_size": OpenXRPlaneTracker_set_bounds_size,
    "get_bounds_size": OpenXRPlaneTracker_get_bounds_size,
    "set_plane_alignment": OpenXRPlaneTracker_set_plane_alignment,
    "get_plane_alignment": OpenXRPlaneTracker_get_plane_alignment,
    "set_plane_label": OpenXRPlaneTracker_set_plane_label,
    "get_plane_label": OpenXRPlaneTracker_get_plane_label,
    "set_mesh_data": OpenXRPlaneTracker_set_mesh_data,
    "clear_mesh_data": OpenXRPlaneTracker_clear_mesh_data,
    "get_mesh_offset": OpenXRPlaneTracker_get_mesh_offset,
    "get_mesh": OpenXRPlaneTracker_get_mesh,
    "get_shape": OpenXRPlaneTracker_get_shape
};

return OpenXRPlaneTracker;
