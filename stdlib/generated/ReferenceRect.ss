// Auto-generated SpadeScript v0.1.1 binding for Godot class: ReferenceRect
get godot as "GD";

#region ReferenceRect Methods
public define ReferenceRect_get_border_color[any, _target]
{
    return GD.CallOn[_target, "get_border_color"];
};

public define ReferenceRect_set_border_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_border_color", color];
};

public define ReferenceRect_get_border_width[any, _target]
{
    return GD.CallOn[_target, "get_border_width"];
};

public define ReferenceRect_set_border_width[any, _target, float, width]
{
    return GD.CallOn[_target, "set_border_width", width];
};

public define ReferenceRect_get_editor_only[any, _target]
{
    return GD.CallOn[_target, "get_editor_only"];
};

public define ReferenceRect_set_editor_only[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_editor_only", enabled];
};

#endregion

public define New_ReferenceRect[] { return GD.InstantiateClass["ReferenceRect"]; };

public var ReferenceRect = {
    "New": New_ReferenceRect,
    "get_border_color": ReferenceRect_get_border_color,
    "set_border_color": ReferenceRect_set_border_color,
    "get_border_width": ReferenceRect_get_border_width,
    "set_border_width": ReferenceRect_set_border_width,
    "get_editor_only": ReferenceRect_get_editor_only,
    "set_editor_only": ReferenceRect_set_editor_only
};

return ReferenceRect;
