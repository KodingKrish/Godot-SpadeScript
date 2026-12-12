// Auto-generated SpadeScript v0.1.1 binding for Godot class: PopupMenu
get godot as "GD";

#region PopupMenu Methods
public define PopupMenu_activate_item_by_event[any, _target, any, _event, bool, for_global_only]
{
    return GD.CallOn[_target, "activate_item_by_event", _event, for_global_only];
};

public define PopupMenu_set_prefer_native_menu[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_prefer_native_menu", enabled];
};

public define PopupMenu_is_prefer_native_menu[any, _target]
{
    return GD.CallOn[_target, "is_prefer_native_menu"];
};

public define PopupMenu_is_native_menu[any, _target]
{
    return GD.CallOn[_target, "is_native_menu"];
};

public define PopupMenu_add_item[any, _target, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_item", label, id, accel];
};

public define PopupMenu_add_icon_item[any, _target, any, texture, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_icon_item", texture, label, id, accel];
};

public define PopupMenu_add_check_item[any, _target, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_check_item", label, id, accel];
};

public define PopupMenu_add_icon_check_item[any, _target, any, texture, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_icon_check_item", texture, label, id, accel];
};

public define PopupMenu_add_radio_check_item[any, _target, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_radio_check_item", label, id, accel];
};

public define PopupMenu_add_icon_radio_check_item[any, _target, any, texture, str, label, int, id, any, accel]
{
    return GD.CallOn[_target, "add_icon_radio_check_item", texture, label, id, accel];
};

public define PopupMenu_add_multistate_item[any, _target, str, label, int, max_states, int, default_state, int, id, any, accel]
{
    return GD.CallOn[_target, "add_multistate_item", label, max_states, default_state, id, accel];
};

public define PopupMenu_add_shortcut[any, _target, any, shortcut, int, id, bool, _global, bool, allow_echo]
{
    return GD.CallOn[_target, "add_shortcut", shortcut, id, _global, allow_echo];
};

public define PopupMenu_add_icon_shortcut[any, _target, any, texture, any, shortcut, int, id, bool, _global, bool, allow_echo]
{
    return GD.CallOn[_target, "add_icon_shortcut", texture, shortcut, id, _global, allow_echo];
};

public define PopupMenu_add_check_shortcut[any, _target, any, shortcut, int, id, bool, _global]
{
    return GD.CallOn[_target, "add_check_shortcut", shortcut, id, _global];
};

public define PopupMenu_add_icon_check_shortcut[any, _target, any, texture, any, shortcut, int, id, bool, _global]
{
    return GD.CallOn[_target, "add_icon_check_shortcut", texture, shortcut, id, _global];
};

public define PopupMenu_add_radio_check_shortcut[any, _target, any, shortcut, int, id, bool, _global]
{
    return GD.CallOn[_target, "add_radio_check_shortcut", shortcut, id, _global];
};

public define PopupMenu_add_icon_radio_check_shortcut[any, _target, any, texture, any, shortcut, int, id, bool, _global]
{
    return GD.CallOn[_target, "add_icon_radio_check_shortcut", texture, shortcut, id, _global];
};

public define PopupMenu_add_submenu_item[any, _target, str, label, str, submenu, int, id]
{
    return GD.CallOn[_target, "add_submenu_item", label, submenu, id];
};

public define PopupMenu_add_submenu_node_item[any, _target, str, label, any, submenu, int, id]
{
    return GD.CallOn[_target, "add_submenu_node_item", label, submenu, id];
};

public define PopupMenu_set_item_text[any, _target, int, index, str, text]
{
    return GD.CallOn[_target, "set_item_text", index, text];
};

public define PopupMenu_set_item_text_direction[any, _target, int, index, any, direction]
{
    return GD.CallOn[_target, "set_item_text_direction", index, direction];
};

public define PopupMenu_set_item_language[any, _target, int, index, str, language]
{
    return GD.CallOn[_target, "set_item_language", index, language];
};

public define PopupMenu_set_item_auto_translate_mode[any, _target, int, index, any, mode]
{
    return GD.CallOn[_target, "set_item_auto_translate_mode", index, mode];
};

public define PopupMenu_set_item_icon[any, _target, int, index, any, icon]
{
    return GD.CallOn[_target, "set_item_icon", index, icon];
};

