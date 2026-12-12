// Auto-generated SpadeScript v0.1.1 binding for Godot class: GraphElement
get godot as "GD";

#region GraphElement Methods
public define GraphElement_set_resizable[any, _target, bool, resizable]
{
    return GD.CallOn[_target, "set_resizable", resizable];
};

public define GraphElement_is_resizable[any, _target]
{
    return GD.CallOn[_target, "is_resizable"];
};

public define GraphElement_set_draggable[any, _target, bool, draggable]
{
    return GD.CallOn[_target, "set_draggable", draggable];
};

public define GraphElement_is_draggable[any, _target]
{
    return GD.CallOn[_target, "is_draggable"];
};

public define GraphElement_set_selectable[any, _target, bool, selectable]
{
    return GD.CallOn[_target, "set_selectable", selectable];
};

public define GraphElement_is_selectable[any, _target]
{
    return GD.CallOn[_target, "is_selectable"];
};

public define GraphElement_set_selected[any, _target, bool, selected]
{
    return GD.CallOn[_target, "set_selected", selected];
};

public define GraphElement_is_selected[any, _target]
{
    return GD.CallOn[_target, "is_selected"];
};

public define GraphElement_set_scaling_menus[any, _target, bool, scaling_menus]
{
    return GD.CallOn[_target, "set_scaling_menus", scaling_menus];
};

public define GraphElement_is_scaling_menus[any, _target]
{
    return GD.CallOn[_target, "is_scaling_menus"];
};

public define GraphElement_set_position_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_position_offset", offset];
};

public define GraphElement_get_position_offset[any, _target]
{
    return GD.CallOn[_target, "get_position_offset"];
};

#endregion

public define New_GraphElement[] { return GD.InstantiateClass["GraphElement"]; };

public var GraphElement = {
    "New": New_GraphElement,
    "set_resizable": GraphElement_set_resizable,
    "is_resizable": GraphElement_is_resizable,
    "set_draggable": GraphElement_set_draggable,
    "is_draggable": GraphElement_is_draggable,
    "set_selectable": GraphElement_set_selectable,
    "is_selectable": GraphElement_is_selectable,
    "set_selected": GraphElement_set_selected,
    "is_selected": GraphElement_is_selected,
    "set_scaling_menus": GraphElement_set_scaling_menus,
    "is_scaling_menus": GraphElement_is_scaling_menus,
    "set_position_offset": GraphElement_set_position_offset,
    "get_position_offset": GraphElement_get_position_offset
};

return GraphElement;
