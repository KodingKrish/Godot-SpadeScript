// Auto-generated SpadeScript v0.1.1 binding for Godot class: PlaneMesh
get godot as "GD";

#region PlaneMesh Methods
public define PlaneMesh_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define PlaneMesh_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define PlaneMesh_set_subdivide_width[any, _target, int, subdivide]
{
    return GD.CallOn[_target, "set_subdivide_width", subdivide];
};

public define PlaneMesh_get_subdivide_width[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_width"];
};

public define PlaneMesh_set_subdivide_depth[any, _target, int, subdivide]
{
    return GD.CallOn[_target, "set_subdivide_depth", subdivide];
};

public define PlaneMesh_get_subdivide_depth[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_depth"];
};

public define PlaneMesh_set_center_offset[any, _target, Vector3, offset]
{
    return GD.CallOn[_target, "set_center_offset", offset];
};

public define PlaneMesh_get_center_offset[any, _target]
{
    return GD.CallOn[_target, "get_center_offset"];
};

public define PlaneMesh_set_orientation[any, _target, any, orientation]
{
    return GD.CallOn[_target, "set_orientation", orientation];
};

public define PlaneMesh_get_orientation[any, _target]
{
    return GD.CallOn[_target, "get_orientation"];
};

#endregion

public define New_PlaneMesh[] { return GD.InstantiateClass["PlaneMesh"]; };

public var PlaneMesh = {
    "New": New_PlaneMesh,
    "set_size": PlaneMesh_set_size,
    "get_size": PlaneMesh_get_size,
    "set_subdivide_width": PlaneMesh_set_subdivide_width,
    "get_subdivide_width": PlaneMesh_get_subdivide_width,
    "set_subdivide_depth": PlaneMesh_set_subdivide_depth,
    "get_subdivide_depth": PlaneMesh_get_subdivide_depth,
    "set_center_offset": PlaneMesh_set_center_offset,
    "get_center_offset": PlaneMesh_get_center_offset,
    "set_orientation": PlaneMesh_set_orientation,
    "get_orientation": PlaneMesh_get_orientation
};

return PlaneMesh;
