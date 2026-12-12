// Auto-generated SpadeScript v0.1.1 binding for Godot class: CapsuleMesh
get godot as "GD";

#region CapsuleMesh Methods
public define CapsuleMesh_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CapsuleMesh_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define CapsuleMesh_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define CapsuleMesh_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define CapsuleMesh_set_radial_segments[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_radial_segments", segments];
};

public define CapsuleMesh_get_radial_segments[any, _target]
{
    return GD.CallOn[_target, "get_radial_segments"];
};

public define CapsuleMesh_set_rings[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_rings", rings];
};

public define CapsuleMesh_get_rings[any, _target]
{
    return GD.CallOn[_target, "get_rings"];
};

#endregion

public define New_CapsuleMesh[] { return GD.InstantiateClass["CapsuleMesh"]; };

public var CapsuleMesh = {
    "New": New_CapsuleMesh,
    "set_radius": CapsuleMesh_set_radius,
    "get_radius": CapsuleMesh_get_radius,
    "set_height": CapsuleMesh_set_height,
    "get_height": CapsuleMesh_get_height,
    "set_radial_segments": CapsuleMesh_set_radial_segments,
    "get_radial_segments": CapsuleMesh_get_radial_segments,
    "set_rings": CapsuleMesh_set_rings,
    "get_rings": CapsuleMesh_get_rings
};

return CapsuleMesh;
