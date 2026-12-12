// Auto-generated SpadeScript v0.1.1 binding for Godot class: TabContainer
get godot as "GD";

#region TabContainer Methods
public define TabContainer_get_tab_count[any, _target]
{
    return GD.CallOn[_target, "get_tab_count"];
};

public define TabContainer_set_current_tab[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "set_current_tab", tab_idx];
};

public define TabContainer_get_current_tab[any, _target]
{
    return GD.CallOn[_target, "get_current_tab"];
};

public define TabContainer_get_previous_tab[any, _target]
{
    return GD.CallOn[_target, "get_previous_tab"];
};

public define TabContainer_select_previous_available[any, _target]
{
    return GD.CallOn[_target, "select_previous_available"];
};

public define TabContainer_select_next_available[any, _target]
{
    return GD.CallOn[_target, "select_next_available"];
};

public define TabContainer_get_current_tab_control[any, _target]
{
    return GD.CallOn[_target, "get_current_tab_control"];
};

public define TabContainer_get_tab_bar[any, _target]
{
    return GD.CallOn[_target, "get_tab_bar"];
};

public define TabContainer_get_tab_control[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_control", tab_idx];
};

public define TabContainer_set_tab_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_tab_alignment", alignment];
};

public define TabContainer_get_tab_alignment[any, _target]
{
    return GD.CallOn[_target, "get_tab_alignment"];
};

public define TabContainer_set_tabs_position[any, _target, any, tabs_position]
{
    return GD.CallOn[_target, "set_tabs_position", tabs_position];
};

public define TabContainer_get_tabs_position[any, _target]
{
    return GD.CallOn[_target, "get_tabs_position"];
};

public define TabContainer_set_clip_tabs[any, _target, bool, clip_tabs]
{
    return GD.CallOn[_target, "set_clip_tabs", clip_tabs];
};

public define TabContainer_get_clip_tabs[any, _target]
{
    return GD.CallOn[_target, "get_clip_tabs"];
};

public define TabContainer_set_tabs_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_tabs_visible", visible];
};

public define TabContainer_are_tabs_visible[any, _target]
{
    return GD.CallOn[_target, "are_tabs_visible"];
};

public define TabContainer_set_all_tabs_in_front[any, _target, bool, is_front]
{
    return GD.CallOn[_target, "set_all_tabs_in_front", is_front];
};

public define TabContainer_is_all_tabs_in_front[any, _target]
{
    return GD.CallOn[_target, "is_all_tabs_in_front"];
};

public define TabContainer_set_tab_title[any, _target, int, tab_idx, str, title]
{
    return GD.CallOn[_target, "set_tab_title", tab_idx, title];
};

public define TabContainer_get_tab_title[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_title", tab_idx];
};

public define TabContainer_set_tab_tooltip[any, _target, int, tab_idx, str, tooltip]
{
    return GD.CallOn[_target, "set_tab_tooltip", tab_idx, tooltip];
};

public define TabContainer_get_tab_tooltip[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_tooltip", tab_idx];
};

public define TabContainer_set_tab_icon[any, _target, int, tab_idx, any, icon]
{
    return GD.CallOn[_target, "set_tab_icon", tab_idx, icon];
};

public define TabContainer_get_tab_icon[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_icon", tab_idx];
};

public define TabContainer_set_tab_icon_max_width[any, _target, int, tab_idx, int, width]
{
    return GD.CallOn[_target, "set_tab_icon_max_width", tab_idx, width];
};

public define TabContainer_get_tab_icon_max_width[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_icon_max_width", tab_idx];
};

public define TabContainer_set_tab_disabled[any, _target, int, tab_idx, bool, disabled]
{
    return GD.CallOn[_target, "set_tab_disabled", tab_idx, disabled];
};

public define TabContainer_is_tab_disabled[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "is_tab_disabled", tab_idx];
};

public define TabContainer_set_tab_hidden[any, _target, int, tab_idx, bool, hidden]
{
    return GD.CallOn[_target, "set_tab_hidden", tab_idx, hidden];
};

public define TabContainer_is_tab_hidden[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "is_tab_hidden", tab_idx];
};

public define TabContainer_set_tab_metadata[any, _target, int, tab_idx, any, metadata]
{
    return GD.CallOn[_target, "set_tab_metadata", tab_idx, metadata];
};

public define TabContainer_get_tab_metadata[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_metadata", tab_idx];
};

public define TabContainer_set_tab_button_icon[any, _target, int, tab_idx, any, icon]
{
    return GD.CallOn[_target, "set_tab_button_icon", tab_idx, icon];
};

public define TabContainer_get_tab_button_icon[any, _target, int, tab_idx]
{
    return GD.CallOn[_target, "get_tab_button_icon", tab_idx];
};

public define TabContainer_get_tab_idx_at_point[any, _target, Vector2, point]
{
    return GD.CallOn[_target, "get_tab_idx_at_point", point];
};

public define TabContainer_get_tab_idx_from_control[any, _target, any, control]
{
    return GD.CallOn[_target, "get_tab_idx_from_control", control];
};

public define TabContainer_set_popup[any, _target, any, popup]
{
    return GD.CallOn[_target, "set_popup", popup];
};

public define TabContainer_get_popup[any, _target]
{
    return GD.CallOn[_target, "get_popup"];
};

public define TabContainer_set_switch_on_drag_hover[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_switch_on_drag_hover", enabled];
};

