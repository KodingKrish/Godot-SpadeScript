// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConvexPolygonShape2D
get godot as "GD";

#region ConvexPolygonShape2D Methods
public define ConvexPolygonShape2D_set_point_cloud[any, _target, any, point_cloud]
{
    return GD.CallOn[_target, "set_point_cloud", point_cloud];
};

public define ConvexPolygonShape2D_set_points[any, _target, any, points]
{
    return GD.CallOn[_target, "set_points", points];
};

public define ConvexPolygonShape2D_get_points[any, _target]
{
    return GD.CallOn[_target, "get_points"];
};

#endregion

public define New_ConvexPolygonShape2D[] { return GD.InstantiateClass["ConvexPolygonShape2D"]; };

public var ConvexPolygonShape2D = {
    "New": New_ConvexPolygonShape2D,
    "set_point_cloud": ConvexPolygonShape2D_set_point_cloud,
    "set_points": ConvexPolygonShape2D_set_points,
    "get_points": ConvexPolygonShape2D_get_points
};

return ConvexPolygonShape2D;
