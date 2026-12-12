// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGSphere3D
get godot as "GD";

#region CSGSphere3D Methods
public define CSGSphere3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define CSGSphere3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define CSGSphere3D_set_radial_segments[any, _target, int, radial_segments]
{
    return GD.CallOn[_target, "set_radial_segments", radial_segments];
};

public define CSGSphere3D_get_radial_segments[any, _target]
{
    return GD.CallOn[_target, "get_radial_segments"];
};

public define CSGSphere3D_set_rings[any, _target, int, rings]
{
    return GD.CallOn[_target, "set_rings", rings];
};

public define CSGSphere3D_get_rings[any, _target]
{
    return GD.CallOn[_target, "get_rings"];
};

public define CSGSphere3D_set_smooth_faces[any, _target, bool, smooth_faces]
{
    return GD.CallOn[_target, "set_smooth_faces", smooth_faces];
};

public define CSGSphere3D_get_smooth_faces[any, _target]
{
    return GD.CallOn[_target, "get_smooth_faces"];
};

public define CSGSphere3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGSphere3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_CSGSphere3D[] { return GD.InstantiateClass["CSGSphere3D"]; };

public var CSGSphere3D = {
    "New": New_CSGSphere3D,
    "set_radius": CSGSphere3D_set_radius,
    "get_radius": CSGSphere3D_get_radius,
    "set_radial_segments": CSGSphere3D_set_radial_segments,
    "get_radial_segments": CSGSphere3D_get_radial_segments,
    "set_rings": CSGSphere3D_set_rings,
    "get_rings": CSGSphere3D_get_rings,
    "set_smooth_faces": CSGSphere3D_set_smooth_faces,
    "get_smooth_faces": CSGSphere3D_get_smooth_faces,
    "set_material": CSGSphere3D_set_material,
    "get_material": CSGSphere3D_get_material
};

return CSGSphere3D;
