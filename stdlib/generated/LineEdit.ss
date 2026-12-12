// Auto-generated SpadeScript v0.1.1 binding for Godot class: LineEdit
get godot as "GD";

#region LineEdit Methods
public define LineEdit_has_ime_text[any, _target]
{
    return GD.CallOn[_target, "has_ime_text"];
};

public define LineEdit_cancel_ime[any, _target]
{
    return GD.CallOn[_target, "cancel_ime"];
};

public define LineEdit_apply_ime[any, _target]
{
    return GD.CallOn[_target, "apply_ime"];
};

public define LineEdit_set_horizontal_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_horizontal_alignment", alignment];
};

public define LineEdit_get_horizontal_alignment[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_alignment"];
};

public define LineEdit_edit[any, _target, bool, hide_focus]
{
    return GD.CallOn[_target, "edit", hide_focus];
};

public define LineEdit_unedit[any, _target]
{
    return GD.CallOn[_target, "unedit"];
};

public define LineEdit_is_editing[any, _target]
{
    return GD.CallOn[_target, "is_editing"];
};

public define LineEdit_set_keep_editing_on_text_submit[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_keep_editing_on_text_submit", enable];
};

public define LineEdit_is_editing_kept_on_text_submit[any, _target]
{
    return GD.CallOn[_target, "is_editing_kept_on_text_submit"];
};

public define LineEdit_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define LineEdit_select[any, _target, int, _from, int, _to]
{
    return GD.CallOn[_target, "select", _from, _to];
};

public define LineEdit_select_all[any, _target]
{
    return GD.CallOn[_target, "select_all"];
};

public define LineEdit_deselect[any, _target]
{
    return GD.CallOn[_target, "deselect"];
};

public define LineEdit_has_undo[any, _target]
{
    return GD.CallOn[_target, "has_undo"];
};

public define LineEdit_has_redo[any, _target]
{
    return GD.CallOn[_target, "has_redo"];
};

public define LineEdit_has_selection[any, _target]
{
    return GD.CallOn[_target, "has_selection"];
};

public define LineEdit_get_selected_text[any, _target]
{
    return GD.CallOn[_target, "get_selected_text"];
};

public define LineEdit_get_selection_from_column[any, _target]
{
    return GD.CallOn[_target, "get_selection_from_column"];
};

public define LineEdit_get_selection_to_column[any, _target]
{
    return GD.CallOn[_target, "get_selection_to_column"];
};

public define LineEdit_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define LineEdit_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define LineEdit_get_draw_control_chars[any, _target]
{
    return GD.CallOn[_target, "get_draw_control_chars"];
};

public define LineEdit_set_draw_control_chars[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_control_chars", enable];
};

public define LineEdit_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define LineEdit_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define LineEdit_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define LineEdit_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define LineEdit_set_structured_text_bidi_override[any, _target, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", parser];
};

public define LineEdit_get_structured_text_bidi_override[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override"];
};

public define LineEdit_set_structured_text_bidi_override_options[any, _target, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", args];
};

public define LineEdit_get_structured_text_bidi_override_options[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options"];
};

public define LineEdit_set_placeholder[any, _target, str, text]
{
    return GD.CallOn[_target, "set_placeholder", text];
};

public define LineEdit_get_placeholder[any, _target]
{
    return GD.CallOn[_target, "get_placeholder"];
};

public define LineEdit_set_caret_column[any, _target, int, position]
{
    return GD.CallOn[_target, "set_caret_column", position];
};

public define LineEdit_get_caret_column[any, _target]
{
    return GD.CallOn[_target, "get_caret_column"];
};

public define LineEdit_get_next_composite_character_column[any, _target, int, column]
{
    return GD.CallOn[_target, "get_next_composite_character_column", column];
};

public define LineEdit_get_previous_composite_character_column[any, _target, int, column]
{
    return GD.CallOn[_target, "get_previous_composite_character_column", column];
};

public define LineEdit_get_scroll_offset[any, _target]
{
    return GD.CallOn[_target, "get_scroll_offset"];
};

public define LineEdit_set_expand_to_text_length_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_expand_to_text_length_enabled", enabled];
};

public define LineEdit_is_expand_to_text_length_enabled[any, _target]
{
    return GD.CallOn[_target, "is_expand_to_text_length_enabled"];
};

public define LineEdit_set_caret_blink_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_caret_blink_enabled", enabled];
};

public define LineEdit_is_caret_blink_enabled[any, _target]
{
    return GD.CallOn[_target, "is_caret_blink_enabled"];
};

