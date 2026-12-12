// Auto-generated SpadeScript v0.1.1 binding for Godot class: Path2D
get godot as "GD";

#region Path2D Methods
public define Path2D_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define Path2D_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

#endregion

public define New_Path2D[] { return GD.InstantiateClass["Path2D"]; };

public var Path2D = {
    "New": New_Path2D,
    "set_curve": Path2D_set_curve,
    "get_curve": Path2D_get_curve
};

return Path2D;
