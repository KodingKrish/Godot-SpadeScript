// Auto-generated SpadeScript v0.1.1 binding for Godot class: NativeMenu
get godot as "GD";

#region NativeMenu Methods
public define NativeMenu_has_feature[any, _target, any, feature]
{
    return GD.CallOn[_target, "has_feature", feature];
};

public define NativeMenu_has_system_menu[any, _target, any, menu_id]
{
    return GD.CallOn[_target, "has_system_menu", menu_id];
};

public define NativeMenu_get_system_menu[any, _target, any, menu_id]
{
    return GD.CallOn[_target, "get_system_menu", menu_id];
};

public define NativeMenu_get_system_menu_name[any, _target, any, menu_id]
{
    return GD.CallOn[_target, "get_system_menu_name", menu_id];
};

public define NativeMenu_get_system_menu_text[any, _target, any, menu_id]
{
    return GD.CallOn[_target, "get_system_menu_text", menu_id];
};

public define NativeMenu_set_system_menu_text[any, _target, any, menu_id, str, name]
{
    return GD.CallOn[_target, "set_system_menu_text", menu_id, name];
};

public define NativeMenu_create_menu[any, _target]
{
    return GD.CallOn[_target, "create_menu"];
};

public define NativeMenu_has_menu[any, _target, any, rid]
{
    return GD.CallOn[_target, "has_menu", rid];
};

public define NativeMenu_free_menu[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_menu", rid];
};

public define NativeMenu_get_size[any, _target, any, rid]
{
    return GD.CallOn[_target, "get_size", rid];
};

public define NativeMenu_popup[any, _target, any, rid, any, position]
{
    return GD.CallOn[_target, "popup", rid, position];
};

public define NativeMenu_set_interface_direction[any, _target, any, rid, bool, is_rtl]
{
    return GD.CallOn[_target, "set_interface_direction", rid, is_rtl];
};

public define NativeMenu_set_popup_open_callback[any, _target, any, rid, any, callback]
{
    return GD.CallOn[_target, "set_popup_open_callback", rid, callback];
};

public define NativeMenu_get_popup_open_callback[any, _target, any, rid]
{
    return GD.CallOn[_target, "get_popup_open_callback", rid];
};

public define NativeMenu_set_popup_close_callback[any, _target, any, rid, any, callback]
{
    return GD.CallOn[_target, "set_popup_close_callback", rid, callback];
};

public define NativeMenu_get_popup_close_callback[any, _target, any, rid]
{
    return GD.CallOn[_target, "get_popup_close_callback", rid];
};

public define NativeMenu_set_minimum_width[any, _target, any, rid, float, width]
{
    return GD.CallOn[_target, "set_minimum_width", rid, width];
};

public define NativeMenu_get_minimum_width[any, _target, any, rid]
{
    return GD.CallOn[_target, "get_minimum_width", rid];
};

public define NativeMenu_is_opened[any, _target, any, rid]
{
    return GD.CallOn[_target, "is_opened", rid];
};

public define NativeMenu_add_submenu_item[any, _target, any, rid, str, label, any, submenu_rid, any, tag, int, index]
{
    return GD.CallOn[_target, "add_submenu_item", rid, label, submenu_rid, tag, index];
};

public define NativeMenu_add_item[any, _target, any, rid, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_item", rid, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_check_item[any, _target, any, rid, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_check_item", rid, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_icon_item[any, _target, any, rid, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_icon_item", rid, icon, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_icon_check_item[any, _target, any, rid, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_icon_check_item", rid, icon, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_radio_check_item[any, _target, any, rid, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_radio_check_item", rid, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_icon_radio_check_item[any, _target, any, rid, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_icon_radio_check_item", rid, icon, label, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_multistate_item[any, _target, any, rid, str, label, int, max_states, int, default_state, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "add_multistate_item", rid, label, max_states, default_state, callback, key_callback, tag, accelerator, index];
};

public define NativeMenu_add_separator[any, _target, any, rid, int, index]
{
    return GD.CallOn[_target, "add_separator", rid, index];
};

public define NativeMenu_find_item_index_with_text[any, _target, any, rid, str, text]
{
    return GD.CallOn[_target, "find_item_index_with_text", rid, text];
};

public define NativeMenu_find_item_index_with_tag[any, _target, any, rid, any, tag]
{
    return GD.CallOn[_target, "find_item_index_with_tag", rid, tag];
};

public define NativeMenu_find_item_index_with_submenu[any, _target, any, rid, any, submenu_rid]
{
    return GD.CallOn[_target, "find_item_index_with_submenu", rid, submenu_rid];
};

public define NativeMenu_is_item_checked[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "is_item_checked", rid, idx];
};

public define NativeMenu_is_item_checkable[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "is_item_checkable", rid, idx];
};

public define NativeMenu_is_item_radio_checkable[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "is_item_radio_checkable", rid, idx];
};

