// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGTorus3D
get godot as "GD";

#region CSGTorus3D Methods
public define CSGTorus3D_set_inner_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_inner_radius", radius];
};

public define CSGTorus3D_get_inner_radius[any, _target]
{
    return GD.CallOn[_target, "get_inner_radius"];
};

public define CSGTorus3D_set_outer_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_outer_radius", radius];
};

public define CSGTorus3D_get_outer_radius[any, _target]
{
    return GD.CallOn[_target, "get_outer_radius"];
};

public define CSGTorus3D_set_sides[any, _target, int, sides]
{
    return GD.CallOn[_target, "set_sides", sides];
};

public define CSGTorus3D_get_sides[any, _target]
{
    return GD.CallOn[_target, "get_sides"];
};

public define CSGTorus3D_set_ring_sides[any, _target, int, sides]
{
    return GD.CallOn[_target, "set_ring_sides", sides];
};

public define CSGTorus3D_get_ring_sides[any, _target]
{
    return GD.CallOn[_target, "get_ring_sides"];
};

public define CSGTorus3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGTorus3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define CSGTorus3D_set_smooth_faces[any, _target, bool, smooth_faces]
{
    return GD.CallOn[_target, "set_smooth_faces", smooth_faces];
};

public define CSGTorus3D_get_smooth_faces[any, _target]
{
    return GD.CallOn[_target, "get_smooth_faces"];
};

#endregion

public define New_CSGTorus3D[] { return GD.InstantiateClass["CSGTorus3D"]; };

public var CSGTorus3D = {
    "New": New_CSGTorus3D,
    "set_inner_radius": CSGTorus3D_set_inner_radius,
    "get_inner_radius": CSGTorus3D_get_inner_radius,
    "set_outer_radius": CSGTorus3D_set_outer_radius,
    "get_outer_radius": CSGTorus3D_get_outer_radius,
    "set_sides": CSGTorus3D_set_sides,
    "get_sides": CSGTorus3D_get_sides,
    "set_ring_sides": CSGTorus3D_set_ring_sides,
    "get_ring_sides": CSGTorus3D_get_ring_sides,
    "set_material": CSGTorus3D_set_material,
    "get_material": CSGTorus3D_get_material,
    "set_smooth_faces": CSGTorus3D_set_smooth_faces,
    "get_smooth_faces": CSGTorus3D_get_smooth_faces
};

return CSGTorus3D;
