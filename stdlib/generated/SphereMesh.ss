// Auto-generated SpadeScript v0.1.1 binding for Godot class: SphereMesh
get godot as "GD";

#region SphereMesh Methods
public define SphereMesh_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define SphereMesh_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define SphereMesh_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define SphereMesh_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define SphereMesh_set_radial_segments[any, _target, int, radial_segments]
{
    return GD.CallOn[_target, "set_radial_segments", radial_segments];
};

public define SphereMesh_get_radial_segments[any, _target]
{
    return GD.CallOn[_target, "get_radial_segments"];
};

public define SphereMesh_set_rings[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_rings", rings];
};

public define SphereMesh_get_rings[any, _target]
{
    return GD.CallOn[_target, "get_rings"];
};

public define SphereMesh_set_is_hemisphere[any, _target, bool, is_hemisphere]
{
    return GD.CallOn[_target, "set_is_hemisphere", is_hemisphere];
};

public define SphereMesh_get_is_hemisphere[any, _target]
{
    return GD.CallOn[_target, "get_is_hemisphere"];
};

#endregion

public define New_SphereMesh[] { return GD.InstantiateClass["SphereMesh"]; };

public var SphereMesh = {
    "New": New_SphereMesh,
    "set_radius": SphereMesh_set_radius,
    "get_radius": SphereMesh_get_radius,
    "set_height": SphereMesh_set_height,
    "get_height": SphereMesh_get_height,
    "set_radial_segments": SphereMesh_set_radial_segments,
    "get_radial_segments": SphereMesh_get_radial_segments,
    "set_rings": SphereMesh_set_rings,
    "get_rings": SphereMesh_get_rings,
    "set_is_hemisphere": SphereMesh_set_is_hemisphere,
    "get_is_hemisphere": SphereMesh_get_is_hemisphere
};

return SphereMesh;
