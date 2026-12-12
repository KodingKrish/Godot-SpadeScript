// Auto-generated SpadeScript v0.1.1 binding for Godot class: DisplayServer
get godot as "GD";

#region DisplayServer Methods
public define DisplayServer_has_feature[any, _target, any, feature]
{
    return GD.CallOn[_target, "has_feature", feature];
};

public define DisplayServer_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define DisplayServer_help_set_search_callbacks[any, _target, any, search_callback, any, action_callback]
{
    return GD.CallOn[_target, "help_set_search_callbacks", search_callback, action_callback];
};

public define DisplayServer_global_menu_set_popup_callbacks[any, _target, str, menu_root, any, open_callback, any, close_callback]
{
    return GD.CallOn[_target, "global_menu_set_popup_callbacks", menu_root, open_callback, close_callback];
};

public define DisplayServer_global_menu_add_submenu_item[any, _target, str, menu_root, str, label, str, submenu, int, index]
{
    return GD.CallOn[_target, "global_menu_add_submenu_item", menu_root, label, submenu, index];
};

public define DisplayServer_global_menu_add_item[any, _target, str, menu_root, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_item", menu_root, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_check_item[any, _target, str, menu_root, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_check_item", menu_root, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_icon_item[any, _target, str, menu_root, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_icon_item", menu_root, icon, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_icon_check_item[any, _target, str, menu_root, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_icon_check_item", menu_root, icon, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_radio_check_item[any, _target, str, menu_root, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_radio_check_item", menu_root, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_icon_radio_check_item[any, _target, str, menu_root, any, icon, str, label, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_icon_radio_check_item", menu_root, icon, label, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_multistate_item[any, _target, str, menu_root, str, label, int, max_states, int, default_state, any, callback, any, key_callback, any, tag, any, accelerator, int, index]
{
    return GD.CallOn[_target, "global_menu_add_multistate_item", menu_root, label, max_states, default_state, callback, key_callback, tag, accelerator, index];
};

public define DisplayServer_global_menu_add_separator[any, _target, str, menu_root, int, index]
{
    return GD.CallOn[_target, "global_menu_add_separator", menu_root, index];
};

public define DisplayServer_global_menu_get_item_index_from_text[any, _target, str, menu_root, str, text]
{
    return GD.CallOn[_target, "global_menu_get_item_index_from_text", menu_root, text];
};

public define DisplayServer_global_menu_get_item_index_from_tag[any, _target, str, menu_root, any, tag]
{
    return GD.CallOn[_target, "global_menu_get_item_index_from_tag", menu_root, tag];
};

public define DisplayServer_global_menu_is_item_checked[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_is_item_checked", menu_root, idx];
};

public define DisplayServer_global_menu_is_item_checkable[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_is_item_checkable", menu_root, idx];
};

public define DisplayServer_global_menu_is_item_radio_checkable[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_is_item_radio_checkable", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_callback[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_callback", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_key_callback[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_key_callback", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_tag[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_tag", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_text[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_text", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_submenu[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_submenu", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_accelerator[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_accelerator", menu_root, idx];
};

public define DisplayServer_global_menu_is_item_disabled[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_is_item_disabled", menu_root, idx];
};

public define DisplayServer_global_menu_is_item_hidden[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_is_item_hidden", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_tooltip[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_tooltip", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_state[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_state", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_max_states[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_max_states", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_icon[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_icon", menu_root, idx];
};

public define DisplayServer_global_menu_get_item_indentation_level[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_get_item_indentation_level", menu_root, idx];
};

public define DisplayServer_global_menu_set_item_checked[any, _target, str, menu_root, int, idx, bool, checked]
{
    return GD.CallOn[_target, "global_menu_set_item_checked", menu_root, idx, checked];
};

public define DisplayServer_global_menu_set_item_checkable[any, _target, str, menu_root, int, idx, bool, checkable]
{
    return GD.CallOn[_target, "global_menu_set_item_checkable", menu_root, idx, checkable];
};

public define DisplayServer_global_menu_set_item_radio_checkable[any, _target, str, menu_root, int, idx, bool, checkable]
{
    return GD.CallOn[_target, "global_menu_set_item_radio_checkable", menu_root, idx, checkable];
};

public define DisplayServer_global_menu_set_item_callback[any, _target, str, menu_root, int, idx, any, callback]
{
    return GD.CallOn[_target, "global_menu_set_item_callback", menu_root, idx, callback];
};

public define DisplayServer_global_menu_set_item_hover_callbacks[any, _target, str, menu_root, int, idx, any, callback]
{
    return GD.CallOn[_target, "global_menu_set_item_hover_callbacks", menu_root, idx, callback];
};

public define DisplayServer_global_menu_set_item_key_callback[any, _target, str, menu_root, int, idx, any, key_callback]
{
    return GD.CallOn[_target, "global_menu_set_item_key_callback", menu_root, idx, key_callback];
};

public define DisplayServer_global_menu_set_item_tag[any, _target, str, menu_root, int, idx, any, tag]
{
    return GD.CallOn[_target, "global_menu_set_item_tag", menu_root, idx, tag];
};

public define DisplayServer_global_menu_set_item_text[any, _target, str, menu_root, int, idx, str, text]
{
    return GD.CallOn[_target, "global_menu_set_item_text", menu_root, idx, text];
};

public define DisplayServer_global_menu_set_item_submenu[any, _target, str, menu_root, int, idx, str, submenu]
{
    return GD.CallOn[_target, "global_menu_set_item_submenu", menu_root, idx, submenu];
};

public define DisplayServer_global_menu_set_item_accelerator[any, _target, str, menu_root, int, idx, any, keycode]
{
    return GD.CallOn[_target, "global_menu_set_item_accelerator", menu_root, idx, keycode];
};

public define DisplayServer_global_menu_set_item_disabled[any, _target, str, menu_root, int, idx, bool, disabled]
{
    return GD.CallOn[_target, "global_menu_set_item_disabled", menu_root, idx, disabled];
};

public define DisplayServer_global_menu_set_item_hidden[any, _target, str, menu_root, int, idx, bool, hidden]
{
    return GD.CallOn[_target, "global_menu_set_item_hidden", menu_root, idx, hidden];
};

public define DisplayServer_global_menu_set_item_tooltip[any, _target, str, menu_root, int, idx, str, tooltip]
{
    return GD.CallOn[_target, "global_menu_set_item_tooltip", menu_root, idx, tooltip];
};

public define DisplayServer_global_menu_set_item_state[any, _target, str, menu_root, int, idx, int, state]
{
    return GD.CallOn[_target, "global_menu_set_item_state", menu_root, idx, state];
};

public define DisplayServer_global_menu_set_item_max_states[any, _target, str, menu_root, int, idx, int, max_states]
{
    return GD.CallOn[_target, "global_menu_set_item_max_states", menu_root, idx, max_states];
};

public define DisplayServer_global_menu_set_item_icon[any, _target, str, menu_root, int, idx, any, icon]
{
    return GD.CallOn[_target, "global_menu_set_item_icon", menu_root, idx, icon];
};

public define DisplayServer_global_menu_set_item_indentation_level[any, _target, str, menu_root, int, idx, int, level]
{
    return GD.CallOn[_target, "global_menu_set_item_indentation_level", menu_root, idx, level];
};

public define DisplayServer_global_menu_get_item_count[any, _target, str, menu_root]
{
    return GD.CallOn[_target, "global_menu_get_item_count", menu_root];
};

public define DisplayServer_global_menu_remove_item[any, _target, str, menu_root, int, idx]
{
    return GD.CallOn[_target, "global_menu_remove_item", menu_root, idx];
};

public define DisplayServer_global_menu_clear[any, _target, str, menu_root]
{
    return GD.CallOn[_target, "global_menu_clear", menu_root];
};

public define DisplayServer_global_menu_get_system_menu_roots[any, _target]
{
    return GD.CallOn[_target, "global_menu_get_system_menu_roots"];
};

public define DisplayServer_tts_is_speaking[any, _target]
{
    return GD.CallOn[_target, "tts_is_speaking"];
};

public define DisplayServer_tts_is_paused[any, _target]
{
    return GD.CallOn[_target, "tts_is_paused"];
};

public define DisplayServer_tts_get_voices[any, _target]
{
    return GD.CallOn[_target, "tts_get_voices"];
};

public define DisplayServer_tts_get_voices_for_language[any, _target, str, language]
{
    return GD.CallOn[_target, "tts_get_voices_for_language", language];
};

public define DisplayServer_tts_speak[any, _target, str, text, str, voice, int, volume, float, pitch, float, rate, int, utterance_id, bool, interrupt]
{
    return GD.CallOn[_target, "tts_speak", text, voice, volume, pitch, rate, utterance_id, interrupt];
};

public define DisplayServer_tts_pause[any, _target]
{
    return GD.CallOn[_target, "tts_pause"];
};

public define DisplayServer_tts_resume[any, _target]
{
    return GD.CallOn[_target, "tts_resume"];
};

public define DisplayServer_tts_stop[any, _target]
{
    return GD.CallOn[_target, "tts_stop"];
};

public define DisplayServer_tts_set_utterance_callback[any, _target, any, _event, any, callable]
{
    return GD.CallOn[_target, "tts_set_utterance_callback", _event, callable];
};

public define DisplayServer_is_dark_mode_supported[any, _target]
{
    return GD.CallOn[_target, "is_dark_mode_supported"];
};

public define DisplayServer_is_dark_mode[any, _target]
{
    return GD.CallOn[_target, "is_dark_mode"];
};

public define DisplayServer_get_accent_color[any, _target]
{
    return GD.CallOn[_target, "get_accent_color"];
};

public define DisplayServer_get_base_color[any, _target]
{
    return GD.CallOn[_target, "get_base_color"];
};

public define DisplayServer_set_system_theme_change_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "set_system_theme_change_callback", callable];
};

public define DisplayServer_mouse_set_mode[any, _target, any, mouse_mode]
{
    return GD.CallOn[_target, "mouse_set_mode", mouse_mode];
};

public define DisplayServer_mouse_get_mode[any, _target]
{
    return GD.CallOn[_target, "mouse_get_mode"];
};

public define DisplayServer_warp_mouse[any, _target, any, position]
{
    return GD.CallOn[_target, "warp_mouse", position];
};

public define DisplayServer_mouse_get_position[any, _target]
{
    return GD.CallOn[_target, "mouse_get_position"];
};

public define DisplayServer_mouse_get_button_state[any, _target]
{
    return GD.CallOn[_target, "mouse_get_button_state"];
};

public define DisplayServer_clipboard_set[any, _target, str, clipboard]
{
    return GD.CallOn[_target, "clipboard_set", clipboard];
};

public define DisplayServer_clipboard_get[any, _target]
{
    return GD.CallOn[_target, "clipboard_get"];
};

public define DisplayServer_clipboard_get_image[any, _target]
{
    return GD.CallOn[_target, "clipboard_get_image"];
};

public define DisplayServer_clipboard_has[any, _target]
{
    return GD.CallOn[_target, "clipboard_has"];
};

public define DisplayServer_clipboard_has_image[any, _target]
{
    return GD.CallOn[_target, "clipboard_has_image"];
};

public define DisplayServer_clipboard_set_primary[any, _target, str, clipboard_primary]
{
    return GD.CallOn[_target, "clipboard_set_primary", clipboard_primary];
};

public define DisplayServer_clipboard_get_primary[any, _target]
{
    return GD.CallOn[_target, "clipboard_get_primary"];
};

public define DisplayServer_get_display_cutouts[any, _target]
{
    return GD.CallOn[_target, "get_display_cutouts"];
};

public define DisplayServer_get_display_safe_area[any, _target]
{
    return GD.CallOn[_target, "get_display_safe_area"];
};

public define DisplayServer_get_screen_count[any, _target]
{
    return GD.CallOn[_target, "get_screen_count"];
};

public define DisplayServer_get_primary_screen[any, _target]
{
    return GD.CallOn[_target, "get_primary_screen"];
};

public define DisplayServer_get_keyboard_focus_screen[any, _target]
{
    return GD.CallOn[_target, "get_keyboard_focus_screen"];
};

public define DisplayServer_get_screen_from_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "get_screen_from_rect", rect];
};

public define DisplayServer_screen_get_position[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_position", screen];
};

public define DisplayServer_screen_get_size[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_size", screen];
};

public define DisplayServer_screen_get_usable_rect[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_usable_rect", screen];
};

public define DisplayServer_screen_get_dpi[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_dpi", screen];
};

public define DisplayServer_screen_get_scale[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_scale", screen];
};

public define DisplayServer_is_touchscreen_available[any, _target]
{
    return GD.CallOn[_target, "is_touchscreen_available"];
};

public define DisplayServer_screen_get_max_scale[any, _target]
{
    return GD.CallOn[_target, "screen_get_max_scale"];
};

public define DisplayServer_screen_get_refresh_rate[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_refresh_rate", screen];
};

public define DisplayServer_screen_get_pixel[any, _target, any, position]
{
    return GD.CallOn[_target, "screen_get_pixel", position];
};

public define DisplayServer_screen_get_image[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_image", screen];
};

public define DisplayServer_screen_get_image_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "screen_get_image_rect", rect];
};

public define DisplayServer_screen_set_orientation[any, _target, any, orientation, int, screen]
{
    return GD.CallOn[_target, "screen_set_orientation", orientation, screen];
};

public define DisplayServer_screen_get_orientation[any, _target, int, screen]
{
    return GD.CallOn[_target, "screen_get_orientation", screen];
};

public define DisplayServer_screen_set_keep_on[any, _target, bool, enable]
{
    return GD.CallOn[_target, "screen_set_keep_on", enable];
};

public define DisplayServer_screen_is_kept_on[any, _target]
{
    return GD.CallOn[_target, "screen_is_kept_on"];
};

public define DisplayServer_get_window_list[any, _target]
{
    return GD.CallOn[_target, "get_window_list"];
};

public define DisplayServer_get_window_at_screen_position[any, _target, any, position]
{
    return GD.CallOn[_target, "get_window_at_screen_position", position];
};

public define DisplayServer_window_get_native_handle[any, _target, any, handle_type, int, window_id]
{
    return GD.CallOn[_target, "window_get_native_handle", handle_type, window_id];
};

public define DisplayServer_window_get_active_popup[any, _target]
{
    return GD.CallOn[_target, "window_get_active_popup"];
};

public define DisplayServer_window_set_popup_safe_rect[any, _target, int, window, any, rect]
{
    return GD.CallOn[_target, "window_set_popup_safe_rect", window, rect];
};

public define DisplayServer_window_get_popup_safe_rect[any, _target, int, window]
{
    return GD.CallOn[_target, "window_get_popup_safe_rect", window];
};

public define DisplayServer_window_set_title[any, _target, str, title, int, window_id]
{
    return GD.CallOn[_target, "window_set_title", title, window_id];
};

public define DisplayServer_window_get_title_size[any, _target, str, title, int, window_id]
{
    return GD.CallOn[_target, "window_get_title_size", title, window_id];
};

public define DisplayServer_window_set_mouse_passthrough[any, _target, any, region, int, window_id]
{
    return GD.CallOn[_target, "window_set_mouse_passthrough", region, window_id];
};

public define DisplayServer_window_get_current_screen[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_current_screen", window_id];
};

public define DisplayServer_window_set_current_screen[any, _target, int, screen, int, window_id]
{
    return GD.CallOn[_target, "window_set_current_screen", screen, window_id];
};

public define DisplayServer_window_get_position[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_position", window_id];
};

public define DisplayServer_window_get_position_with_decorations[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_position_with_decorations", window_id];
};

public define DisplayServer_window_set_position[any, _target, any, position, int, window_id]
{
    return GD.CallOn[_target, "window_set_position", position, window_id];
};

public define DisplayServer_window_get_size[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_size", window_id];
};

public define DisplayServer_window_set_size[any, _target, any, size, int, window_id]
{
    return GD.CallOn[_target, "window_set_size", size, window_id];
};

public define DisplayServer_window_set_rect_changed_callback[any, _target, any, callback, int, window_id]
{
    return GD.CallOn[_target, "window_set_rect_changed_callback", callback, window_id];
};

public define DisplayServer_window_set_window_event_callback[any, _target, any, callback, int, window_id]
{
    return GD.CallOn[_target, "window_set_window_event_callback", callback, window_id];
};

public define DisplayServer_window_set_input_event_callback[any, _target, any, callback, int, window_id]
{
    return GD.CallOn[_target, "window_set_input_event_callback", callback, window_id];
};

public define DisplayServer_window_set_input_text_callback[any, _target, any, callback, int, window_id]
{
    return GD.CallOn[_target, "window_set_input_text_callback", callback, window_id];
};

public define DisplayServer_window_set_drop_files_callback[any, _target, any, callback, int, window_id]
{
    return GD.CallOn[_target, "window_set_drop_files_callback", callback, window_id];
};

public define DisplayServer_window_get_attached_instance_id[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_attached_instance_id", window_id];
};

public define DisplayServer_window_get_max_size[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_max_size", window_id];
};

public define DisplayServer_window_set_max_size[any, _target, any, max_size, int, window_id]
{
    return GD.CallOn[_target, "window_set_max_size", max_size, window_id];
};

public define DisplayServer_window_get_min_size[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_min_size", window_id];
};

public define DisplayServer_window_set_min_size[any, _target, any, min_size, int, window_id]
{
    return GD.CallOn[_target, "window_set_min_size", min_size, window_id];
};

public define DisplayServer_window_get_size_with_decorations[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_size_with_decorations", window_id];
};

public define DisplayServer_window_get_mode[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_mode", window_id];
};

public define DisplayServer_window_set_mode[any, _target, any, mode, int, window_id]
{
    return GD.CallOn[_target, "window_set_mode", mode, window_id];
};

public define DisplayServer_window_set_flag[any, _target, any, flag, bool, enabled, int, window_id]
{
    return GD.CallOn[_target, "window_set_flag", flag, enabled, window_id];
};

public define DisplayServer_window_get_flag[any, _target, any, flag, int, window_id]
{
    return GD.CallOn[_target, "window_get_flag", flag, window_id];
};

public define DisplayServer_window_set_icon[any, _target, any, icon, int, window_id]
{
    return GD.CallOn[_target, "window_set_icon", icon, window_id];
};

public define DisplayServer_window_set_window_buttons_offset[any, _target, any, offset, int, window_id]
{
    return GD.CallOn[_target, "window_set_window_buttons_offset", offset, window_id];
};

public define DisplayServer_window_get_safe_title_margins[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_safe_title_margins", window_id];
};

public define DisplayServer_window_request_attention[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_request_attention", window_id];
};

public define DisplayServer_window_set_taskbar_progress_value[any, _target, float, value, int, window_id]
{
    return GD.CallOn[_target, "window_set_taskbar_progress_value", value, window_id];
};

public define DisplayServer_window_set_taskbar_progress_state[any, _target, any, state, int, window_id]
{
    return GD.CallOn[_target, "window_set_taskbar_progress_state", state, window_id];
};

public define DisplayServer_window_move_to_foreground[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_move_to_foreground", window_id];
};

public define DisplayServer_window_is_focused[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_is_focused", window_id];
};

public define DisplayServer_window_can_draw[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_can_draw", window_id];
};

public define DisplayServer_window_set_transient[any, _target, int, window_id, int, parent_window_id]
{
    return GD.CallOn[_target, "window_set_transient", window_id, parent_window_id];
};

public define DisplayServer_window_set_exclusive[any, _target, int, window_id, bool, exclusive]
{
    return GD.CallOn[_target, "window_set_exclusive", window_id, exclusive];
};

public define DisplayServer_window_set_ime_active[any, _target, bool, active, int, window_id]
{
    return GD.CallOn[_target, "window_set_ime_active", active, window_id];
};

public define DisplayServer_window_set_ime_position[any, _target, any, position, int, window_id]
{
    return GD.CallOn[_target, "window_set_ime_position", position, window_id];
};

public define DisplayServer_window_set_vsync_mode[any, _target, any, vsync_mode, int, window_id]
{
    return GD.CallOn[_target, "window_set_vsync_mode", vsync_mode, window_id];
};

public define DisplayServer_window_get_vsync_mode[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_vsync_mode", window_id];
};

public define DisplayServer_window_is_hdr_output_supported[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_is_hdr_output_supported", window_id];
};

public define DisplayServer_window_request_hdr_output[any, _target, bool, enable, int, window_id]
{
    return GD.CallOn[_target, "window_request_hdr_output", enable, window_id];
};

public define DisplayServer_window_is_hdr_output_requested[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_is_hdr_output_requested", window_id];
};

public define DisplayServer_window_is_hdr_output_enabled[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_is_hdr_output_enabled", window_id];
};

public define DisplayServer_window_set_hdr_output_reference_luminance[any, _target, float, reference_luminance, int, window_id]
{
    return GD.CallOn[_target, "window_set_hdr_output_reference_luminance", reference_luminance, window_id];
};

public define DisplayServer_window_get_hdr_output_reference_luminance[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_hdr_output_reference_luminance", window_id];
};

public define DisplayServer_window_get_hdr_output_current_reference_luminance[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_hdr_output_current_reference_luminance", window_id];
};

public define DisplayServer_window_set_hdr_output_max_luminance[any, _target, float, max_luminance, int, window_id]
{
    return GD.CallOn[_target, "window_set_hdr_output_max_luminance", max_luminance, window_id];
};

public define DisplayServer_window_get_hdr_output_max_luminance[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_hdr_output_max_luminance", window_id];
};

public define DisplayServer_window_get_hdr_output_current_max_luminance[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_hdr_output_current_max_luminance", window_id];
};

public define DisplayServer_window_get_output_max_linear_value[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_get_output_max_linear_value", window_id];
};

public define DisplayServer_window_is_maximize_allowed[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_is_maximize_allowed", window_id];
};

public define DisplayServer_window_maximize_on_title_dbl_click[any, _target]
{
    return GD.CallOn[_target, "window_maximize_on_title_dbl_click"];
};

public define DisplayServer_window_minimize_on_title_dbl_click[any, _target]
{
    return GD.CallOn[_target, "window_minimize_on_title_dbl_click"];
};

public define DisplayServer_window_start_drag[any, _target, int, window_id]
{
    return GD.CallOn[_target, "window_start_drag", window_id];
};

public define DisplayServer_window_start_resize[any, _target, any, edge, int, window_id]
{
    return GD.CallOn[_target, "window_start_resize", edge, window_id];
};

public define DisplayServer_window_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "window_set_color", color];
};

