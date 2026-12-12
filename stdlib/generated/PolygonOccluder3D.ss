// Auto-generated SpadeScript v0.1.1 binding for Godot class: PolygonOccluder3D
get godot as "GD";

#region PolygonOccluder3D Methods
public define PolygonOccluder3D_set_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_polygon", polygon];
};

public define PolygonOccluder3D_get_polygon[any, _target]
{
    return GD.CallOn[_target, "get_polygon"];
};

#endregion

public define New_PolygonOccluder3D[] { return GD.InstantiateClass["PolygonOccluder3D"]; };

public var PolygonOccluder3D = {
    "New": New_PolygonOccluder3D,
    "set_polygon": PolygonOccluder3D_set_polygon,
    "get_polygon": PolygonOccluder3D_get_polygon
};

return PolygonOccluder3D;
