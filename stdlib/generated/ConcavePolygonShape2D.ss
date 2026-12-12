// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConcavePolygonShape2D
get godot as "GD";

#region ConcavePolygonShape2D Methods
public define ConcavePolygonShape2D_set_segments[any, _target, any, segments]
{
    return GD.CallOn[_target, "set_segments", segments];
};

public define ConcavePolygonShape2D_get_segments[any, _target]
{
    return GD.CallOn[_target, "get_segments"];
};

#endregion

public define New_ConcavePolygonShape2D[] { return GD.InstantiateClass["ConcavePolygonShape2D"]; };

public var ConcavePolygonShape2D = {
    "New": New_ConcavePolygonShape2D,
    "set_segments": ConcavePolygonShape2D_set_segments,
    "get_segments": ConcavePolygonShape2D_get_segments
};

return ConcavePolygonShape2D;