public define DisplayServer_accessibility_should_increase_contrast[any, _target]
{
    return GD.CallOn[_target, "accessibility_should_increase_contrast"];
};

public define DisplayServer_accessibility_should_reduce_animation[any, _target]
{
    return GD.CallOn[_target, "accessibility_should_reduce_animation"];
};

public define DisplayServer_accessibility_should_reduce_transparency[any, _target]
{
    return GD.CallOn[_target, "accessibility_should_reduce_transparency"];
};

public define DisplayServer_accessibility_screen_reader_active[any, _target]
{
    return GD.CallOn[_target, "accessibility_screen_reader_active"];
};

public define DisplayServer_accessibility_create_element[any, _target, int, window_id, any, role]
{
    return GD.CallOn[_target, "accessibility_create_element", window_id, role];
};

public define DisplayServer_accessibility_create_sub_element[any, _target, any, parent_rid, any, role, int, insert_pos]
{
    return GD.CallOn[_target, "accessibility_create_sub_element", parent_rid, role, insert_pos];
};

public define DisplayServer_accessibility_create_sub_text_edit_elements[any, _target, any, parent_rid, any, shaped_text, float, min_height, int, insert_pos, bool, is_last_line]
{
    return GD.CallOn[_target, "accessibility_create_sub_text_edit_elements", parent_rid, shaped_text, min_height, insert_pos, is_last_line];
};

