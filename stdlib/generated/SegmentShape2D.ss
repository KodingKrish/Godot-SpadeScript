// Auto-generated SpadeScript v0.1.1 binding for Godot class: SegmentShape2D
get godot as "GD";

#region SegmentShape2D Methods
public define SegmentShape2D_set_a[any, _target, Vector2, a]
{
    return GD.CallOn[_target, "set_a", a];
};

public define SegmentShape2D_get_a[any, _target]
{
    return GD.CallOn[_target, "get_a"];
};

public define SegmentShape2D_set_b[any, _target, Vector2, b]
{
    return GD.CallOn[_target, "set_b", b];
};

public define SegmentShape2D_get_b[any, _target]
{
    return GD.CallOn[_target, "get_b"];
};

#endregion

public define New_SegmentShape2D[] { return GD.InstantiateClass["SegmentShape2D"]; };

public var SegmentShape2D = {
    "New": New_SegmentShape2D,
    "set_a": SegmentShape2D_set_a,
    "get_a": SegmentShape2D_get_a,
    "set_b": SegmentShape2D_set_b,
    "get_b": SegmentShape2D_get_b
};

return SegmentShape2D;
