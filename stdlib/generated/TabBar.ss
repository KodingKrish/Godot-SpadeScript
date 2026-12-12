// Auto-generated SpadeScript v0.1.1 binding for Godot class: TabBar
get godot as "GD";

#region TabBar Methods
public define TabBar_set_tab_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_tab_count", count];
};

public define TabBar_get_tab_count[any, _target]
{
    return GD.CallOn[_target, "get_tab_count"];
};

public define TabBar_set_current_tab[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "set_current_tab", tab_idx];
};

public define TabBar_get_current_tab[any, _target]
{
    return GD.CallOn[_target, "get_current_tab"];
};

public define TabBar_get_previous_tab[any, _target]
{
    return GD.CallOn[_target, "get_previous_tab"];
};

public define TabBar_select_previous_available[any, _target]
{
    return GD.CallOn[_target, "select_previous_available"];
};

public define TabBar_select_next_available[any, _target]
{
    return GD.CallOn[_target, "select_next_available"];
};

public define TabBar_set_tab_title[any, _target, int, tab_idx, str, title]
{
    return GD.CallOn[_target, "set_tab_title", tab_idx, title];
};

public define TabBar_get_tab_title[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_title", tab_idx];
};

public define TabBar_set_tab_tooltip[any, _target, int, tab_idx, str, tooltip]
{
    return GD.CallOn[_target, "set_tab_tooltip", tab_idx, tooltip];
};

public define TabBar_get_tab_tooltip[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_tooltip", tab_idx];
};

public define TabBar_set_tab_text_direction[any, _target, int, tab_idx, any, direction]
{
    return GD.CallOn[_target, "set_tab_text_direction", tab_idx, direction];
};

public define TabBar_get_tab_text_direction[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_text_direction", tab_idx];
};

public define TabBar_set_tab_language[any, _target, int, tab_idx, str, language]
{
    return GD.CallOn[_target, "set_tab_language", tab_idx, language];
};

public define TabBar_get_tab_language[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_language", tab_idx];
};

public define TabBar_set_tab_icon[any, _target, int, tab_idx, any, icon]
{
    return GD.CallOn[_target, "set_tab_icon", tab_idx, icon];
};

public define TabBar_get_tab_icon[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_icon", tab_idx];
};

public define TabBar_set_tab_icon_max_width[any, _target, int, tab_idx, int, width]
{
    return GD.CallOn[_target, "set_tab_icon_max_width", tab_idx, width];
};

public define TabBar_get_tab_icon_max_width[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_icon_max_width", tab_idx];
};

public define TabBar_set_tab_button_icon[any, _target, int, tab_idx, any, icon]
{
    return GD.CallOn[_target, "set_tab_button_icon", tab_idx, icon];
};

public define TabBar_get_tab_button_icon[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_button_icon", tab_idx];
};

public define TabBar_set_tab_disabled[any, _target, int, tab_idx, bool, disabled]
{
    return GD.CallOn[_target, "set_tab_disabled", tab_idx, disabled];
};

public define TabBar_is_tab_disabled[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "is_tab_disabled", tab_idx];
};

public define TabBar_set_tab_hidden[any, _target, int, tab_idx, bool, hidden]
{
    return GD.CallOn[_target, "set_tab_hidden", tab_idx, hidden];
};

public define TabBar_is_tab_hidden[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "is_tab_hidden", tab_idx];
};

public define TabBar_set_tab_metadata[any, _target, int, tab_idx, any, metadata]
{
    return GD.CallOn[_target, "set_tab_metadata", tab_idx, metadata];
};

public define TabBar_get_tab_metadata[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_metadata", tab_idx];
};

public define TabBar_remove_tab[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "remove_tab", tab_idx];
};

public define TabBar_add_tab[any, _target, str, title, any, icon]
{
    return GD.CallOn[_target, "add_tab", title, icon];
};

public define TabBar_get_tab_idx_at_point[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "get_tab_idx_at_point", point];
};

public define TabBar_set_tab_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_tab_alignment", alignment];
};