public define DisplayServer_accessibility_has_element[any, _target, any, id]
{
    return GD.CallOn[_target, "accessibility_has_element", id];
};

public define DisplayServer_accessibility_free_element[any, _target, any, id]
{
    return GD.CallOn[_target, "accessibility_free_element", id];
};

public define DisplayServer_accessibility_element_set_meta[any, _target, any, id, any, meta]
{
    return GD.CallOn[_target, "accessibility_element_set_meta", id, meta];
};

public define DisplayServer_accessibility_element_get_meta[any, _target, any, id]
{
    return GD.CallOn[_target, "accessibility_element_get_meta", id];
};

public define DisplayServer_accessibility_set_window_rect[any, _target, int, window_id, any, rect_out, any, rect_in]
{
    return GD.CallOn[_target, "accessibility_set_window_rect", window_id, rect_out, rect_in];
};

public define DisplayServer_accessibility_set_window_focused[any, _target, int, window_id, bool, focused]
{
    return GD.CallOn[_target, "accessibility_set_window_focused", window_id, focused];
};

public define DisplayServer_accessibility_update_set_focus[any, _target, any, id]
{
    return GD.CallOn[_target, "accessibility_update_set_focus", id];
};

public define DisplayServer_accessibility_get_window_root[any, _target, int, window_id]
{
    return GD.CallOn[_target, "accessibility_get_window_root", window_id];
};

