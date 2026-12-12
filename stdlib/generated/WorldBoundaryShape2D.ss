// Auto-generated SpadeScript v0.1.1 binding for Godot class: WorldBoundaryShape2D
get godot as "GD";

#region WorldBoundaryShape2D Methods
public define WorldBoundaryShape2D_set_normal[any, _target, Vector2, normal]
{
    return GD.CallOn[_target, "set_normal", normal];
};

public define WorldBoundaryShape2D_get_normal[any, _target]
{
    return GD.CallOn[_target, "get_normal"];
};

public define WorldBoundaryShape2D_set_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance", distance];
};

public define WorldBoundaryShape2D_get_distance[any, _target]
{
    return GD.CallOn[_target, "get_distance"];
};

#endregion

public define New_WorldBoundaryShape2D[] { return GD.InstantiateClass["WorldBoundaryShape2D"]; };

public var WorldBoundaryShape2D = {
    "New": New_WorldBoundaryShape2D,
    "set_normal": WorldBoundaryShape2D_set_normal,
    "get_normal": WorldBoundaryShape2D_get_normal,
    "set_distance": WorldBoundaryShape2D_set_distance,
    "get_distance": WorldBoundaryShape2D_get_distance
};

return WorldBoundaryShape2D;