public define TabContainer_get_switch_on_drag_hover[any, _target]
{
    return GD.CallOn[_target, "get_switch_on_drag_hover"];
};

public define TabContainer_set_drag_to_rearrange_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_drag_to_rearrange_enabled", enabled];
};

public define TabContainer_get_drag_to_rearrange_enabled[any, _target]
{
    return GD.CallOn[_target, "get_drag_to_rearrange_enabled"];
};

public define TabContainer_set_tabs_rearrange_group[any, _target, int, group_id]
{
    return GD.CallOn[_target, "set_tabs_rearrange_group", group_id];
};

public define TabContainer_get_tabs_rearrange_group[any, _target]
{
    return GD.CallOn[_target, "get_tabs_rearrange_group"];
};

public define TabContainer_set_use_hidden_tabs_for_min_size[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_hidden_tabs_for_min_size", enabled];
};

public define TabContainer_get_use_hidden_tabs_for_min_size[any, _target]
{
    return GD.CallOn[_target, "get_use_hidden_tabs_for_min_size"];
};

public define TabContainer_set_tab_focus_mode[any, _target, any, focus_mode]
{
    return GD.CallOn[_target, "set_tab_focus_mode", focus_mode];
};

public define TabContainer_get_tab_focus_mode[any, _target]
{
    return GD.CallOn[_target, "get_tab_focus_mode"];
};

public define TabContainer_set_deselect_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_deselect_enabled", enabled];
};

public define TabContainer_get_deselect_enabled[any, _target]
{
    return GD.CallOn[_target, "get_deselect_enabled"];
};

#endregion

public define New_TabContainer[] { return GD.InstantiateClass["TabContainer"]; };

public var TabContainer = {
    "New": New_TabContainer,
    "get_tab_count": TabContainer_get_tab_count,
    "set_current_tab": TabContainer_set_current_tab,
    "get_current_tab": TabContainer_get_current_tab,
    "get_previous_tab": TabContainer_get_previous_tab,
    "select_previous_available": TabContainer_select_previous_available,
    "select_next_available": TabContainer_select_next_available,
    "get_current_tab_control": TabContainer_get_current_tab_control,
    "get_tab_bar": TabContainer_get_tab_bar,
    "get_tab_control": TabContainer_get_tab_control,
    "set_tab_alignment": TabContainer_set_tab_alignment,
    "get_tab_alignment": TabContainer_get_tab_alignment,
    "set_tabs_position": TabContainer_set_tabs_position,
    "get_tabs_position": TabContainer_get_tabs_position,
    "set_clip_tabs": TabContainer_set_clip_tabs,
    "get_clip_tabs": TabContainer_get_clip_tabs,
    "set_tabs_visible": TabContainer_set_tabs_visible,
    "are_tabs_visible": TabContainer_are_tabs_visible,
    "set_all_tabs_in_front": TabContainer_set_all_tabs_in_front,
    "is_all_tabs_in_front": TabContainer_is_all_tabs_in_front,
    "set_tab_title": TabContainer_set_tab_title,
    "get_tab_title": TabContainer_get_tab_title,
    "set_tab_tooltip": TabContainer_set_tab_tooltip,
    "get_tab_tooltip": TabContainer_get_tab_tooltip,
    "set_tab_icon": TabContainer_set_tab_icon,
    "get_tab_icon": TabContainer_get_tab_icon,
    "set_tab_icon_max_width": TabContainer_set_tab_icon_max_width,
    "get_tab_icon_max_width": TabContainer_get_tab_icon_max_width,
    "set_tab_disabled": TabContainer_set_tab_disabled,
    "is_tab_disabled": TabContainer_is_tab_disabled,
    "set_tab_hidden": TabContainer_set_tab_hidden,
    "is_tab_hidden": TabContainer_is_tab_hidden,
    "set_tab_metadata": TabContainer_set_tab_metadata,
    "get_tab_metadata": TabContainer_get_tab_metadata,
    "set_tab_button_icon": TabContainer_set_tab_button_icon,
    "get_tab_button_icon": TabContainer_get_tab_button_icon,
    "get_tab_idx_at_point": TabContainer_get_tab_idx_at_point,
    "get_tab_idx_from_control": TabContainer_get_tab_idx_from_control,
    "set_popup": TabContainer_set_popup,
    "get_popup": TabContainer_get_popup,
    "set_switch_on_drag_hover": TabContainer_set_switch_on_drag_hover,
    "get_switch_on_drag_hover": TabContainer_get_switch_on_drag_hover,
    "set_drag_to_rearrange_enabled": TabContainer_set_drag_to_rearrange_enabled,
    "get_drag_to_rearrange_enabled": TabContainer_get_drag_to_rearrange_enabled,
    "set_tabs_rearrange_group": TabContainer_set_tabs_rearrange_group,
    "get_tabs_rearrange_group": TabContainer_get_tabs_rearrange_group,
    "set_use_hidden_tabs_for_min_size": TabContainer_set_use_hidden_tabs_for_min_size,
    "get_use_hidden_tabs_for_min_size": TabContainer_get_use_hidden_tabs_for_min_size,
    "set_tab_focus_mode": TabContainer_set_tab_focus_mode,
    "get_tab_focus_mode": TabContainer_get_tab_focus_mode,
    "set_deselect_enabled": TabContainer_set_deselect_enabled,
    "get_deselect_enabled": TabContainer_get_deselect_enabled
};

return TabContainer;
