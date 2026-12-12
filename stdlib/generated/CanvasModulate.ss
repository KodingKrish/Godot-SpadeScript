// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasModulate
get godot as "GD";

#region CanvasModulate Methods
public define CanvasModulate_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define CanvasModulate_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

#endregion

public define New_CanvasModulate[] { return GD.InstantiateClass["CanvasModulate"]; };

public var CanvasModulate = {
    "New": New_CanvasModulate,
    "set_color": CanvasModulate_set_color,
    "get_color": CanvasModulate_get_color
};

return CanvasModulate;