public define LineEdit_set_caret_mid_grapheme_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_caret_mid_grapheme_enabled", enabled];
};

public define LineEdit_is_caret_mid_grapheme_enabled[any, _target]
{
    return GD.CallOn[_target, "is_caret_mid_grapheme_enabled"];
};

public define LineEdit_set_caret_force_displayed[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_caret_force_displayed", enabled];
};

public define LineEdit_is_caret_force_displayed[any, _target]
{
    return GD.CallOn[_target, "is_caret_force_displayed"];
};

public define LineEdit_set_caret_blink_interval[any, _target, float, interval]
{
    return GD.CallOn[_target, "set_caret_blink_interval", interval];
};

public define LineEdit_get_caret_blink_interval[any, _target]
{
    return GD.CallOn[_target, "get_caret_blink_interval"];
};

public define LineEdit_set_max_length[any, _target, int, chars]
{
    return GD.CallOn[_target, "set_max_length", chars];
};

public define LineEdit_get_max_length[any, _target]
{
    return GD.CallOn[_target, "get_max_length"];
};

public define LineEdit_insert_text_at_caret[any, _target, str, text]
{
    return GD.CallOn[_target, "insert_text_at_caret", text];
};

public define LineEdit_delete_char_at_caret[any, _target]
{
    return GD.CallOn[_target, "delete_char_at_caret"];
};

public define LineEdit_delete_text[any, _target, int, from_column, int, to_column]
{
    return GD.CallOn[_target, "delete_text", from_column, to_column];
};

public define LineEdit_set_editable[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_editable", enabled];
};

public define LineEdit_is_editable[any, _target]
{
    return GD.CallOn[_target, "is_editable"];
};

public define LineEdit_set_secret[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_secret", enabled];
};

public define LineEdit_is_secret[any, _target]
{
    return GD.CallOn[_target, "is_secret"];
};

public define LineEdit_set_secret_character[any, _target, str, character]
{
    return GD.CallOn[_target, "set_secret_character", character];
};

public define LineEdit_get_secret_character[any, _target]
{
    return GD.CallOn[_target, "get_secret_character"];
};

public define LineEdit_menu_option[any, _target, int, option]
{
    return GD.CallOn[_target, "menu_option", option];
};

public define LineEdit_get_menu[any, _target]
{
    return GD.CallOn[_target, "get_menu"];
};

public define LineEdit_is_menu_visible[any, _target]
{
    return GD.CallOn[_target, "is_menu_visible"];
};

public define LineEdit_set_context_menu_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_context_menu_enabled", enable];
};

public define LineEdit_is_context_menu_enabled[any, _target]
{
    return GD.CallOn[_target, "is_context_menu_enabled"];
};

public define LineEdit_set_emoji_menu_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_emoji_menu_enabled", enable];
};

public define LineEdit_is_emoji_menu_enabled[any, _target]
{
    return GD.CallOn[_target, "is_emoji_menu_enabled"];
};

public define LineEdit_set_backspace_deletes_composite_character_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_backspace_deletes_composite_character_enabled", enable];
};

public define LineEdit_is_backspace_deletes_composite_character_enabled[any, _target]
{
    return GD.CallOn[_target, "is_backspace_deletes_composite_character_enabled"];
};

public define LineEdit_set_virtual_keyboard_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_virtual_keyboard_enabled", enable];
};

public define LineEdit_is_virtual_keyboard_enabled[any, _target]
{
    return GD.CallOn[_target, "is_virtual_keyboard_enabled"];
};

public define LineEdit_set_virtual_keyboard_show_on_focus[any, _target, bool, show_on_focus]
{
    return GD.CallOn[_target, "set_virtual_keyboard_show_on_focus", show_on_focus];
};

public define LineEdit_get_virtual_keyboard_show_on_focus[any, _target]
{
    return GD.CallOn[_target, "get_virtual_keyboard_show_on_focus"];
};

public define LineEdit_set_virtual_keyboard_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_virtual_keyboard_type", _type];
};

public define LineEdit_get_virtual_keyboard_type[any, _target]
{
    return GD.CallOn[_target, "get_virtual_keyboard_type"];
};

public define LineEdit_set_clear_button_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_clear_button_enabled", enable];
};

public define LineEdit_is_clear_button_enabled[any, _target]
{
    return GD.CallOn[_target, "is_clear_button_enabled"];
};

public define LineEdit_set_shortcut_keys_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_shortcut_keys_enabled", enable];
};

public define LineEdit_is_shortcut_keys_enabled[any, _target]
{
    return GD.CallOn[_target, "is_shortcut_keys_enabled"];
};

