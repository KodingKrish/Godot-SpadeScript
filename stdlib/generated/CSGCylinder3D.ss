// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGCylinder3D
get godot as "GD";

#region CSGCylinder3D Methods
public define CSGCylinder3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CSGCylinder3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define CSGCylinder3D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define CSGCylinder3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define CSGCylinder3D_set_sides[any, _target, int, sides]
{
    return GD.CallOn[_target, "set_sides", sides];
};

public define CSGCylinder3D_get_sides[any, _target]
{
    return GD.CallOn[_target, "get_sides"];
};

public define CSGCylinder3D_set_cone[any, _target, bool, cone]
{
    return GD.CallOn[_target, "set_cone", cone];
};

public define CSGCylinder3D_is_cone[any, _target]
{
    return GD.CallOn[_target, "is_cone"];
};

public define CSGCylinder3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGCylinder3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define CSGCylinder3D_set_smooth_faces[any, _target, bool, smooth_faces]
{
    return GD.CallOn[_target, "set_smooth_faces", smooth_faces];
};

public define CSGCylinder3D_get_smooth_faces[any, _target]
{
    return GD.CallOn[_target, "get_smooth_faces"];
};

#endregion

public define New_CSGCylinder3D[] { return GD.InstantiateClass["CSGCylinder3D"]; };

public var CSGCylinder3D = {
    "New": New_CSGCylinder3D,
    "set_radius": CSGCylinder3D_set_radius,
    "get_radius": CSGCylinder3D_get_radius,
    "set_height": CSGCylinder3D_set_height,
    "get_height": CSGCylinder3D_get_height,
    "set_sides": CSGCylinder3D_set_sides,
    "get_sides": CSGCylinder3D_get_sides,
    "set_cone": CSGCylinder3D_set_cone,
    "is_cone": CSGCylinder3D_is_cone,
    "set_material": CSGCylinder3D_set_material,
    "get_material": CSGCylinder3D_get_material,
    "set_smooth_faces": CSGCylinder3D_set_smooth_faces,
    "get_smooth_faces": CSGCylinder3D_get_smooth_faces
};

return CSGCylinder3D;