public define DisplayServer_accessibility_update_set_role[any, _target, any, id, any, role]
{
    return GD.CallOn[_target, "accessibility_update_set_role", id, role];
};

public define DisplayServer_accessibility_update_set_name[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "accessibility_update_set_name", id, name];
};

public define DisplayServer_accessibility_update_set_extra_info[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "accessibility_update_set_extra_info", id, name];
};

public define DisplayServer_accessibility_update_set_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "accessibility_update_set_description", id, description];
};

public define DisplayServer_accessibility_update_set_value[any, _target, any, id, str, value]
{
    return GD.CallOn[_target, "accessibility_update_set_value", id, value];
};

public define DisplayServer_accessibility_update_set_tooltip[any, _target, any, id, str, tooltip]
{
    return GD.CallOn[_target, "accessibility_update_set_tooltip", id, tooltip];
};

public define DisplayServer_accessibility_update_set_bounds[any, _target, any, id, any, rect]
{
    return GD.CallOn[_target, "accessibility_update_set_bounds", id, rect];
};

public define DisplayServer_accessibility_update_set_transform[any, _target, any, id, any, transform]
{
    return GD.CallOn[_target, "accessibility_update_set_transform", id, transform];
};

public define DisplayServer_accessibility_update_add_child[any, _target, any, id, any, child_id]
{
    return GD.CallOn[_target, "accessibility_update_add_child", id, child_id];
};

public define DisplayServer_accessibility_update_add_related_controls[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_controls", id, related_id];
};

public define DisplayServer_accessibility_update_add_related_details[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_details", id, related_id];
};

public define DisplayServer_accessibility_update_add_related_described_by[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_described_by", id, related_id];
};

public define DisplayServer_accessibility_update_add_related_flow_to[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_flow_to", id, related_id];
};

public define DisplayServer_accessibility_update_add_related_labeled_by[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_labeled_by", id, related_id];
};

public define DisplayServer_accessibility_update_add_related_radio_group[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "accessibility_update_add_related_radio_group", id, related_id];
};

public define DisplayServer_accessibility_update_set_active_descendant[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "accessibility_update_set_active_descendant", id, other_id];
};

public define DisplayServer_accessibility_update_set_next_on_line[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "accessibility_update_set_next_on_line", id, other_id];
};

public define DisplayServer_accessibility_update_set_previous_on_line[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "accessibility_update_set_previous_on_line", id, other_id];
};

public define DisplayServer_accessibility_update_set_member_of[any, _target, any, id, any, group_id]
{
    return GD.CallOn[_target, "accessibility_update_set_member_of", id, group_id];
};

public define DisplayServer_accessibility_update_set_in_page_link_target[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "accessibility_update_set_in_page_link_target", id, other_id];
};

public define DisplayServer_accessibility_update_set_error_message[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "accessibility_update_set_error_message", id, other_id];
};

public define DisplayServer_accessibility_update_set_live[any, _target, any, id, any, live]
{
    return GD.CallOn[_target, "accessibility_update_set_live", id, live];
};

public define DisplayServer_accessibility_update_add_action[any, _target, any, id, any, action, any, callable]
{
    return GD.CallOn[_target, "accessibility_update_add_action", id, action, callable];
};

public define DisplayServer_accessibility_update_add_custom_action[any, _target, any, id, int, action_id, str, action_description]
{
    return GD.CallOn[_target, "accessibility_update_add_custom_action", id, action_id, action_description];
};

public define DisplayServer_accessibility_update_set_table_row_count[any, _target, any, id, int, count]
{
    return GD.CallOn[_target, "accessibility_update_set_table_row_count", id, count];
};

public define DisplayServer_accessibility_update_set_table_column_count[any, _target, any, id, int, count]
{
    return GD.CallOn[_target, "accessibility_update_set_table_column_count", id, count];
};

public define DisplayServer_accessibility_update_set_table_row_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "accessibility_update_set_table_row_index", id, index];
};

public define DisplayServer_accessibility_update_set_table_column_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "accessibility_update_set_table_column_index", id, index];
};

public define DisplayServer_accessibility_update_set_table_cell_position[any, _target, any, id, int, row_index, int, column_index]
{
    return GD.CallOn[_target, "accessibility_update_set_table_cell_position", id, row_index, column_index];
};

public define DisplayServer_accessibility_update_set_table_cell_span[any, _target, any, id, int, row_span, int, column_span]
{
    return GD.CallOn[_target, "accessibility_update_set_table_cell_span", id, row_span, column_span];
};

public define DisplayServer_accessibility_update_set_list_item_count[any, _target, any, id, int, size]
{
    return GD.CallOn[_target, "accessibility_update_set_list_item_count", id, size];
};

public define DisplayServer_accessibility_update_set_list_item_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "accessibility_update_set_list_item_index", id, index];
};

public define DisplayServer_accessibility_update_set_list_item_level[any, _target, any, id, int, level]
{
    return GD.CallOn[_target, "accessibility_update_set_list_item_level", id, level];
};

public define DisplayServer_accessibility_update_set_list_item_selected[any, _target, any, id, bool, selected]
{
    return GD.CallOn[_target, "accessibility_update_set_list_item_selected", id, selected];
};

public define DisplayServer_accessibility_update_set_list_item_expanded[any, _target, any, id, bool, expanded]
{
    return GD.CallOn[_target, "accessibility_update_set_list_item_expanded", id, expanded];
};

public define DisplayServer_accessibility_update_set_popup_type[any, _target, any, id, any, popup]
{
    return GD.CallOn[_target, "accessibility_update_set_popup_type", id, popup];
};

public define DisplayServer_accessibility_update_set_checked[any, _target, any, id, bool, checekd]
{
    return GD.CallOn[_target, "accessibility_update_set_checked", id, checekd];
};

public define DisplayServer_accessibility_update_set_num_value[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "accessibility_update_set_num_value", id, position];
};

public define DisplayServer_accessibility_update_set_num_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "accessibility_update_set_num_range", id, min, max];
};

public define DisplayServer_accessibility_update_set_num_step[any, _target, any, id, float, step]
{
    return GD.CallOn[_target, "accessibility_update_set_num_step", id, step];
};

public define DisplayServer_accessibility_update_set_num_jump[any, _target, any, id, float, jump]
{
    return GD.CallOn[_target, "accessibility_update_set_num_jump", id, jump];
};

public define DisplayServer_accessibility_update_set_scroll_x[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "accessibility_update_set_scroll_x", id, position];
};

public define DisplayServer_accessibility_update_set_scroll_x_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "accessibility_update_set_scroll_x_range", id, min, max];
};

public define DisplayServer_accessibility_update_set_scroll_y[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "accessibility_update_set_scroll_y", id, position];
};

public define DisplayServer_accessibility_update_set_scroll_y_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "accessibility_update_set_scroll_y_range", id, min, max];
};

public define DisplayServer_accessibility_update_set_text_decorations[any, _target, any, id, bool, underline, bool, strikethrough, bool, overline]
{
    return GD.CallOn[_target, "accessibility_update_set_text_decorations", id, underline, strikethrough, overline];
};

public define DisplayServer_accessibility_update_set_text_align[any, _target, any, id, any, align]
{
    return GD.CallOn[_target, "accessibility_update_set_text_align", id, align];
};

public define DisplayServer_accessibility_update_set_text_selection[any, _target, any, id, any, text_start_id, int, start_char, any, text_end_id, int, end_char]
{
    return GD.CallOn[_target, "accessibility_update_set_text_selection", id, text_start_id, start_char, text_end_id, end_char];
};

public define DisplayServer_accessibility_update_set_flag[any, _target, any, id, any, flag, bool, value]
{
    return GD.CallOn[_target, "accessibility_update_set_flag", id, flag, value];
};

public define DisplayServer_accessibility_update_set_classname[any, _target, any, id, str, classname]
{
    return GD.CallOn[_target, "accessibility_update_set_classname", id, classname];
};

