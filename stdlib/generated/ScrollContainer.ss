// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScrollContainer
get godot as "GD";

#region ScrollContainer Methods
public define ScrollContainer_set_h_scroll[any, _target, int, value]
{
    return GD.CallOn[_target, "set_h_scroll", value];
};

public define ScrollContainer_get_h_scroll[any, _target]
{
    return GD.CallOn[_target, "get_h_scroll"];
};

public define ScrollContainer_set_v_scroll[any, _target, int, value]
{
    return GD.CallOn[_target, "set_v_scroll", value];
};

public define ScrollContainer_get_v_scroll[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll"];
};

public define ScrollContainer_set_horizontal_custom_step[any, _target, float, value]
{
    return GD.CallOn[_target, "set_horizontal_custom_step", value];
};

public define ScrollContainer_get_horizontal_custom_step[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_custom_step"];
};

public define ScrollContainer_set_vertical_custom_step[any, _target, float, value]
{
    return GD.CallOn[_target, "set_vertical_custom_step", value];
};

public define ScrollContainer_get_vertical_custom_step[any, _target]
{
    return GD.CallOn[_target, "get_vertical_custom_step"];
};

public define ScrollContainer_set_horizontal_scroll_mode[any, _target, any, enable]
{
    return GD.CallOn[_target, "set_horizontal_scroll_mode", enable];
};

public define ScrollContainer_get_horizontal_scroll_mode[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_scroll_mode"];
};

public define ScrollContainer_set_vertical_scroll_mode[any, _target, any, enable]
{
    return GD.CallOn[_target, "set_vertical_scroll_mode", enable];
};

public define ScrollContainer_get_vertical_scroll_mode[any, _target]
{
    return GD.CallOn[_target, "get_vertical_scroll_mode"];
};

public define ScrollContainer_set_scroll_horizontal_by_default[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_scroll_horizontal_by_default", enable];
};

public define ScrollContainer_is_scroll_horizontal_by_default[any, _target]
{
    return GD.CallOn[_target, "is_scroll_horizontal_by_default"];
};

public define ScrollContainer_set_deadzone[any, _target, int, deadzone]
{
    return GD.CallOn[_target, "set_deadzone", deadzone];
};

public define ScrollContainer_get_deadzone[any, _target]
{
    return GD.CallOn[_target, "get_deadzone"];
};

public define ScrollContainer_set_scroll_hint_mode[any, _target, any, scroll_hint_mode]
{
    return GD.CallOn[_target, "set_scroll_hint_mode", scroll_hint_mode];
};

public define ScrollContainer_get_scroll_hint_mode[any, _target]
{
    return GD.CallOn[_target, "get_scroll_hint_mode"];
};

public define ScrollContainer_set_tile_scroll_hint[any, _target, bool, tile_scroll_hint]
{
    return GD.CallOn[_target, "set_tile_scroll_hint", tile_scroll_hint];
};

public define ScrollContainer_is_scroll_hint_tiled[any, _target]
{
    return GD.CallOn[_target, "is_scroll_hint_tiled"];
};

public define ScrollContainer_set_follow_focus[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_follow_focus", enabled];
};

public define ScrollContainer_is_following_focus[any, _target]
{
    return GD.CallOn[_target, "is_following_focus"];
};

public define ScrollContainer_get_h_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_h_scroll_bar"];
};

public define ScrollContainer_get_v_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll_bar"];
};

public define ScrollContainer_ensure_control_visible[any, _target, any, control]
{
    return GD.CallOn[_target, "ensure_control_visible", control];
};

public define ScrollContainer_set_draw_focus_border[any, _target, bool, draw]
{
    return GD.CallOn[_target, "set_draw_focus_border", draw];
};

public define ScrollContainer_get_draw_focus_border[any, _target]
{
    return GD.CallOn[_target, "get_draw_focus_border"];
};

#endregion

public define New_ScrollContainer[] { return GD.InstantiateClass["ScrollContainer"]; };

public var ScrollContainer = {
    "New": New_ScrollContainer,
    "set_h_scroll": ScrollContainer_set_h_scroll,
    "get_h_scroll": ScrollContainer_get_h_scroll,
    "set_v_scroll": ScrollContainer_set_v_scroll,
    "get_v_scroll": ScrollContainer_get_v_scroll,
    "set_horizontal_custom_step": ScrollContainer_set_horizontal_custom_step,
    "get_horizontal_custom_step": ScrollContainer_get_horizontal_custom_step,
    "set_vertical_custom_step": ScrollContainer_set_vertical_custom_step,
    "get_vertical_custom_step": ScrollContainer_get_vertical_custom_step,
    "set_horizontal_scroll_mode": ScrollContainer_set_horizontal_scroll_mode,
    "get_horizontal_scroll_mode": ScrollContainer_get_horizontal_scroll_mode,
    "set_vertical_scroll_mode": ScrollContainer_set_vertical_scroll_mode,
    "get_vertical_scroll_mode": ScrollContainer_get_vertical_scroll_mode,
    "set_scroll_horizontal_by_default": ScrollContainer_set_scroll_horizontal_by_default,
    "is_scroll_horizontal_by_default": ScrollContainer_is_scroll_horizontal_by_default,
    "set_deadzone": ScrollContainer_set_deadzone,
    "get_deadzone": ScrollContainer_get_deadzone,
    "set_scroll_hint_mode": ScrollContainer_set_scroll_hint_mode,
    "get_scroll_hint_mode": ScrollContainer_get_scroll_hint_mode,
    "set_tile_scroll_hint": ScrollContainer_set_tile_scroll_hint,
    "is_scroll_hint_tiled": ScrollContainer_is_scroll_hint_tiled,
    "set_follow_focus": ScrollContainer_set_follow_focus,
    "is_following_focus": ScrollContainer_is_following_focus,
    "get_h_scroll_bar": ScrollContainer_get_h_scroll_bar,
    "get_v_scroll_bar": ScrollContainer_get_v_scroll_bar,
    "ensure_control_visible": ScrollContainer_ensure_control_visible,
    "set_draw_focus_border": ScrollContainer_set_draw_focus_border,
    "get_draw_focus_border": ScrollContainer_get_draw_focus_border
};

return ScrollContainer;