public define TabBar_get_tab_alignment[any, _target]
{
    return GD.CallOn[_target, "get_tab_alignment"];
};

public define TabBar_set_clip_tabs[any, _target, bool, clip_tabs]
{
    return GD.CallOn[_target, "set_clip_tabs", clip_tabs];
};

public define TabBar_get_clip_tabs[any, _target]
{
    return GD.CallOn[_target, "get_clip_tabs"];
};

public define TabBar_get_tab_offset[any, _target]
{
    return GD.CallOn[_target, "get_tab_offset"];
};

public define TabBar_get_offset_buttons_visible[any, _target]
{
    return GD.CallOn[_target, "get_offset_buttons_visible"];
};

public define TabBar_ensure_tab_visible[any, _target, int, idx]
{
    return GD.CallOn[_target, "ensure_tab_visible", idx];
};

public define TabBar_get_tab_rect[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_rect", tab_idx];
};

public define TabBar_move_tab[any, _target, int, _from, int, _to]
{
    return GD.CallOn[_target, "move_tab", _from, _to];
};

public define TabBar_set_close_with_middle_mouse[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_close_with_middle_mouse", enabled];
};

public define TabBar_get_close_with_middle_mouse[any, _target]
{
    return GD.CallOn[_target, "get_close_with_middle_mouse"];
};

public define TabBar_set_tab_close_display_policy[any, _target, any, policy]
{
    return GD.CallOn[_target, "set_tab_close_display_policy", policy];
};

public define TabBar_get_tab_close_display_policy[any, _target]
{
    return GD.CallOn[_target, "get_tab_close_display_policy"];
};

public define TabBar_set_max_tab_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_max_tab_width", width];
};

public define TabBar_get_max_tab_width[any, _target]
{
    return GD.CallOn[_target, "get_max_tab_width"];
};

public define TabBar_set_scrolling_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_scrolling_enabled", enabled];
};

public define TabBar_get_scrolling_enabled[any, _target]
{
    return GD.CallOn[_target, "get_scrolling_enabled"];
};

public define TabBar_set_drag_to_rearrange_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_drag_to_rearrange_enabled", enabled];
};

public define TabBar_get_drag_to_rearrange_enabled[any, _target]
{
    return GD.CallOn[_target, "get_drag_to_rearrange_enabled"];
};

public define TabBar_set_switch_on_drag_hover[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_switch_on_drag_hover", enabled];
};

public define TabBar_get_switch_on_drag_hover[any, _target]
{
    return GD.CallOn[_target, "get_switch_on_drag_hover"];
};

public define TabBar_set_tabs_rearrange_group[any, _target, int, group_id]
{
    return GD.CallOn[_target, "set_tabs_rearrange_group", group_id];
};

public define TabBar_get_tabs_rearrange_group[any, _target]
{
    return GD.CallOn[_target, "get_tabs_rearrange_group"];
};

public define TabBar_set_scroll_to_selected[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_scroll_to_selected", enabled];
};

public define TabBar_get_scroll_to_selected[any, _target]
{
    return GD.CallOn[_target, "get_scroll_to_selected"];
};

public define TabBar_set_select_with_rmb[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_select_with_rmb", enabled];
};

public define TabBar_get_select_with_rmb[any, _target]
{
    return GD.CallOn[_target, "get_select_with_rmb"];
};

public define TabBar_set_deselect_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_deselect_enabled", enabled];
};

public define TabBar_get_deselect_enabled[any, _target]
{
    return GD.CallOn[_target, "get_deselect_enabled"];
};

public define TabBar_clear_tabs[any, _target]
{
    return GD.CallOn[_target, "clear_tabs"];
};

#endregion

public define New_TabBar[] { return GD.InstantiateClass["TabBar"]; };

