// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoxMesh
get godot as "GD";

#region BoxMesh Methods
public define BoxMesh_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define BoxMesh_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define BoxMesh_set_subdivide_width[any, _target, int, subdivide]
{
    return GD.CallOn[_target, "set_subdivide_width", subdivide];
};

public define BoxMesh_get_subdivide_width[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_width"];
};

public define BoxMesh_set_subdivide_height[any, _target, int, divisions]
{
    return GD.CallOn[_target, "set_subdivide_height", divisions];
};

public define BoxMesh_get_subdivide_height[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_height"];
};

public define BoxMesh_set_subdivide_depth[any, _target, int, divisions]
{
    return GD.CallOn[_target, "set_subdivide_depth", divisions];
};

public define BoxMesh_get_subdivide_depth[any, _target]
{
    return GD.CallOn[_target, "get_subdivide_depth"];
};

#endregion

public define New_BoxMesh[] { return GD.InstantiateClass["BoxMesh"]; };

public var BoxMesh = {
    "New": New_BoxMesh,
    "set_size": BoxMesh_set_size,
    "get_size": BoxMesh_get_size,
    "set_subdivide_width": BoxMesh_set_subdivide_width,
    "get_subdivide_width": BoxMesh_get_subdivide_width,
    "set_subdivide_height": BoxMesh_set_subdivide_height,
    "get_subdivide_height": BoxMesh_get_subdivide_height,
    "set_subdivide_depth": BoxMesh_set_subdivide_depth,
    "get_subdivide_depth": BoxMesh_get_subdivide_depth
};

return BoxMesh;
