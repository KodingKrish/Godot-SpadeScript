// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConvexPolygonShape3D
get godot as "GD";

#region ConvexPolygonShape3D Methods
public define ConvexPolygonShape3D_set_points[any, _target, any, points]
{
    return GD.CallOn[_target, "set_points", points];
};

public define ConvexPolygonShape3D_get_points[any, _target]
{
    return GD.CallOn[_target, "get_points"];
};

#endregion

public define New_ConvexPolygonShape3D[] { return GD.InstantiateClass["ConvexPolygonShape3D"]; };

public var ConvexPolygonShape3D = {
    "New": New_ConvexPolygonShape3D,
    "set_points": ConvexPolygonShape3D_set_points,
    "get_points": ConvexPolygonShape3D_get_points
};

return ConvexPolygonShape3D;
