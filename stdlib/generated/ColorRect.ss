// Auto-generated SpadeScript v0.1.1 binding for Godot class: ColorRect
get godot as "GD";

#region ColorRect Methods
public define ColorRect_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define ColorRect_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

#endregion

public define New_ColorRect[] { return GD.InstantiateClass["ColorRect"]; };

public var ColorRect = {
    "New": New_ColorRect,
    "set_color": ColorRect_set_color,
    "get_color": ColorRect_get_color
};

return ColorRect;