public define DisplayServer_accessibility_update_set_placeholder[any, _target, any, id, str, placeholder]
{
    return GD.CallOn[_target, "accessibility_update_set_placeholder", id, placeholder];
};

public define DisplayServer_accessibility_update_set_language[any, _target, any, id, str, language]
{
    return GD.CallOn[_target, "accessibility_update_set_language", id, language];
};

public define DisplayServer_accessibility_update_set_text_orientation[any, _target, any, id, bool, vertical]
{
    return GD.CallOn[_target, "accessibility_update_set_text_orientation", id, vertical];
};

public define DisplayServer_accessibility_update_set_list_orientation[any, _target, any, id, bool, vertical]
{
    return GD.CallOn[_target, "accessibility_update_set_list_orientation", id, vertical];
};

public define DisplayServer_accessibility_update_set_shortcut[any, _target, any, id, str, shortcut]
{
    return GD.CallOn[_target, "accessibility_update_set_shortcut", id, shortcut];
};

public define DisplayServer_accessibility_update_set_url[any, _target, any, id, str, url]
{
    return GD.CallOn[_target, "accessibility_update_set_url", id, url];
};

public define DisplayServer_accessibility_update_set_role_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "accessibility_update_set_role_description", id, description];
};

public define DisplayServer_accessibility_update_set_state_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "accessibility_update_set_state_description", id, description];
};

public define DisplayServer_accessibility_update_set_color_value[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "accessibility_update_set_color_value", id, color];
};

public define DisplayServer_accessibility_update_set_background_color[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "accessibility_update_set_background_color", id, color];
};

public define DisplayServer_accessibility_update_set_foreground_color[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "accessibility_update_set_foreground_color", id, color];
};

public define DisplayServer_ime_get_selection[any, _target]
{
    return GD.CallOn[_target, "ime_get_selection"];
};

public define DisplayServer_ime_get_text[any, _target]
{
    return GD.CallOn[_target, "ime_get_text"];
};

public define DisplayServer_virtual_keyboard_show[any, _target, str, existing_text, any, position, any, _type, int, max_length, int, cursor_start, int, cursor_end]
{
    return GD.CallOn[_target, "virtual_keyboard_show", existing_text, position, _type, max_length, cursor_start, cursor_end];
};

public define DisplayServer_virtual_keyboard_hide[any, _target]
{
    return GD.CallOn[_target, "virtual_keyboard_hide"];
};

public define DisplayServer_virtual_keyboard_get_height[any, _target]
{
    return GD.CallOn[_target, "virtual_keyboard_get_height"];
};

public define DisplayServer_has_hardware_keyboard[any, _target]
{
    return GD.CallOn[_target, "has_hardware_keyboard"];
};

public define DisplayServer_set_hardware_keyboard_connection_change_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "set_hardware_keyboard_connection_change_callback", callable];
};

public define DisplayServer_cursor_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "cursor_set_shape", shape];
};

public define DisplayServer_cursor_get_shape[any, _target]
{
    return GD.CallOn[_target, "cursor_get_shape"];
};

public define DisplayServer_cursor_set_custom_image[any, _target, any, cursor, any, shape, Vector2, hotspot]
{
    return GD.CallOn[_target, "cursor_set_custom_image", cursor, shape, hotspot];
};

public define DisplayServer_get_swap_cancel_ok[any, _target]
{
    return GD.CallOn[_target, "get_swap_cancel_ok"];
};

public define DisplayServer_enable_for_stealing_focus[any, _target, int, process_id]
{
    return GD.CallOn[_target, "enable_for_stealing_focus", process_id];
};

public define DisplayServer_dialog_show[any, _target, str, title, str, description, any, buttons, any, callback]
{
    return GD.CallOn[_target, "dialog_show", title, description, buttons, callback];
};

public define DisplayServer_dialog_input_text[any, _target, str, title, str, description, str, existing_text, any, callback]
{
    return GD.CallOn[_target, "dialog_input_text", title, description, existing_text, callback];
};

public define DisplayServer_file_dialog_show[any, _target, str, title, str, current_directory, str, filename, bool, show_hidden, any, mode, any, filters, any, callback, int, parent_window_id]
{
    return GD.CallOn[_target, "file_dialog_show", title, current_directory, filename, show_hidden, mode, filters, callback, parent_window_id];
};

public define DisplayServer_file_dialog_with_options_show[any, _target, str, title, str, current_directory, str, root, str, filename, bool, show_hidden, any, mode, any, filters, any, options, any, callback, int, parent_window_id]
{
    return GD.CallOn[_target, "file_dialog_with_options_show", title, current_directory, root, filename, show_hidden, mode, filters, options, callback, parent_window_id];
};

public define DisplayServer_beep[any, _target]
{
    return GD.CallOn[_target, "beep"];
};

public define DisplayServer_keyboard_get_layout_count[any, _target]
{
    return GD.CallOn[_target, "keyboard_get_layout_count"];
};

public define DisplayServer_keyboard_get_current_layout[any, _target]
{
    return GD.CallOn[_target, "keyboard_get_current_layout"];
};

public define DisplayServer_keyboard_set_current_layout[any, _target, int, index]
{
    return GD.CallOn[_target, "keyboard_set_current_layout", index];
};

public define DisplayServer_keyboard_get_layout_language[any, _target, int, index]
{
    return GD.CallOn[_target, "keyboard_get_layout_language", index];
};

public define DisplayServer_keyboard_get_layout_name[any, _target, int, index]
{
    return GD.CallOn[_target, "keyboard_get_layout_name", index];
};

public define DisplayServer_keyboard_get_keycode_from_physical[any, _target, any, keycode]
{
    return GD.CallOn[_target, "keyboard_get_keycode_from_physical", keycode];
};

public define DisplayServer_keyboard_get_label_from_physical[any, _target, any, keycode]
{
    return GD.CallOn[_target, "keyboard_get_label_from_physical", keycode];
};

public define DisplayServer_show_emoji_and_symbol_picker[any, _target]
{
    return GD.CallOn[_target, "show_emoji_and_symbol_picker"];
};

public define DisplayServer_color_picker[any, _target, any, callback]
{
    return GD.CallOn[_target, "color_picker", callback];
};

public define DisplayServer_process_events[any, _target]
{
    return GD.CallOn[_target, "process_events"];
};

public define DisplayServer_force_process_and_drop_events[any, _target]
{
    return GD.CallOn[_target, "force_process_and_drop_events"];
};

public define DisplayServer_set_native_icon[any, _target, str, filename]
{
    return GD.CallOn[_target, "set_native_icon", filename];
};

public define DisplayServer_set_icon[any, _target, any, image]
{
    return GD.CallOn[_target, "set_icon", image];
};

public define DisplayServer_create_status_indicator[any, _target, any, icon, str, tooltip, any, callback]
{
    return GD.CallOn[_target, "create_status_indicator", icon, tooltip, callback];
};

public define DisplayServer_status_indicator_set_icon[any, _target, int, id, any, icon]
{
    return GD.CallOn[_target, "status_indicator_set_icon", id, icon];
};

public define DisplayServer_status_indicator_set_tooltip[any, _target, int, id, str, tooltip]
{
    return GD.CallOn[_target, "status_indicator_set_tooltip", id, tooltip];
};

public define DisplayServer_status_indicator_set_menu[any, _target, int, id, any, menu_rid]
{
    return GD.CallOn[_target, "status_indicator_set_menu", id, menu_rid];
};

public define DisplayServer_status_indicator_set_callback[any, _target, int, id, any, callback]
{
    return GD.CallOn[_target, "status_indicator_set_callback", id, callback];
};

public define DisplayServer_status_indicator_get_rect[any, _target, int, id]
{
    return GD.CallOn[_target, "status_indicator_get_rect", id];
};

public define DisplayServer_delete_status_indicator[any, _target, int, id]
{
    return GD.CallOn[_target, "delete_status_indicator", id];
};

public define DisplayServer_tablet_get_driver_count[any, _target]
{
    return GD.CallOn[_target, "tablet_get_driver_count"];
};

public define DisplayServer_tablet_get_driver_name[any, _target, int, idx]
{
    return GD.CallOn[_target, "tablet_get_driver_name", idx];
};

public define DisplayServer_tablet_get_current_driver[any, _target]
{
    return GD.CallOn[_target, "tablet_get_current_driver"];
};