public define PopupMenu_set_item_icon_max_width[any, _target, int, index, int, width]
{
    return GD.CallOn[_target, "set_item_icon_max_width", index, width];
};

public define PopupMenu_set_item_icon_modulate[any, _target, int, index, Color, modulate]
{
    return GD.CallOn[_target, "set_item_icon_modulate", index, modulate];
};

public define PopupMenu_set_item_checked[any, _target, int, index, bool, checked]
{
    return GD.CallOn[_target, "set_item_checked", index, checked];
};

public define PopupMenu_set_item_id[any, _target, int, index, int, id]
{
    return GD.CallOn[_target, "set_item_id", index, id];
};

public define PopupMenu_set_item_accelerator[any, _target, int, index, any, accel]
{
    return GD.CallOn[_target, "set_item_accelerator", index, accel];
};

public define PopupMenu_set_item_metadata[any, _target, int, index, any, metadata]
{
    return GD.CallOn[_target, "set_item_metadata", index, metadata];
};

public define PopupMenu_set_item_disabled[any, _target, int, index, bool, disabled]
{
    return GD.CallOn[_target, "set_item_disabled", index, disabled];
};

public define PopupMenu_set_item_submenu[any, _target, int, index, str, submenu]
{
    return GD.CallOn[_target, "set_item_submenu", index, submenu];
};

public define PopupMenu_set_item_submenu_node[any, _target, int, index, any, submenu]
{
    return GD.CallOn[_target, "set_item_submenu_node", index, submenu];
};

public define PopupMenu_set_item_as_separator[any, _target, int, index, bool, enable]
{
    return GD.CallOn[_target, "set_item_as_separator", index, enable];
};

public define PopupMenu_set_item_as_checkable[any, _target, int, index, bool, enable]
{
    return GD.CallOn[_target, "set_item_as_checkable", index, enable];
};

public define PopupMenu_set_item_as_radio_checkable[any, _target, int, index, bool, enable]
{
    return GD.CallOn[_target, "set_item_as_radio_checkable", index, enable];
};

public define PopupMenu_set_item_tooltip[any, _target, int, index, str, tooltip]
{
    return GD.CallOn[_target, "set_item_tooltip", index, tooltip];
};

public define PopupMenu_set_item_shortcut[any, _target, int, index, any, shortcut, bool, _global]
{
    return GD.CallOn[_target, "set_item_shortcut", index, shortcut, _global];
};

public define PopupMenu_set_item_indent[any, _target, int, index, int, indent]
{
    return GD.CallOn[_target, "set_item_indent", index, indent];
};

public define PopupMenu_set_item_multistate[any, _target, int, index, int, state]
{
    return GD.CallOn[_target, "set_item_multistate", index, state];
};

public define PopupMenu_set_item_multistate_max[any, _target, int, index, int, max_states]
{
    return GD.CallOn[_target, "set_item_multistate_max", index, max_states];
};

public define PopupMenu_set_item_shortcut_disabled[any, _target, int, index, bool, disabled]
{
    return GD.CallOn[_target, "set_item_shortcut_disabled", index, disabled];
};

public define PopupMenu_set_item_index[any, _target, int, index, int, target_index]
{
    return GD.CallOn[_target, "set_item_index", index, target_index];
};

public define PopupMenu_toggle_item_checked[any, _target, int, index]
{
    return GD.CallOn[_target, "toggle_item_checked", index];
};

public define PopupMenu_toggle_item_multistate[any, _target, int, index]
{
    return GD.CallOn[_target, "toggle_item_multistate", index];
};

public define PopupMenu_get_item_text[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_text", index];
};

public define PopupMenu_get_item_text_direction[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_text_direction", index];
};

public define PopupMenu_get_item_language[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_language", index];
};

public define PopupMenu_get_item_auto_translate_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_auto_translate_mode", index];
};

public define PopupMenu_get_item_icon[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_icon", index];
};

public define PopupMenu_get_item_icon_max_width[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_icon_max_width", index];
};

public define PopupMenu_get_item_icon_modulate[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_icon_modulate", index];
};

public define PopupMenu_is_item_checked[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_checked", index];
};

public define PopupMenu_get_item_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_id", index];
};

public define PopupMenu_get_item_index[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_index", id];
};

public define PopupMenu_get_item_accelerator[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_accelerator", index];
};

public define PopupMenu_get_item_metadata[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_metadata", index];
};

