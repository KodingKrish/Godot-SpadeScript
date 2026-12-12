// Auto-generated SpadeScript v0.1.1 binding for Godot class: TorusMesh
get godot as "GD";

#region TorusMesh Methods
public define TorusMesh_set_inner_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_inner_radius", radius];
};

public define TorusMesh_get_inner_radius[any, _target]
{
    return GD.CallOn[_target, "get_inner_radius"];
};

public define TorusMesh_set_outer_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_outer_radius", radius];
};

public define TorusMesh_get_outer_radius[any, _target]
{
    return GD.CallOn[_target, "get_outer_radius"];
};

public define TorusMesh_set_rings[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_rings", rings];
};

public define TorusMesh_get_rings[any, _target]
{
    return GD.CallOn[_target, "get_rings"];
};

public define TorusMesh_set_ring_segments[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_ring_segments", rings];
};

public define TorusMesh_get_ring_segments[any, _target]
{
    return GD.CallOn[_target, "get_ring_segments"];
};

#endregion

public define New_TorusMesh[] { return GD.InstantiateClass["TorusMesh"]; };

public var TorusMesh = {
    "New": New_TorusMesh,
    "set_inner_radius": TorusMesh_set_inner_radius,
    "get_inner_radius": TorusMesh_get_inner_radius,
    "set_outer_radius": TorusMesh_set_outer_radius,
    "get_outer_radius": TorusMesh_get_outer_radius,
    "set_rings": TorusMesh_set_rings,
    "get_rings": TorusMesh_get_rings,
    "set_ring_segments": TorusMesh_set_ring_segments,
    "get_ring_segments": TorusMesh_get_ring_segments
};

return TorusMesh;