public define NativeMenu_get_item_callback[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_callback", rid, idx];
};

public define NativeMenu_get_item_key_callback[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_key_callback", rid, idx];
};

public define NativeMenu_get_item_tag[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_tag", rid, idx];
};

public define NativeMenu_get_item_text[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_text", rid, idx];
};

public define NativeMenu_get_item_submenu[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_submenu", rid, idx];
};

public define NativeMenu_get_item_accelerator[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_accelerator", rid, idx];
};

public define NativeMenu_is_item_disabled[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "is_item_disabled", rid, idx];
};

public define NativeMenu_is_item_hidden[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "is_item_hidden", rid, idx];
};

public define NativeMenu_get_item_tooltip[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_tooltip", rid, idx];
};

public define NativeMenu_get_item_state[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_state", rid, idx];
};

public define NativeMenu_get_item_max_states[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_max_states", rid, idx];
};

public define NativeMenu_get_item_icon[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_icon", rid, idx];
};

public define NativeMenu_get_item_indentation_level[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "get_item_indentation_level", rid, idx];
};

public define NativeMenu_set_item_checked[any, _target, any, rid, int, idx, bool, checked]
{
    return GD.CallOn[_target, "set_item_checked", rid, idx, checked];
};

public define NativeMenu_set_item_checkable[any, _target, any, rid, int, idx, bool, checkable]
{
    return GD.CallOn[_target, "set_item_checkable", rid, idx, checkable];
};

public define NativeMenu_set_item_radio_checkable[any, _target, any, rid, int, idx, bool, checkable]
{
    return GD.CallOn[_target, "set_item_radio_checkable", rid, idx, checkable];
};

public define NativeMenu_set_item_callback[any, _target, any, rid, int, idx, any, callback]
{
    return GD.CallOn[_target, "set_item_callback", rid, idx, callback];
};

public define NativeMenu_set_item_hover_callbacks[any, _target, any, rid, int, idx, any, callback]
{
    return GD.CallOn[_target, "set_item_hover_callbacks", rid, idx, callback];
};

public define NativeMenu_set_item_key_callback[any, _target, any, rid, int, idx, any, key_callback]
{
    return GD.CallOn[_target, "set_item_key_callback", rid, idx, key_callback];
};

public define NativeMenu_set_item_tag[any, _target, any, rid, int, idx, any, tag]
{
    return GD.CallOn[_target, "set_item_tag", rid, idx, tag];
};

public define NativeMenu_set_item_text[any, _target, any, rid, int, idx, str, text]
{
    return GD.CallOn[_target, "set_item_text", rid, idx, text];
};

public define NativeMenu_set_item_submenu[any, _target, any, rid, int, idx, any, submenu_rid]
{
    return GD.CallOn[_target, "set_item_submenu", rid, idx, submenu_rid];
};

public define NativeMenu_set_item_accelerator[any, _target, any, rid, int, idx, any, keycode]
{
    return GD.CallOn[_target, "set_item_accelerator", rid, idx, keycode];
};

public define NativeMenu_set_item_disabled[any, _target, any, rid, int, idx, bool, disabled]
{
    return GD.CallOn[_target, "set_item_disabled", rid, idx, disabled];
};

public define NativeMenu_set_item_hidden[any, _target, any, rid, int, idx, bool, hidden]
{
    return GD.CallOn[_target, "set_item_hidden", rid, idx, hidden];
};

public define NativeMenu_set_item_tooltip[any, _target, any, rid, int, idx, str, tooltip]
{
    return GD.CallOn[_target, "set_item_tooltip", rid, idx, tooltip];
};

public define NativeMenu_set_item_state[any, _target, any, rid, int, idx, int, state]
{
    return GD.CallOn[_target, "set_item_state", rid, idx, state];
};

public define NativeMenu_set_item_max_states[any, _target, any, rid, int, idx, int, max_states]
{
    return GD.CallOn[_target, "set_item_max_states", rid, idx, max_states];
};

public define NativeMenu_set_item_icon[any, _target, any, rid, int, idx, any, icon]
{
    return GD.CallOn[_target, "set_item_icon", rid, idx, icon];
};

public define NativeMenu_set_item_indentation_level[any, _target, any, rid, int, idx, int, level]
{
    return GD.CallOn[_target, "set_item_indentation_level", rid, idx, level];
};

public define NativeMenu_set_item_index[any, _target, any, rid, int, idx, int, target_idx]
{
    return GD.CallOn[_target, "set_item_index", rid, idx, target_idx];
};

public define NativeMenu_get_item_count[any, _target, any, rid]
{
    return GD.CallOn[_target, "get_item_count", rid];
};

public define NativeMenu_is_system_menu[any, _target, any, rid]
{
    return GD.CallOn[_target, "is_system_menu", rid];
};

