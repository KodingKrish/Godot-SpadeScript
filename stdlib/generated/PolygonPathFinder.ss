// Auto-generated SpadeScript v0.1.1 binding for Godot class: PolygonPathFinder
get godot as "GD";

#region PolygonPathFinder Methods
public define PolygonPathFinder_setup[any, _target, any, points, any, connections]
{
    return GD.CallOn[_target, "setup", points, connections];
};

public define PolygonPathFinder_find_path[any, _target, Vector2, _from, Vector2, _to]
{
    return GD.CallOn[_target, "find_path", _from, _to];
};

public define PolygonPathFinder_get_intersections[any, _target, Vector2, _from, Vector2, _to]
{
    return GD.CallOn[_target, "get_intersections", _from, _to];
};

public define PolygonPathFinder_get_closest_point[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "get_closest_point", point];
};

public define PolygonPathFinder_is_point_inside[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "is_point_inside", point];
};

public define PolygonPathFinder_set_point_penalty[any, _target, int, idx, float, penalty]
{
    return GD.CallOn[_target, "set_point_penalty", idx, penalty];
};

public define PolygonPathFinder_get_point_penalty[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_penalty", idx];
};

public define PolygonPathFinder_get_bounds[any, _target]
{
    return GD.CallOn[_target, "get_bounds"];
};

#endregion

public define New_PolygonPathFinder[] { return GD.InstantiateClass["PolygonPathFinder"]; };

public var PolygonPathFinder = {
    "New": New_PolygonPathFinder,
    "setup": PolygonPathFinder_setup,
    "find_path": PolygonPathFinder_find_path,
    "get_intersections": PolygonPathFinder_get_intersections,
    "get_closest_point": PolygonPathFinder_get_closest_point,
    "is_point_inside": PolygonPathFinder_is_point_inside,
    "set_point_penalty": PolygonPathFinder_set_point_penalty,
    "get_point_penalty": PolygonPathFinder_get_point_penalty,
    "get_bounds": PolygonPathFinder_get_bounds
};

return PolygonPathFinder;