public define PopupMenu_is_item_disabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_disabled", index];
};

public define PopupMenu_get_item_submenu[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_submenu", index];
};

public define PopupMenu_get_item_submenu_node[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_submenu_node", index];
};

public define PopupMenu_is_item_separator[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_separator", index];
};

public define PopupMenu_is_item_checkable[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_checkable", index];
};

public define PopupMenu_is_item_radio_checkable[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_radio_checkable", index];
};

public define PopupMenu_is_item_shortcut_disabled[any, _target, int, index]
{
    return GD.CallOn[_target, "is_item_shortcut_disabled", index];
};

public define PopupMenu_get_item_tooltip[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_tooltip", index];
};

public define PopupMenu_get_item_shortcut[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_shortcut", index];
};

public define PopupMenu_get_item_indent[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_indent", index];
};

public define PopupMenu_get_item_multistate_max[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_multistate_max", index];
};

public define PopupMenu_get_item_multistate[any, _target, int, index]
{
    return GD.CallOn[_target, "get_item_multistate", index];
};

public define PopupMenu_set_focused_item[any, _target, int, index]
{
    return GD.CallOn[_target, "set_focused_item", index];
};

public define PopupMenu_get_focused_item[any, _target]
{
    return GD.CallOn[_target, "get_focused_item"];
};

public define PopupMenu_set_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_item_count", count];
};

public define PopupMenu_get_item_count[any, _target]
{
    return GD.CallOn[_target, "get_item_count"];
};

public define PopupMenu_scroll_to_item[any, _target, int, index]
{
    return GD.CallOn[_target, "scroll_to_item", index];
};

public define PopupMenu_remove_item[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_item", index];
};

public define PopupMenu_add_separator[any, _target, str, label, int, id]
{
    return GD.CallOn[_target, "add_separator", label, id];
};

public define PopupMenu_clear[any, _target, bool, free_submenus]
{
    return GD.CallOn[_target, "clear", free_submenus];
};

public define PopupMenu_set_hide_on_item_selection[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hide_on_item_selection", enable];
};

public define PopupMenu_is_hide_on_item_selection[any, _target]
{
    return GD.CallOn[_target, "is_hide_on_item_selection"];
};

public define PopupMenu_set_hide_on_checkable_item_selection[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hide_on_checkable_item_selection", enable];
};

public define PopupMenu_is_hide_on_checkable_item_selection[any, _target]
{
    return GD.CallOn[_target, "is_hide_on_checkable_item_selection"];
};

public define PopupMenu_set_hide_on_state_item_selection[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hide_on_state_item_selection", enable];
};

public define PopupMenu_is_hide_on_state_item_selection[any, _target]
{
    return GD.CallOn[_target, "is_hide_on_state_item_selection"];
};

public define PopupMenu_set_submenu_popup_delay[any, _target, float, seconds]
{
    return GD.CallOn[_target, "set_submenu_popup_delay", seconds];
};

public define PopupMenu_get_submenu_popup_delay[any, _target]
{
    return GD.CallOn[_target, "get_submenu_popup_delay"];
};

public define PopupMenu_set_allow_search[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_search", allow];
};

public define PopupMenu_get_allow_search[any, _target]
{
    return GD.CallOn[_target, "get_allow_search"];
};

public define PopupMenu_is_system_menu[any, _target]
{
    return GD.CallOn[_target, "is_system_menu"];
};

public define PopupMenu_set_system_menu[any, _target, any, system_menu_id]
{
    return GD.CallOn[_target, "set_system_menu", system_menu_id];
};

public define PopupMenu_get_system_menu[any, _target]
{
    return GD.CallOn[_target, "get_system_menu"];
};

public define PopupMenu_set_search_bar_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_search_bar_enabled", enabled];
};

public define PopupMenu_is_search_bar_enabled[any, _target]
{
    return GD.CallOn[_target, "is_search_bar_enabled"];
};

public define PopupMenu_set_search_bar_min_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_search_bar_min_item_count", count];
};

public define PopupMenu_get_search_bar_min_item_count[any, _target]
{
    return GD.CallOn[_target, "get_search_bar_min_item_count"];
};

public define PopupMenu_set_search_bar_fuzzy_search_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_search_bar_fuzzy_search_enabled", enabled];
};