public define LineEdit_set_middle_mouse_paste_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_middle_mouse_paste_enabled", enable];
};

public define LineEdit_is_middle_mouse_paste_enabled[any, _target]
{
    return GD.CallOn[_target, "is_middle_mouse_paste_enabled"];
};

public define LineEdit_set_selecting_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_selecting_enabled", enable];
};

public define LineEdit_is_selecting_enabled[any, _target]
{
    return GD.CallOn[_target, "is_selecting_enabled"];
};

public define LineEdit_set_deselect_on_focus_loss_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_deselect_on_focus_loss_enabled", enable];
};

public define LineEdit_is_deselect_on_focus_loss_enabled[any, _target]
{
    return GD.CallOn[_target, "is_deselect_on_focus_loss_enabled"];
};

public define LineEdit_set_drag_and_drop_selection_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_drag_and_drop_selection_enabled", enable];
};

public define LineEdit_is_drag_and_drop_selection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_and_drop_selection_enabled"];
};

public define LineEdit_set_right_icon[any, _target, any, icon]
{
    return GD.CallOn[_target, "set_right_icon", icon];
};

public define LineEdit_get_right_icon[any, _target]
{
    return GD.CallOn[_target, "get_right_icon"];
};

public define LineEdit_set_icon_expand_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_icon_expand_mode", mode];
};

public define LineEdit_get_icon_expand_mode[any, _target]
{
    return GD.CallOn[_target, "get_icon_expand_mode"];
};

public define LineEdit_set_right_icon_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_right_icon_scale", scale];
};

public define LineEdit_get_right_icon_scale[any, _target]
{
    return GD.CallOn[_target, "get_right_icon_scale"];
};

public define LineEdit_set_flat[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_flat", enabled];
};

public define LineEdit_is_flat[any, _target]
{
    return GD.CallOn[_target, "is_flat"];
};

public define LineEdit_set_select_all_on_focus[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_select_all_on_focus", enabled];
};

public define LineEdit_is_select_all_on_focus[any, _target]
{
    return GD.CallOn[_target, "is_select_all_on_focus"];
};

#endregion

public define New_LineEdit[] { return GD.InstantiateClass["LineEdit"]; };

