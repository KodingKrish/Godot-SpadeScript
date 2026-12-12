// Auto-generated SpadeScript v0.1.1 binding for Godot class: SplitContainer
get godot as "GD";

#region SplitContainer Methods
public define SplitContainer_set_split_offsets[any, _target, any, offsets]
{
    return GD.CallOn[_target, "set_split_offsets", offsets];
};

public define SplitContainer_get_split_offsets[any, _target]
{
    return GD.CallOn[_target, "get_split_offsets"];
};

public define SplitContainer_clamp_split_offset[any, _target, int, priority_index]
{
    return GD.CallOn[_target, "clamp_split_offset", priority_index];
};

public define SplitContainer_set_collapsed[any, _target, bool, collapsed]
{
    return GD.CallOn[_target, "set_collapsed", collapsed];
};

public define SplitContainer_is_collapsed[any, _target]
{
    return GD.CallOn[_target, "is_collapsed"];
};

public define SplitContainer_set_dragger_visibility[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_dragger_visibility", mode];
};

public define SplitContainer_get_dragger_visibility[any, _target]
{
    return GD.CallOn[_target, "get_dragger_visibility"];
};

public define SplitContainer_set_vertical[any, _target, bool, vertical]
{
    return GD.CallOn[_target, "set_vertical", vertical];
};

public define SplitContainer_is_vertical[any, _target]
{
    return GD.CallOn[_target, "is_vertical"];
};

public define SplitContainer_set_dragging_enabled[any, _target, bool, dragging_enabled]
{
    return GD.CallOn[_target, "set_dragging_enabled", dragging_enabled];
};

public define SplitContainer_is_dragging_enabled[any, _target]
{
    return GD.CallOn[_target, "is_dragging_enabled"];
};

public define SplitContainer_set_drag_area_margin_begin[any, _target, int, margin]
{
    return GD.CallOn[_target, "set_drag_area_margin_begin", margin];
};

public define SplitContainer_get_drag_area_margin_begin[any, _target]
{
    return GD.CallOn[_target, "get_drag_area_margin_begin"];
};

public define SplitContainer_set_drag_area_margin_end[any, _target, int, margin]
{
    return GD.CallOn[_target, "set_drag_area_margin_end", margin];
};

public define SplitContainer_get_drag_area_margin_end[any, _target]
{
    return GD.CallOn[_target, "get_drag_area_margin_end"];
};

public define SplitContainer_set_drag_area_offset[any, _target, int, offset]
{
    return GD.CallOn[_target, "set_drag_area_offset", offset];
};

public define SplitContainer_get_drag_area_offset[any, _target]
{
    return GD.CallOn[_target, "get_drag_area_offset"];
};

public define SplitContainer_set_drag_area_highlight_in_editor[any, _target, bool, drag_area_highlight_in_editor]
{
    return GD.CallOn[_target, "set_drag_area_highlight_in_editor", drag_area_highlight_in_editor];
};

public define SplitContainer_is_drag_area_highlight_in_editor_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_area_highlight_in_editor_enabled"];
};

public define SplitContainer_get_drag_area_controls[any, _target]
{
    return GD.CallOn[_target, "get_drag_area_controls"];
};

public define SplitContainer_set_touch_dragger_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_touch_dragger_enabled", enabled];
};

public define SplitContainer_is_touch_dragger_enabled[any, _target]
{
    return GD.CallOn[_target, "is_touch_dragger_enabled"];
};

public define SplitContainer_set_drag_nested_intersections[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_drag_nested_intersections", enabled];
};

public define SplitContainer_is_dragging_nested_intersections[any, _target]
{
    return GD.CallOn[_target, "is_dragging_nested_intersections"];
};

public define SplitContainer_get_drag_area_control[any, _target]
{
    return GD.CallOn[_target, "get_drag_area_control"];
};

public define SplitContainer_set_split_offset[any, _target, int, offset]
{
    return GD.CallOn[_target, "set_split_offset", offset];
};

public define SplitContainer_get_split_offset[any, _target]
{
    return GD.CallOn[_target, "get_split_offset"];
};

#endregion

public define New_SplitContainer[] { return GD.InstantiateClass["SplitContainer"]; };

public var SplitContainer = {
    "New": New_SplitContainer,
    "set_split_offsets": SplitContainer_set_split_offsets,
    "get_split_offsets": SplitContainer_get_split_offsets,
    "clamp_split_offset": SplitContainer_clamp_split_offset,
    "set_collapsed": SplitContainer_set_collapsed,
    "is_collapsed": SplitContainer_is_collapsed,
    "set_dragger_visibility": SplitContainer_set_dragger_visibility,
    "get_dragger_visibility": SplitContainer_get_dragger_visibility,
    "set_vertical": SplitContainer_set_vertical,
    "is_vertical": SplitContainer_is_vertical,
    "set_dragging_enabled": SplitContainer_set_dragging_enabled,
    "is_dragging_enabled": SplitContainer_is_dragging_enabled,
    "set_drag_area_margin_begin": SplitContainer_set_drag_area_margin_begin,
    "get_drag_area_margin_begin": SplitContainer_get_drag_area_margin_begin,
    "set_drag_area_margin_end": SplitContainer_set_drag_area_margin_end,
    "get_drag_area_margin_end": SplitContainer_get_drag_area_margin_end,
    "set_drag_area_offset": SplitContainer_set_drag_area_offset,
    "get_drag_area_offset": SplitContainer_get_drag_area_offset,
    "set_drag_area_highlight_in_editor": SplitContainer_set_drag_area_highlight_in_editor,
    "is_drag_area_highlight_in_editor_enabled": SplitContainer_is_drag_area_highlight_in_editor_enabled,
    "get_drag_area_controls": SplitContainer_get_drag_area_controls,
    "set_touch_dragger_enabled": SplitContainer_set_touch_dragger_enabled,
    "is_touch_dragger_enabled": SplitContainer_is_touch_dragger_enabled,
    "set_drag_nested_intersections": SplitContainer_set_drag_nested_intersections,
    "is_dragging_nested_intersections": SplitContainer_is_dragging_nested_intersections,
    "get_drag_area_control": SplitContainer_get_drag_area_control,
    "set_split_offset": SplitContainer_set_split_offset,
    "get_split_offset": SplitContainer_get_split_offset
};

return SplitContainer;
