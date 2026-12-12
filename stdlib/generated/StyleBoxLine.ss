// Auto-generated SpadeScript v0.1.1 binding for Godot class: StyleBoxLine
get godot as "GD";

#region StyleBoxLine Methods
public define StyleBoxLine_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define StyleBoxLine_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define StyleBoxLine_set_thickness[any, _target, int, thickness]
{
    return GD.CallOn[_target, "set_thickness", thickness];
};

public define StyleBoxLine_get_thickness[any, _target]
{
    return GD.CallOn[_target, "get_thickness"];
};

public define StyleBoxLine_set_grow_begin[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_grow_begin", offset];
};

public define StyleBoxLine_get_grow_begin[any, _target]
{
    return GD.CallOn[_target, "get_grow_begin"];
};

public define StyleBoxLine_set_grow_end[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_grow_end", offset];
};

public define StyleBoxLine_get_grow_end[any, _target]
{
    return GD.CallOn[_target, "get_grow_end"];
};

public define StyleBoxLine_set_vertical[any, _target, bool, vertical]
{
    return GD.CallOn[_target, "set_vertical", vertical];
};

public define StyleBoxLine_is_vertical[any, _target]
{
    return GD.CallOn[_target, "is_vertical"];
};

#endregion

public define New_StyleBoxLine[] { return GD.InstantiateClass["StyleBoxLine"]; };

public var StyleBoxLine = {
    "New": New_StyleBoxLine,
    "set_color": StyleBoxLine_set_color,
    "get_color": StyleBoxLine_get_color,
    "set_thickness": StyleBoxLine_set_thickness,
    "get_thickness": StyleBoxLine_get_thickness,
    "set_grow_begin": StyleBoxLine_set_grow_begin,
    "get_grow_begin": StyleBoxLine_get_grow_begin,
    "set_grow_end": StyleBoxLine_set_grow_end,
    "get_grow_end": StyleBoxLine_get_grow_end,
    "set_vertical": StyleBoxLine_set_vertical,
    "is_vertical": StyleBoxLine_is_vertical
};

return StyleBoxLine;