public define DisplayServer_tablet_set_current_driver[any, _target, str, name]
{
    return GD.CallOn[_target, "tablet_set_current_driver", name];
};

public define DisplayServer_is_window_transparency_available[any, _target]
{
    return GD.CallOn[_target, "is_window_transparency_available"];
};

public define DisplayServer_register_additional_output[any, _target, any, object]
{
    return GD.CallOn[_target, "register_additional_output", object];
};

public define DisplayServer_unregister_additional_output[any, _target, any, object]
{
    return GD.CallOn[_target, "unregister_additional_output", object];
};

public define DisplayServer_has_additional_outputs[any, _target]
{
    return GD.CallOn[_target, "has_additional_outputs"];
};

public define DisplayServer_is_in_pip_mode[any, _target, int, window_id]
{
    return GD.CallOn[_target, "is_in_pip_mode", window_id];
};

public define DisplayServer_pip_mode_enter[any, _target, int, window_id]
{
    return GD.CallOn[_target, "pip_mode_enter", window_id];
};

public define DisplayServer_pip_mode_set_aspect_ratio[any, _target, int, numerator, int, denominator, int, window_id]
{
    return GD.CallOn[_target, "pip_mode_set_aspect_ratio", numerator, denominator, window_id];
};

public define DisplayServer_pip_mode_set_auto_enter_on_background[any, _target, bool, auto_enter_on_background, int, window_id]
{
    return GD.CallOn[_target, "pip_mode_set_auto_enter_on_background", auto_enter_on_background, window_id];
};

#endregion

public define Get_DisplayServer[] { return GD.GetSingleton["DisplayServer"]; };

