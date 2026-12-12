// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGPolygon3D
get godot as "GD";

#region CSGPolygon3D Methods
public define CSGPolygon3D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define CSGPolygon3D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

public define CSGPolygon3D_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define CSGPolygon3D_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

public define CSGPolygon3D_set_depth[any, _target, float, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define CSGPolygon3D_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define CSGPolygon3D_set_spin_degrees[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_spin_degrees", degrees];
};

public define CSGPolygon3D_get_spin_degrees[any, _target]
{
    return GD.CallOn[_target, "get_spin_degrees"];
};

public define CSGPolygon3D_set_spin_sides[any, _target, int, spin_sides]
{
    return GD.CallOn[_target, "set_spin_sides", spin_sides];
};

public define CSGPolygon3D_get_spin_sides[any, _target]
{
    return GD.CallOn[_target, "get_spin_sides"];
};

public define CSGPolygon3D_set_path_node[any, _target, str, path]
{
    return GD.CallOn[_target, "set_path_node", path];
};

public define CSGPolygon3D_get_path_node[any, _target]
{
    return GD.CallOn[_target, "get_path_node"];
};

public define CSGPolygon3D_set_path_interval_type[any, _target, any, interval_type]
{
    return GD.CallOn[_target, "set_path_interval_type", interval_type];
};

public define CSGPolygon3D_get_path_interval_type[any, _target]
{
    return GD.CallOn[_target, "get_path_interval_type"];
};

public define CSGPolygon3D_set_path_interval[any, _target, float, interval]
{
    return GD.CallOn[_target, "set_path_interval", interval];
};

public define CSGPolygon3D_get_path_interval[any, _target]
{
    return GD.CallOn[_target, "get_path_interval"];
};

public define CSGPolygon3D_set_path_simplify_angle[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_path_simplify_angle", degrees];
};

public define CSGPolygon3D_get_path_simplify_angle[any, _target]
{
    return GD.CallOn[_target, "get_path_simplify_angle"];
};

public define CSGPolygon3D_set_path_rotation[any, _target, any, path_rotation]
{
    return GD.CallOn[_target, "set_path_rotation", path_rotation];
};

public define CSGPolygon3D_get_path_rotation[any, _target]
{
    return GD.CallOn[_target, "get_path_rotation"];
};

public define CSGPolygon3D_set_path_rotation_accurate[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_path_rotation_accurate", enable];
};

public define CSGPolygon3D_get_path_rotation_accurate[any, _target]
{
    return GD.CallOn[_target, "get_path_rotation_accurate"];
};

public define CSGPolygon3D_set_path_local[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_path_local", enable];
};

public define CSGPolygon3D_is_path_local[any, _target]
{
    return GD.CallOn[_target, "is_path_local"];
};

public define CSGPolygon3D_set_path_continuous_u[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_path_continuous_u", enable];
};

public define CSGPolygon3D_is_path_continuous_u[any, _target]
{
    return GD.CallOn[_target, "is_path_continuous_u"];
};

public define CSGPolygon3D_set_path_u_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_path_u_distance", distance];
};

public define CSGPolygon3D_get_path_u_distance[any, _target]
{
    return GD.CallOn[_target, "get_path_u_distance"];
};

public define CSGPolygon3D_set_path_joined[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_path_joined", enable];
};

public define CSGPolygon3D_is_path_joined[any, _target]
{
    return GD.CallOn[_target, "is_path_joined"];
};

public define CSGPolygon3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGPolygon3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define CSGPolygon3D_set_smooth_faces[any, _target, bool, smooth_faces]
{
    return GD.CallOn[_target, "set_smooth_faces", smooth_faces];
};

public define CSGPolygon3D_get_smooth_faces[any, _target]
{
    return GD.CallOn[_target, "get_smooth_faces"];
};

#endregion

public define New_CSGPolygon3D[] { return GD.InstantiateClass["CSGPolygon3D"]; };

public var CSGPolygon3D = {
    "New": New_CSGPolygon3D,
    "set_polygon": CSGPolygon3D_set_polygon,
    "get_polygon": CSGPolygon3D_get_polygon,
    "set_mode": CSGPolygon3D_set_mode,
    "get_mode": CSGPolygon3D_get_mode,
    "set_depth": CSGPolygon3D_set_depth,
    "get_depth": CSGPolygon3D_get_depth,
    "set_spin_degrees": CSGPolygon3D_set_spin_degrees,
    "get_spin_degrees": CSGPolygon3D_get_spin_degrees,
    "set_spin_sides": CSGPolygon3D_set_spin_sides,
    "get_spin_sides": CSGPolygon3D_get_spin_sides,
    "set_path_node": CSGPolygon3D_set_path_node,
    "get_path_node": CSGPolygon3D_get_path_node,
    "set_path_interval_type": CSGPolygon3D_set_path_interval_type,
    "get_path_interval_type": CSGPolygon3D_get_path_interval_type,
    "set_path_interval": CSGPolygon3D_set_path_interval,
    "get_path_interval": CSGPolygon3D_get_path_interval,
    "set_path_simplify_angle": CSGPolygon3D_set_path_simplify_angle,
    "get_path_simplify_angle": CSGPolygon3D_get_path_simplify_angle,
    "set_path_rotation": CSGPolygon3D_set_path_rotation,
    "get_path_rotation": CSGPolygon3D_get_path_rotation,
    "set_path_rotation_accurate": CSGPolygon3D_set_path_rotation_accurate,
    "get_path_rotation_accurate": CSGPolygon3D_get_path_rotation_accurate,
    "set_path_local": CSGPolygon3D_set_path_local,
    "is_path_local": CSGPolygon3D_is_path_local,
    "set_path_continuous_u": CSGPolygon3D_set_path_continuous_u,
    "is_path_continuous_u": CSGPolygon3D_is_path_continuous_u,
    "set_path_u_distance": CSGPolygon3D_set_path_u_distance,
    "get_path_u_distance": CSGPolygon3D_get_path_u_distance,
    "set_path_joined": CSGPolygon3D_set_path_joined,
    "is_path_joined": CSGPolygon3D_is_path_joined,
    "set_material": CSGPolygon3D_set_material,
    "get_material": CSGPolygon3D_get_material,
    "set_smooth_faces": CSGPolygon3D_set_smooth_faces,
    "get_smooth_faces": CSGPolygon3D_get_smooth_faces
};

return CSGPolygon3D;
