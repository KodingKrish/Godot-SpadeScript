// Auto-generated SpadeScript v0.1.1 binding for Godot class: OccluderPolygon2D
get godot as "GD";

#region OccluderPolygon2D Methods
public define OccluderPolygon2D_set_closed[any, _target, bool, closed]
{
    return GD.CallOn[_target, "set_closed", closed];
};

public define OccluderPolygon2D_is_closed[any, _target]
{
    return GD.CallOn[_target, "is_closed"];
};

public define OccluderPolygon2D_set_cull_mode[any, _target, any, cull_mode]
{
    return GD.CallOn[_target, "set_cull_mode", cull_mode];
};

public define OccluderPolygon2D_get_cull_mode[any, _target]
{
    return GD.CallOn[_target, "get_cull_mode"];
};

public define OccluderPolygon2D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define OccluderPolygon2D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

#endregion

public define New_OccluderPolygon2D[] { return GD.InstantiateClass["OccluderPolygon2D"]; };

public var OccluderPolygon2D = {
    "New": New_OccluderPolygon2D,
    "set_closed": OccluderPolygon2D_set_closed,
    "is_closed": OccluderPolygon2D_is_closed,
    "set_cull_mode": OccluderPolygon2D_set_cull_mode,
    "get_cull_mode": OccluderPolygon2D_get_cull_mode,
    "set_polygon": OccluderPolygon2D_set_polygon,
    "get_polygon": OccluderPolygon2D_get_polygon
};

return OccluderPolygon2D;