public var DisplayServer = {
    "Singleton": Get_DisplayServer,
    "has_feature": DisplayServer_has_feature,
    "get_name": DisplayServer_get_name,
    "help_set_search_callbacks": DisplayServer_help_set_search_callbacks,
    "global_menu_set_popup_callbacks": DisplayServer_global_menu_set_popup_callbacks,
    "global_menu_add_submenu_item": DisplayServer_global_menu_add_submenu_item,
    "global_menu_add_item": DisplayServer_global_menu_add_item,
    "global_menu_add_check_item": DisplayServer_global_menu_add_check_item,
    "global_menu_add_icon_item": DisplayServer_global_menu_add_icon_item,
    "global_menu_add_icon_check_item": DisplayServer_global_menu_add_icon_check_item,
    "global_menu_add_radio_check_item": DisplayServer_global_menu_add_radio_check_item,
    "global_menu_add_icon_radio_check_item": DisplayServer_global_menu_add_icon_radio_check_item,
    "global_menu_add_multistate_item": DisplayServer_global_menu_add_multistate_item,
    "global_menu_add_separator": DisplayServer_global_menu_add_separator,
    "global_menu_get_item_index_from_text": DisplayServer_global_menu_get_item_index_from_text,
    "global_menu_get_item_index_from_tag": DisplayServer_global_menu_get_item_index_from_tag,
    "global_menu_is_item_checked": DisplayServer_global_menu_is_item_checked,
    "global_menu_is_item_checkable": DisplayServer_global_menu_is_item_checkable,
    "global_menu_is_item_radio_checkable": DisplayServer_global_menu_is_item_radio_checkable,
    "global_menu_get_item_callback": DisplayServer_global_menu_get_item_callback,
    "global_menu_get_item_key_callback": DisplayServer_global_menu_get_item_key_callback,
    "global_menu_get_item_tag": DisplayServer_global_menu_get_item_tag,
    "global_menu_get_item_text": DisplayServer_global_menu_get_item_text,
    "global_menu_get_item_submenu": DisplayServer_global_menu_get_item_submenu,
    "global_menu_get_item_accelerator": DisplayServer_global_menu_get_item_accelerator,
    "global_menu_is_item_disabled": DisplayServer_global_menu_is_item_disabled,
    "global_menu_is_item_hidden": DisplayServer_global_menu_is_item_hidden,
    "global_menu_get_item_tooltip": DisplayServer_global_menu_get_item_tooltip,
    "global_menu_get_item_state": DisplayServer_global_menu_get_item_state,
    "global_menu_get_item_max_states": DisplayServer_global_menu_get_item_max_states,
    "global_menu_get_item_icon": DisplayServer_global_menu_get_item_icon,
    "global_menu_get_item_indentation_level": DisplayServer_global_menu_get_item_indentation_level,
    "global_menu_set_item_checked": DisplayServer_global_menu_set_item_checked,
    "global_menu_set_item_checkable": DisplayServer_global_menu_set_item_checkable,
    "global_menu_set_item_radio_checkable": DisplayServer_global_menu_set_item_radio_checkable,
    "global_menu_set_item_callback": DisplayServer_global_menu_set_item_callback,
    "global_menu_set_item_hover_callbacks": DisplayServer_global_menu_set_item_hover_callbacks,
    "global_menu_set_item_key_callback": DisplayServer_global_menu_set_item_key_callback,
    "global_menu_set_item_tag": DisplayServer_global_menu_set_item_tag,
    "global_menu_set_item_text": DisplayServer_global_menu_set_item_text,
    "global_menu_set_item_submenu": DisplayServer_global_menu_set_item_submenu,
    "global_menu_set_item_accelerator": DisplayServer_global_menu_set_item_accelerator,
    "global_menu_set_item_disabled": DisplayServer_global_menu_set_item_disabled,
    "global_menu_set_item_hidden": DisplayServer_global_menu_set_item_hidden,
    "global_menu_set_item_tooltip": DisplayServer_global_menu_set_item_tooltip,
    "global_menu_set_item_state": DisplayServer_global_menu_set_item_state,
    "global_menu_set_item_max_states": DisplayServer_global_menu_set_item_max_states,
    "global_menu_set_item_icon": DisplayServer_global_menu_set_item_icon,
    "global_menu_set_item_indentation_level": DisplayServer_global_menu_set_item_indentation_level,
    "global_menu_get_item_count": DisplayServer_global_menu_get_item_count,
    "global_menu_remove_item": DisplayServer_global_menu_remove_item,
    "global_menu_clear": DisplayServer_global_menu_clear,
    "global_menu_get_system_menu_roots": DisplayServer_global_menu_get_system_menu_roots,
    "tts_is_speaking": DisplayServer_tts_is_speaking,
    "tts_is_paused": DisplayServer_tts_is_paused,
    "tts_get_voices": DisplayServer_tts_get_voices,
    "tts_get_voices_for_language": DisplayServer_tts_get_voices_for_language,
    "tts_speak": DisplayServer_tts_speak,
    "tts_pause": DisplayServer_tts_pause,
    "tts_resume": DisplayServer_tts_resume,
    "tts_stop": DisplayServer_tts_stop,
    "tts_set_utterance_callback": DisplayServer_tts_set_utterance_callback,
    "is_dark_mode_supported": DisplayServer_is_dark_mode_supported,
    "is_dark_mode": DisplayServer_is_dark_mode,
    "get_accent_color": DisplayServer_get_accent_color,
    "get_base_color": DisplayServer_get_base_color,
    "set_system_theme_change_callback": DisplayServer_set_system_theme_change_callback,
    "mouse_set_mode": DisplayServer_mouse_set_mode,
    "mouse_get_mode": DisplayServer_mouse_get_mode,
    "warp_mouse": DisplayServer_warp_mouse,
    "mouse_get_position": DisplayServer_mouse_get_position,
    "mouse_get_button_state": DisplayServer_mouse_get_button_state,
    "clipboard_set": DisplayServer_clipboard_set,
    "clipboard_get": DisplayServer_clipboard_get,
    "clipboard_get_image": DisplayServer_clipboard_get_image,
    "clipboard_has": DisplayServer_clipboard_has,
    "clipboard_has_image": DisplayServer_clipboard_has_image,
    "clipboard_set_primary": DisplayServer_clipboard_set_primary,
    "clipboard_get_primary": DisplayServer_clipboard_get_primary,
    "get_display_cutouts": DisplayServer_get_display_cutouts,
    "get_display_safe_area": DisplayServer_get_display_safe_area,
    "get_screen_count": DisplayServer_get_screen_count,
    "get_primary_screen": DisplayServer_get_primary_screen,
    "get_keyboard_focus_screen": DisplayServer_get_keyboard_focus_screen,
    "get_screen_from_rect": DisplayServer_get_screen_from_rect,
    "screen_get_position": DisplayServer_screen_get_position,
    "screen_get_size": DisplayServer_screen_get_size,
    "screen_get_usable_rect": DisplayServer_screen_get_usable_rect,
    "screen_get_dpi": DisplayServer_screen_get_dpi,
    "screen_get_scale": DisplayServer_screen_get_scale,
    "is_touchscreen_available": DisplayServer_is_touchscreen_available,
    "screen_get_max_scale": DisplayServer_screen_get_max_scale,
    "screen_get_refresh_rate": DisplayServer_screen_get_refresh_rate,
    "screen_get_pixel": DisplayServer_screen_get_pixel,
    "screen_get_image": DisplayServer_screen_get_image,
    "screen_get_image_rect": DisplayServer_screen_get_image_rect,
    "screen_set_orientation": DisplayServer_screen_set_orientation,
    "screen_get_orientation": DisplayServer_screen_get_orientation,
    "screen_set_keep_on": DisplayServer_screen_set_keep_on,
    "screen_is_kept_on": DisplayServer_screen_is_kept_on,
    "get_window_list": DisplayServer_get_window_list,
    "get_window_at_screen_position": DisplayServer_get_window_at_screen_position,
    "window_get_native_handle": DisplayServer_window_get_native_handle,
    "window_get_active_popup": DisplayServer_window_get_active_popup,
    "window_set_popup_safe_rect": DisplayServer_window_set_popup_safe_rect,
    "window_get_popup_safe_rect": DisplayServer_window_get_popup_safe_rect,
    "window_set_title": DisplayServer_window_set_title,
    "window_get_title_size": DisplayServer_window_get_title_size,
    "window_set_mouse_passthrough": DisplayServer_window_set_mouse_passthrough,
    "window_get_current_screen": DisplayServer_window_get_current_screen,
    "window_set_current_screen": DisplayServer_window_set_current_screen,
    "window_get_position": DisplayServer_window_get_position,
    "window_get_position_with_decorations": DisplayServer_window_get_position_with_decorations,
    "window_set_position": DisplayServer_window_set_position,
    "window_get_size": DisplayServer_window_get_size,
    "window_set_size": DisplayServer_window_set_size,
    "window_set_rect_changed_callback": DisplayServer_window_set_rect_changed_callback,
    "window_set_window_event_callback": DisplayServer_window_set_window_event_callback,
    "window_set_input_event_callback": DisplayServer_window_set_input_event_callback,
    "window_set_input_text_callback": DisplayServer_window_set_input_text_callback,
    "window_set_drop_files_callback": DisplayServer_window_set_drop_files_callback,
    "window_get_attached_instance_id": DisplayServer_window_get_attached_instance_id,
    "window_get_max_size": DisplayServer_window_get_max_size,
    "window_set_max_size": DisplayServer_window_set_max_size,
    "window_get_min_size": DisplayServer_window_get_min_size,
    "window_set_min_size": DisplayServer_window_set_min_size,
    "window_get_size_with_decorations": DisplayServer_window_get_size_with_decorations,
    "window_get_mode": DisplayServer_window_get_mode,
    "window_set_mode": DisplayServer_window_set_mode,
    "window_set_flag": DisplayServer_window_set_flag,
    "window_get_flag": DisplayServer_window_get_flag,
    "window_set_icon": DisplayServer_window_set_icon,
    "window_set_window_buttons_offset": DisplayServer_window_set_window_buttons_offset,
    "window_get_safe_title_margins": DisplayServer_window_get_safe_title_margins,
    "window_request_attention": DisplayServer_window_request_attention,
    "window_set_taskbar_progress_value": DisplayServer_window_set_taskbar_progress_value,
    "window_set_taskbar_progress_state": DisplayServer_window_set_taskbar_progress_state,
    "window_move_to_foreground": DisplayServer_window_move_to_foreground,
    "window_is_focused": DisplayServer_window_is_focused,
    "window_can_draw": DisplayServer_window_can_draw,
    "window_set_transient": DisplayServer_window_set_transient,
    "window_set_exclusive": DisplayServer_window_set_exclusive,
    "window_set_ime_active": DisplayServer_window_set_ime_active,
    "window_set_ime_position": DisplayServer_window_set_ime_position,
    "window_set_vsync_mode": DisplayServer_window_set_vsync_mode,
    "window_get_vsync_mode": DisplayServer_window_get_vsync_mode,
    "window_is_hdr_output_supported": DisplayServer_window_is_hdr_output_supported,
    "window_request_hdr_output": DisplayServer_window_request_hdr_output,
    "window_is_hdr_output_requested": DisplayServer_window_is_hdr_output_requested,
    "window_is_hdr_output_enabled": DisplayServer_window_is_hdr_output_enabled,
    "window_set_hdr_output_reference_luminance": DisplayServer_window_set_hdr_output_reference_luminance,
    "window_get_hdr_output_reference_luminance": DisplayServer_window_get_hdr_output_reference_luminance,
    "window_get_hdr_output_current_reference_luminance": DisplayServer_window_get_hdr_output_current_reference_luminance,
    "window_set_hdr_output_max_luminance": DisplayServer_window_set_hdr_output_max_luminance,
    "window_get_hdr_output_max_luminance": DisplayServer_window_get_hdr_output_max_luminance,
    "window_get_hdr_output_current_max_luminance": DisplayServer_window_get_hdr_output_current_max_luminance,
    "window_get_output_max_linear_value": DisplayServer_window_get_output_max_linear_value,
    "window_is_maximize_allowed": DisplayServer_window_is_maximize_allowed,
    "window_maximize_on_title_dbl_click": DisplayServer_window_maximize_on_title_dbl_click,
    "window_minimize_on_title_dbl_click": DisplayServer_window_minimize_on_title_dbl_click,
    "window_start_drag": DisplayServer_window_start_drag,
    "window_start_resize": DisplayServer_window_start_resize,
    "window_set_color": DisplayServer_window_set_color,
    "accessibility_should_increase_contrast": DisplayServer_accessibility_should_increase_contrast,
    "accessibility_should_reduce_animation": DisplayServer_accessibility_should_reduce_animation,
    "accessibility_should_reduce_transparency": DisplayServer_accessibility_should_reduce_transparency,
    "accessibility_screen_reader_active": DisplayServer_accessibility_screen_reader_active,
    "accessibility_create_element": DisplayServer_accessibility_create_element,
    "accessibility_create_sub_element": DisplayServer_accessibility_create_sub_element,
    "accessibility_create_sub_text_edit_elements": DisplayServer_accessibility_create_sub_text_edit_elements,
    "accessibility_has_element": DisplayServer_accessibility_has_element,
    "accessibility_free_element": DisplayServer_accessibility_free_element,
    "accessibility_element_set_meta": DisplayServer_accessibility_element_set_meta,
    "accessibility_element_get_meta": DisplayServer_accessibility_element_get_meta,
    "accessibility_set_window_rect": DisplayServer_accessibility_set_window_rect,
    "accessibility_set_window_focused": DisplayServer_accessibility_set_window_focused,
    "accessibility_update_set_focus": DisplayServer_accessibility_update_set_focus,
    "accessibility_get_window_root": DisplayServer_accessibility_get_window_root,
    "accessibility_update_set_role": DisplayServer_accessibility_update_set_role,
    "accessibility_update_set_name": DisplayServer_accessibility_update_set_name,
    "accessibility_update_set_extra_info": DisplayServer_accessibility_update_set_extra_info,
    "accessibility_update_set_description": DisplayServer_accessibility_update_set_description,
    "accessibility_update_set_value": DisplayServer_accessibility_update_set_value,
    "accessibility_update_set_tooltip": DisplayServer_accessibility_update_set_tooltip,
    "accessibility_update_set_bounds": DisplayServer_accessibility_update_set_bounds,
    "accessibility_update_set_transform": DisplayServer_accessibility_update_set_transform,
    "accessibility_update_add_child": DisplayServer_accessibility_update_add_child,
    "accessibility_update_add_related_controls": DisplayServer_accessibility_update_add_related_controls,
    "accessibility_update_add_related_details": DisplayServer_accessibility_update_add_related_details,
    "accessibility_update_add_related_described_by": DisplayServer_accessibility_update_add_related_described_by,
    "accessibility_update_add_related_flow_to": DisplayServer_accessibility_update_add_related_flow_to,
    "accessibility_update_add_related_labeled_by": DisplayServer_accessibility_update_add_related_labeled_by,
    "accessibility_update_add_related_radio_group": DisplayServer_accessibility_update_add_related_radio_group,
    "accessibility_update_set_active_descendant": DisplayServer_accessibility_update_set_active_descendant,
    "accessibility_update_set_next_on_line": DisplayServer_accessibility_update_set_next_on_line,
    "accessibility_update_set_previous_on_line": DisplayServer_accessibility_update_set_previous_on_line,
    "accessibility_update_set_member_of": DisplayServer_accessibility_update_set_member_of,
    "accessibility_update_set_in_page_link_target": DisplayServer_accessibility_update_set_in_page_link_target,
    "accessibility_update_set_error_message": DisplayServer_accessibility_update_set_error_message,
    "accessibility_update_set_live": DisplayServer_accessibility_update_set_live,
    "accessibility_update_add_action": DisplayServer_accessibility_update_add_action,
    "accessibility_update_add_custom_action": DisplayServer_accessibility_update_add_custom_action,
    "accessibility_update_set_table_row_count": DisplayServer_accessibility_update_set_table_row_count,
    "accessibility_update_set_table_column_count": DisplayServer_accessibility_update_set_table_column_count,
    "accessibility_update_set_table_row_index": DisplayServer_accessibility_update_set_table_row_index,
    "accessibility_update_set_table_column_index": DisplayServer_accessibility_update_set_table_column_index,
    "accessibility_update_set_table_cell_position": DisplayServer_accessibility_update_set_table_cell_position,
    "accessibility_update_set_table_cell_span": DisplayServer_accessibility_update_set_table_cell_span,
    "accessibility_update_set_list_item_count": DisplayServer_accessibility_update_set_list_item_count,
    "accessibility_update_set_list_item_index": DisplayServer_accessibility_update_set_list_item_index,
    "accessibility_update_set_list_item_level": DisplayServer_accessibility_update_set_list_item_level,
    "accessibility_update_set_list_item_selected": DisplayServer_accessibility_update_set_list_item_selected,
    "accessibility_update_set_list_item_expanded": DisplayServer_accessibility_update_set_list_item_expanded,
    "accessibility_update_set_popup_type": DisplayServer_accessibility_update_set_popup_type,
    "accessibility_update_set_checked": DisplayServer_accessibility_update_set_checked,
    "accessibility_update_set_num_value": DisplayServer_accessibility_update_set_num_value,
    "accessibility_update_set_num_range": DisplayServer_accessibility_update_set_num_range,
    "accessibility_update_set_num_step": DisplayServer_accessibility_update_set_num_step,
    "accessibility_update_set_num_jump": DisplayServer_accessibility_update_set_num_jump,
    "accessibility_update_set_scroll_x": DisplayServer_accessibility_update_set_scroll_x,
    "accessibility_update_set_scroll_x_range": DisplayServer_accessibility_update_set_scroll_x_range,
    "accessibility_update_set_scroll_y": DisplayServer_accessibility_update_set_scroll_y,
    "accessibility_update_set_scroll_y_range": DisplayServer_accessibility_update_set_scroll_y_range,
    "accessibility_update_set_text_decorations": DisplayServer_accessibility_update_set_text_decorations,
    "accessibility_update_set_text_align": DisplayServer_accessibility_update_set_text_align,
    "accessibility_update_set_text_selection": DisplayServer_accessibility_update_set_text_selection,
    "accessibility_update_set_flag": DisplayServer_accessibility_update_set_flag,
    "accessibility_update_set_classname": DisplayServer_accessibility_update_set_classname,
    "accessibility_update_set_placeholder": DisplayServer_accessibility_update_set_placeholder,
    "accessibility_update_set_language": DisplayServer_accessibility_update_set_language,
    "accessibility_update_set_text_orientation": DisplayServer_accessibility_update_set_text_orientation,
    "accessibility_update_set_list_orientation": DisplayServer_accessibility_update_set_list_orientation,
    "accessibility_update_set_shortcut": DisplayServer_accessibility_update_set_shortcut,
    "accessibility_update_set_url": DisplayServer_accessibility_update_set_url,
    "accessibility_update_set_role_description": DisplayServer_accessibility_update_set_role_description,
    "accessibility_update_set_state_description": DisplayServer_accessibility_update_set_state_description,
    "accessibility_update_set_color_value": DisplayServer_accessibility_update_set_color_value,
    "accessibility_update_set_background_color": DisplayServer_accessibility_update_set_background_color,
    "accessibility_update_set_foreground_color": DisplayServer_accessibility_update_set_foreground_color,
    "ime_get_selection": DisplayServer_ime_get_selection,
    "ime_get_text": DisplayServer_ime_get_text,
    "virtual_keyboard_show": DisplayServer_virtual_keyboard_show,
    "virtual_keyboard_hide": DisplayServer_virtual_keyboard_hide,
    "virtual_keyboard_get_height": DisplayServer_virtual_keyboard_get_height,
    "has_hardware_keyboard": DisplayServer_has_hardware_keyboard,
    "set_hardware_keyboard_connection_change_callback": DisplayServer_set_hardware_keyboard_connection_change_callback,
    "cursor_set_shape": DisplayServer_cursor_set_shape,
    "cursor_get_shape": DisplayServer_cursor_get_shape,
    "cursor_set_custom_image": DisplayServer_cursor_set_custom_image,
    "get_swap_cancel_ok": DisplayServer_get_swap_cancel_ok,
    "enable_for_stealing_focus": DisplayServer_enable_for_stealing_focus,
    "dialog_show": DisplayServer_dialog_show,
    "dialog_input_text": DisplayServer_dialog_input_text,
    "file_dialog_show": DisplayServer_file_dialog_show,
    "file_dialog_with_options_show": DisplayServer_file_dialog_with_options_show,
    "beep": DisplayServer_beep,
    "keyboard_get_layout_count": DisplayServer_keyboard_get_layout_count,
    "keyboard_get_current_layout": DisplayServer_keyboard_get_current_layout,
    "keyboard_set_current_layout": DisplayServer_keyboard_set_current_layout,
    "keyboard_get_layout_language": DisplayServer_keyboard_get_layout_language,
    "keyboard_get_layout_name": DisplayServer_keyboard_get_layout_name,
    "keyboard_get_keycode_from_physical": DisplayServer_keyboard_get_keycode_from_physical,
    "keyboard_get_label_from_physical": DisplayServer_keyboard_get_label_from_physical,
    "show_emoji_and_symbol_picker": DisplayServer_show_emoji_and_symbol_picker,
    "color_picker": DisplayServer_color_picker,
    "process_events": DisplayServer_process_events,
    "force_process_and_drop_events": DisplayServer_force_process_and_drop_events,
    "set_native_icon": DisplayServer_set_native_icon,
    "set_icon": DisplayServer_set_icon,
    "create_status_indicator": DisplayServer_create_status_indicator,
    "status_indicator_set_icon": DisplayServer_status_indicator_set_icon,
    "status_indicator_set_tooltip": DisplayServer_status_indicator_set_tooltip,
    "status_indicator_set_menu": DisplayServer_status_indicator_set_menu,
    "status_indicator_set_callback": DisplayServer_status_indicator_set_callback,
    "status_indicator_get_rect": DisplayServer_status_indicator_get_rect,
    "delete_status_indicator": DisplayServer_delete_status_indicator,
    "tablet_get_driver_count": DisplayServer_tablet_get_driver_count,
    "tablet_get_driver_name": DisplayServer_tablet_get_driver_name,
    "tablet_get_current_driver": DisplayServer_tablet_get_current_driver,
    "tablet_set_current_driver": DisplayServer_tablet_set_current_driver,
    "is_window_transparency_available": DisplayServer_is_window_transparency_available,
    "register_additional_output": DisplayServer_register_additional_output,
    "unregister_additional_output": DisplayServer_unregister_additional_output,
    "has_additional_outputs": DisplayServer_has_additional_outputs,
    "is_in_pip_mode": DisplayServer_is_in_pip_mode,
    "pip_mode_enter": DisplayServer_pip_mode_enter,
    "pip_mode_set_aspect_ratio": DisplayServer_pip_mode_set_aspect_ratio,
    "pip_mode_set_auto_enter_on_background": DisplayServer_pip_mode_set_auto_enter_on_background
};

return DisplayServer;
