// Auto-generated SpadeScript v0.1.1 binding for Godot class: CylinderMesh
get godot as "GD";

#region CylinderMesh Methods
public define CylinderMesh_set_top_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_top_radius", radius];
};

public define CylinderMesh_get_top_radius[any, _target]
{
    return GD.CallOn[_target, "get_top_radius"];
};

public define CylinderMesh_set_bottom_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_bottom_radius", radius];
};

public define CylinderMesh_get_bottom_radius[any, _target]
{
    return GD.CallOn[_target, "get_bottom_radius"];
};

public define CylinderMesh_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define CylinderMesh_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define CylinderMesh_set_radial_segments[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_radial_segments", segments];
};

public define CylinderMesh_get_radial_segments[any, _target]
{
    return GD.CallOn[_target, "get_radial_segments"];
};

public define CylinderMesh_set_rings[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_rings", rings];
};

public define CylinderMesh_get_rings[any, _target]
{
    return GD.CallOn[_target, "get_rings"];
};

public define CylinderMesh_set_cap_top[any, _target, bool, cap_top]
{
    return GD.CallOn[_target, "set_cap_top", cap_top];
};

public define CylinderMesh_is_cap_top[any, _target]
{
    return GD.CallOn[_target, "is_cap_top"];
};

public define CylinderMesh_set_cap_bottom[any, _target, bool, cap_bottom]
{
    return GD.CallOn[_target, "set_cap_bottom", cap_bottom];
};

public define CylinderMesh_is_cap_bottom[any, _target]
{
    return GD.CallOn[_target, "is_cap_bottom"];
};

#endregion

public define New_CylinderMesh[] { return GD.InstantiateClass["CylinderMesh"]; };

public var CylinderMesh = {
    "New": New_CylinderMesh,
    "set_top_radius": CylinderMesh_set_top_radius,
    "get_top_radius": CylinderMesh_get_top_radius,
    "set_bottom_radius": CylinderMesh_set_bottom_radius,
    "get_bottom_radius": CylinderMesh_get_bottom_radius,
    "set_height": CylinderMesh_set_height,
    "get_height": CylinderMesh_get_height,
    "set_radial_segments": CylinderMesh_set_radial_segments,
    "get_radial_segments": CylinderMesh_get_radial_segments,
    "set_rings": CylinderMesh_set_rings,
    "get_rings": CylinderMesh_get_rings,
    "set_cap_top": CylinderMesh_set_cap_top,
    "is_cap_top": CylinderMesh_is_cap_top,
    "set_cap_bottom": CylinderMesh_set_cap_bottom,
    "is_cap_bottom": CylinderMesh_is_cap_bottom
};

return CylinderMesh;