public define PopupMenu_is_search_bar_fuzzy_search_enabled[any, _target]
{
    return GD.CallOn[_target, "is_search_bar_fuzzy_search_enabled"];
};

public define PopupMenu_set_search_bar_fuzzy_search_max_misses[any, _target, int, max_misses]
{
    return GD.CallOn[_target, "set_search_bar_fuzzy_search_max_misses", max_misses];
};

public define PopupMenu_get_search_bar_fuzzy_search_max_misses[any, _target]
{
    return GD.CallOn[_target, "get_search_bar_fuzzy_search_max_misses"];
};

public define PopupMenu_set_shrink_height[any, _target, bool, shrink]
{
    return GD.CallOn[_target, "set_shrink_height", shrink];
};

public define PopupMenu_get_shrink_height[any, _target]
{
    return GD.CallOn[_target, "get_shrink_height"];
};

public define PopupMenu_set_shrink_width[any, _target, bool, shrink]
{
    return GD.CallOn[_target, "set_shrink_width", shrink];
};

public define PopupMenu_get_shrink_width[any, _target]
{
    return GD.CallOn[_target, "get_shrink_width"];
};

#endregion

public define New_PopupMenu[] { return GD.InstantiateClass["PopupMenu"]; };

public var PopupMenu = {
    "New": New_PopupMenu,
    "activate_item_by_event": PopupMenu_activate_item_by_event,
    "set_prefer_native_menu": PopupMenu_set_prefer_native_menu,
    "is_prefer_native_menu": PopupMenu_is_prefer_native_menu,
    "is_native_menu": PopupMenu_is_native_menu,
    "add_item": PopupMenu_add_item,
    "add_icon_item": PopupMenu_add_icon_item,
    "add_check_item": PopupMenu_add_check_item,
    "add_icon_check_item": PopupMenu_add_icon_check_item,
    "add_radio_check_item": PopupMenu_add_radio_check_item,
    "add_icon_radio_check_item": PopupMenu_add_icon_radio_check_item,
    "add_multistate_item": PopupMenu_add_multistate_item,
    "add_shortcut": PopupMenu_add_shortcut,
    "add_icon_shortcut": PopupMenu_add_icon_shortcut,
    "add_check_shortcut": PopupMenu_add_check_shortcut,
    "add_icon_check_shortcut": PopupMenu_add_icon_check_shortcut,
    "add_radio_check_shortcut": PopupMenu_add_radio_check_shortcut,
    "add_icon_radio_check_shortcut": PopupMenu_add_icon_radio_check_shortcut,
    "add_submenu_item": PopupMenu_add_submenu_item,
    "add_submenu_node_item": PopupMenu_add_submenu_node_item,
    "set_item_text": PopupMenu_set_item_text,
    "set_item_text_direction": PopupMenu_set_item_text_direction,
    "set_item_language": PopupMenu_set_item_language,
    "set_item_auto_translate_mode": PopupMenu_set_item_auto_translate_mode,
    "set_item_icon": PopupMenu_set_item_icon,
    "set_item_icon_max_width": PopupMenu_set_item_icon_max_width,
    "set_item_icon_modulate": PopupMenu_set_item_icon_modulate,
    "set_item_checked": PopupMenu_set_item_checked,
    "set_item_id": PopupMenu_set_item_id,
    "set_item_accelerator": PopupMenu_set_item_accelerator,
    "set_item_metadata": PopupMenu_set_item_metadata,
    "set_item_disabled": PopupMenu_set_item_disabled,
    "set_item_submenu": PopupMenu_set_item_submenu,
    "set_item_submenu_node": PopupMenu_set_item_submenu_node,
    "set_item_as_separator": PopupMenu_set_item_as_separator,
    "set_item_as_checkable": PopupMenu_set_item_as_checkable,
    "set_item_as_radio_checkable": PopupMenu_set_item_as_radio_checkable,
    "set_item_tooltip": PopupMenu_set_item_tooltip,
    "set_item_shortcut": PopupMenu_set_item_shortcut,
    "set_item_indent": PopupMenu_set_item_indent,
    "set_item_multistate": PopupMenu_set_item_multistate,
    "set_item_multistate_max": PopupMenu_set_item_multistate_max,
    "set_item_shortcut_disabled": PopupMenu_set_item_shortcut_disabled,
    "set_item_index": PopupMenu_set_item_index,
    "toggle_item_checked": PopupMenu_toggle_item_checked,
    "toggle_item_multistate": PopupMenu_toggle_item_multistate,
    "get_item_text": PopupMenu_get_item_text,
    "get_item_text_direction": PopupMenu_get_item_text_direction,
    "get_item_language": PopupMenu_get_item_language,
    "get_item_auto_translate_mode": PopupMenu_get_item_auto_translate_mode,
    "get_item_icon": PopupMenu_get_item_icon,
    "get_item_icon_max_width": PopupMenu_get_item_icon_max_width,
    "get_item_icon_modulate": PopupMenu_get_item_icon_modulate,
    "is_item_checked": PopupMenu_is_item_checked,
    "get_item_id": PopupMenu_get_item_id,
    "get_item_index": PopupMenu_get_item_index,
    "get_item_accelerator": PopupMenu_get_item_accelerator,
    "get_item_metadata": PopupMenu_get_item_metadata,
    "is_item_disabled": PopupMenu_is_item_disabled,
    "get_item_submenu": PopupMenu_get_item_submenu,
    "get_item_submenu_node": PopupMenu_get_item_submenu_node,
    "is_item_separator": PopupMenu_is_item_separator,
    "is_item_checkable": PopupMenu_is_item_checkable,
    "is_item_radio_checkable": PopupMenu_is_item_radio_checkable,
    "is_item_shortcut_disabled": PopupMenu_is_item_shortcut_disabled,
    "get_item_tooltip": PopupMenu_get_item_tooltip,
    "get_item_shortcut": PopupMenu_get_item_shortcut,
    "get_item_indent": PopupMenu_get_item_indent,
    "get_item_multistate_max": PopupMenu_get_item_multistate_max,
    "get_item_multistate": PopupMenu_get_item_multistate,
    "set_focused_item": PopupMenu_set_focused_item,
    "get_focused_item": PopupMenu_get_focused_item,
    "set_item_count": PopupMenu_set_item_count,
    "get_item_count": PopupMenu_get_item_count,
    "scroll_to_item": PopupMenu_scroll_to_item,
    "remove_item": PopupMenu_remove_item,
    "add_separator": PopupMenu_add_separator,
    "clear": PopupMenu_clear,
    "set_hide_on_item_selection": PopupMenu_set_hide_on_item_selection,
    "is_hide_on_item_selection": PopupMenu_is_hide_on_item_selection,
    "set_hide_on_checkable_item_selection": PopupMenu_set_hide_on_checkable_item_selection,
    "is_hide_on_checkable_item_selection": PopupMenu_is_hide_on_checkable_item_selection,
    "set_hide_on_state_item_selection": PopupMenu_set_hide_on_state_item_selection,
    "is_hide_on_state_item_selection": PopupMenu_is_hide_on_state_item_selection,
    "set_submenu_popup_delay": PopupMenu_set_submenu_popup_delay,
    "get_submenu_popup_delay": PopupMenu_get_submenu_popup_delay,
    "set_allow_search": PopupMenu_set_allow_search,
    "get_allow_search": PopupMenu_get_allow_search,
    "is_system_menu": PopupMenu_is_system_menu,
    "set_system_menu": PopupMenu_set_system_menu,
    "get_system_menu": PopupMenu_get_system_menu,
    "set_search_bar_enabled": PopupMenu_set_search_bar_enabled,
    "is_search_bar_enabled": PopupMenu_is_search_bar_enabled,
    "set_search_bar_min_item_count": PopupMenu_set_search_bar_min_item_count,
    "get_search_bar_min_item_count": PopupMenu_get_search_bar_min_item_count,
    "set_search_bar_fuzzy_search_enabled": PopupMenu_set_search_bar_fuzzy_search_enabled,
    "is_search_bar_fuzzy_search_enabled": PopupMenu_is_search_bar_fuzzy_search_enabled,
    "set_search_bar_fuzzy_search_max_misses": PopupMenu_set_search_bar_fuzzy_search_max_misses,
    "get_search_bar_fuzzy_search_max_misses": PopupMenu_get_search_bar_fuzzy_search_max_misses,
    "set_shrink_height": PopupMenu_set_shrink_height,
    "get_shrink_height": PopupMenu_get_shrink_height,
    "set_shrink_width": PopupMenu_set_shrink_width,
    "get_shrink_width": PopupMenu_get_shrink_width
};

return PopupMenu;