public var LineEdit = {
    "New": New_LineEdit,
    "has_ime_text": LineEdit_has_ime_text,
    "cancel_ime": LineEdit_cancel_ime,
    "apply_ime": LineEdit_apply_ime,
    "set_horizontal_alignment": LineEdit_set_horizontal_alignment,
    "get_horizontal_alignment": LineEdit_get_horizontal_alignment,
    "edit": LineEdit_edit,
    "unedit": LineEdit_unedit,
    "is_editing": LineEdit_is_editing,
    "set_keep_editing_on_text_submit": LineEdit_set_keep_editing_on_text_submit,
    "is_editing_kept_on_text_submit": LineEdit_is_editing_kept_on_text_submit,
    "clear": LineEdit_clear,
    "select": LineEdit_select,
    "select_all": LineEdit_select_all,
    "deselect": LineEdit_deselect,
    "has_undo": LineEdit_has_undo,
    "has_redo": LineEdit_has_redo,
    "has_selection": LineEdit_has_selection,
    "get_selected_text": LineEdit_get_selected_text,
    "get_selection_from_column": LineEdit_get_selection_from_column,
    "get_selection_to_column": LineEdit_get_selection_to_column,
    "set_text": LineEdit_set_text,
    "get_text": LineEdit_get_text,
    "get_draw_control_chars": LineEdit_get_draw_control_chars,
    "set_draw_control_chars": LineEdit_set_draw_control_chars,
    "set_text_direction": LineEdit_set_text_direction,
    "get_text_direction": LineEdit_get_text_direction,
    "set_language": LineEdit_set_language,
    "get_language": LineEdit_get_language,
    "set_structured_text_bidi_override": LineEdit_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": LineEdit_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": LineEdit_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": LineEdit_get_structured_text_bidi_override_options,
    "set_placeholder": LineEdit_set_placeholder,
    "get_placeholder": LineEdit_get_placeholder,
    "set_caret_column": LineEdit_set_caret_column,
    "get_caret_column": LineEdit_get_caret_column,
    "get_next_composite_character_column": LineEdit_get_next_composite_character_column,
    "get_previous_composite_character_column": LineEdit_get_previous_composite_character_column,
    "get_scroll_offset": LineEdit_get_scroll_offset,
    "set_expand_to_text_length_enabled": LineEdit_set_expand_to_text_length_enabled,
    "is_expand_to_text_length_enabled": LineEdit_is_expand_to_text_length_enabled,
    "set_caret_blink_enabled": LineEdit_set_caret_blink_enabled,
    "is_caret_blink_enabled": LineEdit_is_caret_blink_enabled,
    "set_caret_mid_grapheme_enabled": LineEdit_set_caret_mid_grapheme_enabled,
    "is_caret_mid_grapheme_enabled": LineEdit_is_caret_mid_grapheme_enabled,
    "set_caret_force_displayed": LineEdit_set_caret_force_displayed,
    "is_caret_force_displayed": LineEdit_is_caret_force_displayed,
    "set_caret_blink_interval": LineEdit_set_caret_blink_interval,
    "get_caret_blink_interval": LineEdit_get_caret_blink_interval,
    "set_max_length": LineEdit_set_max_length,
    "get_max_length": LineEdit_get_max_length,
    "insert_text_at_caret": LineEdit_insert_text_at_caret,
    "delete_char_at_caret": LineEdit_delete_char_at_caret,
    "delete_text": LineEdit_delete_text,
    "set_editable": LineEdit_set_editable,
    "is_editable": LineEdit_is_editable,
    "set_secret": LineEdit_set_secret,
    "is_secret": LineEdit_is_secret,
    "set_secret_character": LineEdit_set_secret_character,
    "get_secret_character": LineEdit_get_secret_character,
    "menu_option": LineEdit_menu_option,
    "get_menu": LineEdit_get_menu,
    "is_menu_visible": LineEdit_is_menu_visible,
    "set_context_menu_enabled": LineEdit_set_context_menu_enabled,
    "is_context_menu_enabled": LineEdit_is_context_menu_enabled,
    "set_emoji_menu_enabled": LineEdit_set_emoji_menu_enabled,
    "is_emoji_menu_enabled": LineEdit_is_emoji_menu_enabled,
    "set_backspace_deletes_composite_character_enabled": LineEdit_set_backspace_deletes_composite_character_enabled,
    "is_backspace_deletes_composite_character_enabled": LineEdit_is_backspace_deletes_composite_character_enabled,
    "set_virtual_keyboard_enabled": LineEdit_set_virtual_keyboard_enabled,
    "is_virtual_keyboard_enabled": LineEdit_is_virtual_keyboard_enabled,
    "set_virtual_keyboard_show_on_focus": LineEdit_set_virtual_keyboard_show_on_focus,
    "get_virtual_keyboard_show_on_focus": LineEdit_get_virtual_keyboard_show_on_focus,
    "set_virtual_keyboard_type": LineEdit_set_virtual_keyboard_type,
    "get_virtual_keyboard_type": LineEdit_get_virtual_keyboard_type,
    "set_clear_button_enabled": LineEdit_set_clear_button_enabled,
    "is_clear_button_enabled": LineEdit_is_clear_button_enabled,
    "set_shortcut_keys_enabled": LineEdit_set_shortcut_keys_enabled,
    "is_shortcut_keys_enabled": LineEdit_is_shortcut_keys_enabled,
    "set_middle_mouse_paste_enabled": LineEdit_set_middle_mouse_paste_enabled,
    "is_middle_mouse_paste_enabled": LineEdit_is_middle_mouse_paste_enabled,
    "set_selecting_enabled": LineEdit_set_selecting_enabled,
    "is_selecting_enabled": LineEdit_is_selecting_enabled,
    "set_deselect_on_focus_loss_enabled": LineEdit_set_deselect_on_focus_loss_enabled,
    "is_deselect_on_focus_loss_enabled": LineEdit_is_deselect_on_focus_loss_enabled,
    "set_drag_and_drop_selection_enabled": LineEdit_set_drag_and_drop_selection_enabled,
    "is_drag_and_drop_selection_enabled": LineEdit_is_drag_and_drop_selection_enabled,
    "set_right_icon": LineEdit_set_right_icon,
    "get_right_icon": LineEdit_get_right_icon,
    "set_icon_expand_mode": LineEdit_set_icon_expand_mode,
    "get_icon_expand_mode": LineEdit_get_icon_expand_mode,
    "set_right_icon_scale": LineEdit_set_right_icon_scale,
    "get_right_icon_scale": LineEdit_get_right_icon_scale,
    "set_flat": LineEdit_set_flat,
    "is_flat": LineEdit_is_flat,
    "set_select_all_on_focus": LineEdit_set_select_all_on_focus,
    "is_select_all_on_focus": LineEdit_is_select_all_on_focus
};

return LineEdit;