public define NativeMenu_remove_item[any, _target, any, rid, int, idx]
{
    return GD.CallOn[_target, "remove_item", rid, idx];
};

public define NativeMenu_clear[any, _target, any, rid]
{
    return GD.CallOn[_target, "clear", rid];
};

#endregion

public define Get_NativeMenu[] { return GD.GetSingleton["NativeMenu"]; };

public var NativeMenu = {
    "Singleton": Get_NativeMenu,
    "has_feature": NativeMenu_has_feature,
    "has_system_menu": NativeMenu_has_system_menu,
    "get_system_menu": NativeMenu_get_system_menu,
    "get_system_menu_name": NativeMenu_get_system_menu_name,
    "get_system_menu_text": NativeMenu_get_system_menu_text,
    "set_system_menu_text": NativeMenu_set_system_menu_text,
    "create_menu": NativeMenu_create_menu,
    "has_menu": NativeMenu_has_menu,
    "free_menu": NativeMenu_free_menu,
    "get_size": NativeMenu_get_size,
    "popup": NativeMenu_popup,
    "set_interface_direction": NativeMenu_set_interface_direction,
    "set_popup_open_callback": NativeMenu_set_popup_open_callback,
    "get_popup_open_callback": NativeMenu_get_popup_open_callback,
    "set_popup_close_callback": NativeMenu_set_popup_close_callback,
    "get_popup_close_callback": NativeMenu_get_popup_close_callback,
    "set_minimum_width": NativeMenu_set_minimum_width,
    "get_minimum_width": NativeMenu_get_minimum_width,
    "is_opened": NativeMenu_is_opened,
    "add_submenu_item": NativeMenu_add_submenu_item,
    "add_item": NativeMenu_add_item,
    "add_check_item": NativeMenu_add_check_item,
    "add_icon_item": NativeMenu_add_icon_item,
    "add_icon_check_item": NativeMenu_add_icon_check_item,
    "add_radio_check_item": NativeMenu_add_radio_check_item,
    "add_icon_radio_check_item": NativeMenu_add_icon_radio_check_item,
    "add_multistate_item": NativeMenu_add_multistate_item,
    "add_separator": NativeMenu_add_separator,
    "find_item_index_with_text": NativeMenu_find_item_index_with_text,
    "find_item_index_with_tag": NativeMenu_find_item_index_with_tag,
    "find_item_index_with_submenu": NativeMenu_find_item_index_with_submenu,
    "is_item_checked": NativeMenu_is_item_checked,
    "is_item_checkable": NativeMenu_is_item_checkable,
    "is_item_radio_checkable": NativeMenu_is_item_radio_checkable,
    "get_item_callback": NativeMenu_get_item_callback,
    "get_item_key_callback": NativeMenu_get_item_key_callback,
    "get_item_tag": NativeMenu_get_item_tag,
    "get_item_text": NativeMenu_get_item_text,
    "get_item_submenu": NativeMenu_get_item_submenu,
    "get_item_accelerator": NativeMenu_get_item_accelerator,
    "is_item_disabled": NativeMenu_is_item_disabled,
    "is_item_hidden": NativeMenu_is_item_hidden,
    "get_item_tooltip": NativeMenu_get_item_tooltip,
    "get_item_state": NativeMenu_get_item_state,
    "get_item_max_states": NativeMenu_get_item_max_states,
    "get_item_icon": NativeMenu_get_item_icon,
    "get_item_indentation_level": NativeMenu_get_item_indentation_level,
    "set_item_checked": NativeMenu_set_item_checked,
    "set_item_checkable": NativeMenu_set_item_checkable,
    "set_item_radio_checkable": NativeMenu_set_item_radio_checkable,
    "set_item_callback": NativeMenu_set_item_callback,
    "set_item_hover_callbacks": NativeMenu_set_item_hover_callbacks,
    "set_item_key_callback": NativeMenu_set_item_key_callback,
    "set_item_tag": NativeMenu_set_item_tag,
    "set_item_text": NativeMenu_set_item_text,
    "set_item_submenu": NativeMenu_set_item_submenu,
    "set_item_accelerator": NativeMenu_set_item_accelerator,
    "set_item_disabled": NativeMenu_set_item_disabled,
    "set_item_hidden": NativeMenu_set_item_hidden,
    "set_item_tooltip": NativeMenu_set_item_tooltip,
    "set_item_state": NativeMenu_set_item_state,
    "set_item_max_states": NativeMenu_set_item_max_states,
    "set_item_icon": NativeMenu_set_item_icon,
    "set_item_indentation_level": NativeMenu_set_item_indentation_level,
    "set_item_index": NativeMenu_set_item_index,
    "get_item_count": NativeMenu_get_item_count,
    "is_system_menu": NativeMenu_is_system_menu,
    "remove_item": NativeMenu_remove_item,
    "clear": NativeMenu_clear
};

return NativeMenu;