public var TabBar = {
    "New": New_TabBar,
    "set_tab_count": TabBar_set_tab_count,
    "get_tab_count": TabBar_get_tab_count,
    "set_current_tab": TabBar_set_current_tab,
    "get_current_tab": TabBar_get_current_tab,
    "get_previous_tab": TabBar_get_previous_tab,
    "select_previous_available": TabBar_select_previous_available,
    "select_next_available": TabBar_select_next_available,
    "set_tab_title": TabBar_set_tab_title,
    "get_tab_title": TabBar_get_tab_title,
    "set_tab_tooltip": TabBar_set_tab_tooltip,
    "get_tab_tooltip": TabBar_get_tab_tooltip,
    "set_tab_text_direction": TabBar_set_tab_text_direction,
    "get_tab_text_direction": TabBar_get_tab_text_direction,
    "set_tab_language": TabBar_set_tab_language,
    "get_tab_language": TabBar_get_tab_language,
    "set_tab_icon": TabBar_set_tab_icon,
    "get_tab_icon": TabBar_get_tab_icon,
    "set_tab_icon_max_width": TabBar_set_tab_icon_max_width,
    "get_tab_icon_max_width": TabBar_get_tab_icon_max_width,
    "set_tab_button_icon": TabBar_set_tab_button_icon,
    "get_tab_button_icon": TabBar_get_tab_button_icon,
    "set_tab_disabled": TabBar_set_tab_disabled,
    "is_tab_disabled": TabBar_is_tab_disabled,
    "set_tab_hidden": TabBar_set_tab_hidden,
    "is_tab_hidden": TabBar_is_tab_hidden,
    "set_tab_metadata": TabBar_set_tab_metadata,
    "get_tab_metadata": TabBar_get_tab_metadata,
    "remove_tab": TabBar_remove_tab,
    "add_tab": TabBar_add_tab,
    "get_tab_idx_at_point": TabBar_get_tab_idx_at_point,
    "set_tab_alignment": TabBar_set_tab_alignment,
    "get_tab_alignment": TabBar_get_tab_alignment,
    "set_clip_tabs": TabBar_set_clip_tabs,
    "get_clip_tabs": TabBar_get_clip_tabs,
    "get_tab_offset": TabBar_get_tab_offset,
    "get_offset_buttons_visible": TabBar_get_offset_buttons_visible,
    "ensure_tab_visible": TabBar_ensure_tab_visible,
    "get_tab_rect": TabBar_get_tab_rect,
    "move_tab": TabBar_move_tab,
    "set_close_with_middle_mouse": TabBar_set_close_with_middle_mouse,
    "get_close_with_middle_mouse": TabBar_get_close_with_middle_mouse,
    "set_tab_close_display_policy": TabBar_set_tab_close_display_policy,
    "get_tab_close_display_policy": TabBar_get_tab_close_display_policy,
    "set_max_tab_width": TabBar_set_max_tab_width,
    "get_max_tab_width": TabBar_get_max_tab_width,
    "set_scrolling_enabled": TabBar_set_scrolling_enabled,
    "get_scrolling_enabled": TabBar_get_scrolling_enabled,
    "set_drag_to_rearrange_enabled": TabBar_set_drag_to_rearrange_enabled,
    "get_drag_to_rearrange_enabled": TabBar_get_drag_to_rearrange_enabled,
    "set_switch_on_drag_hover": TabBar_set_switch_on_drag_hover,
    "get_switch_on_drag_hover": TabBar_get_switch_on_drag_hover,
    "set_tabs_rearrange_group": TabBar_set_tabs_rearrange_group,
    "get_tabs_rearrange_group": TabBar_get_tabs_rearrange_group,
    "set_scroll_to_selected": TabBar_set_scroll_to_selected,
    "get_scroll_to_selected": TabBar_get_scroll_to_selected,
    "set_select_with_rmb": TabBar_set_select_with_rmb,
    "get_select_with_rmb": TabBar_get_select_with_rmb,
    "set_deselect_enabled": TabBar_set_deselect_enabled,
    "get_deselect_enabled": TabBar_get_deselect_enabled,
    "clear_tabs": TabBar_clear_tabs
};

return TabBar;
