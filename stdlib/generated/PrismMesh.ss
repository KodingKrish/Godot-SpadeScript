// Auto-generated SpadeScript v0.1.1 binding for Godot class: PrismMesh
get godot as "GD";

#region PrismMesh Methods
public define PrismMesh_set_left_to_right[any, _target, float, left_to_right]
{
    return GD.CallOn[_target, "set_left_to_right", left_to_right];
};

public define PrismMesh_get_left_to_right[any, _target]
{
    return GD.CallOn[_target, "get_left_to_right"];
};

public define PrismMesh_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define PrismMesh_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define PrismMesh_set_subdivide_width[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_subdivide_width", segments];
};

public define PrismMesh_get_subdivide_width[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_width"];
};

public define PrismMesh_set_subdivide_height[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_subdivide_height", segments];
};

public define PrismMesh_get_subdivide_height[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_height"];
};

public define PrismMesh_set_subdivide_depth[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_subdivide_depth", segments];
};

public define PrismMesh_get_subdivide_depth[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_depth"];
};

#endregion

public define New_PrismMesh[] { return GD.InstantiateClass["PrismMesh"]; };

public var PrismMesh = {
    "New": New_PrismMesh,
    "set_left_to_right": PrismMesh_set_left_to_right,
    "get_left_to_right": PrismMesh_get_left_to_right,
    "set_size": PrismMesh_set_size,
    "get_size": PrismMesh_get_size,
    "set_subdivide_width": PrismMesh_set_subdivide_width,
    "get_subdivide_width": PrismMesh_get_subdivide_width,
    "set_subdivide_height": PrismMesh_set_subdivide_height,
    "get_subdivide_height": PrismMesh_get_subdivide_height,
    "set_subdivide_depth": PrismMesh_set_subdivide_depth,
    "get_subdivide_depth": PrismMesh_get_subdivide_depth
};

return PrismMesh;
