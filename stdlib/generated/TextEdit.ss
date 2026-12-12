// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextEdit
get godot as "GD";

#region TextEdit Methods
public define TextEdit_has_ime_text[any, _target]
{
    return GD.CallOn[_target, "has_ime_text"];
};

public define TextEdit_cancel_ime[any, _target]
{
    return GD.CallOn[_target, "cancel_ime"];
};

public define TextEdit_apply_ime[any, _target]
{
    return GD.CallOn[_target, "apply_ime"];
};

public define TextEdit_set_editable[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_editable", enabled];
};

public define TextEdit_is_editable[any, _target]
{
    return GD.CallOn[_target, "is_editable"];
};

public define TextEdit_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define TextEdit_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define TextEdit_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define TextEdit_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define TextEdit_set_structured_text_bidi_override[any, _target, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", parser];
};

public define TextEdit_get_structured_text_bidi_override[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override"];
};

public define TextEdit_set_structured_text_bidi_override_options[any, _target, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", args];
};

public define TextEdit_get_structured_text_bidi_override_options[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options"];
};

public define TextEdit_set_tab_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_tab_size", size];
};

public define TextEdit_get_tab_size[any, _target]
{
    return GD.CallOn[_target, "get_tab_size"];
};

public define TextEdit_set_indent_wrapped_lines[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_indent_wrapped_lines", enabled];
};

public define TextEdit_is_indent_wrapped_lines[any, _target]
{
    return GD.CallOn[_target, "is_indent_wrapped_lines"];
};

public define TextEdit_set_tab_input_mode[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_tab_input_mode", enabled];
};

public define TextEdit_get_tab_input_mode[any, _target]
{
    return GD.CallOn[_target, "get_tab_input_mode"];
};

public define TextEdit_set_overtype_mode_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_overtype_mode_enabled", enabled];
};

public define TextEdit_is_overtype_mode_enabled[any, _target]
{
    return GD.CallOn[_target, "is_overtype_mode_enabled"];
};

public define TextEdit_set_context_menu_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_context_menu_enabled", enabled];
};

public define TextEdit_is_context_menu_enabled[any, _target]
{
    return GD.CallOn[_target, "is_context_menu_enabled"];
};

public define TextEdit_set_emoji_menu_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_emoji_menu_enabled", enable];
};

public define TextEdit_is_emoji_menu_enabled[any, _target]
{
    return GD.CallOn[_target, "is_emoji_menu_enabled"];
};

public define TextEdit_set_backspace_deletes_composite_character_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_backspace_deletes_composite_character_enabled", enable];
};

public define TextEdit_is_backspace_deletes_composite_character_enabled[any, _target]
{
    return GD.CallOn[_target, "is_backspace_deletes_composite_character_enabled"];
};

public define TextEdit_set_shortcut_keys_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shortcut_keys_enabled", enabled];
};

public define TextEdit_is_shortcut_keys_enabled[any, _target]
{
    return GD.CallOn[_target, "is_shortcut_keys_enabled"];
};

public define TextEdit_set_virtual_keyboard_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_virtual_keyboard_enabled", enabled];
};

public define TextEdit_is_virtual_keyboard_enabled[any, _target]
{
    return GD.CallOn[_target, "is_virtual_keyboard_enabled"];
};

public define TextEdit_set_virtual_keyboard_show_on_focus[any, _target, bool, show_on_focus]
{
    return GD.CallOn[_target, "set_virtual_keyboard_show_on_focus", show_on_focus];
};

public define TextEdit_get_virtual_keyboard_show_on_focus[any, _target]
{
    return GD.CallOn[_target, "get_virtual_keyboard_show_on_focus"];
};

public define TextEdit_set_middle_mouse_paste_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_middle_mouse_paste_enabled", enabled];
};

public define TextEdit_is_middle_mouse_paste_enabled[any, _target]
{
    return GD.CallOn[_target, "is_middle_mouse_paste_enabled"];
};

public define TextEdit_set_empty_selection_clipboard_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_empty_selection_clipboard_enabled", enabled];
};

public define TextEdit_is_empty_selection_clipboard_enabled[any, _target]
{
    return GD.CallOn[_target, "is_empty_selection_clipboard_enabled"];
};

public define TextEdit_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TextEdit_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define TextEdit_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define TextEdit_get_line_count[any, _target]
{
    return GD.CallOn[_target, "get_line_count"];
};

public define TextEdit_set_placeholder[any, _target, str, text]
{
    return GD.CallOn[_target, "set_placeholder", text];
};

public define TextEdit_get_placeholder[any, _target]
{
    return GD.CallOn[_target, "get_placeholder"];
};

public define TextEdit_set_line[any, _target, int, line, str, new_text]
{
    return GD.CallOn[_target, "set_line", line, new_text];
};

public define TextEdit_get_line[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line", line];
};

public define TextEdit_get_line_with_ime[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_with_ime", line];
};

public define TextEdit_get_line_width[any, _target, int, line, int, wrap_index]
{
    return GD.CallOn[_target, "get_line_width", line, wrap_index];
};

public define TextEdit_get_line_height[any, _target]
{
    return GD.CallOn[_target, "get_line_height"];
};

public define TextEdit_get_indent_level[any, _target, int, line]
{
    return GD.CallOn[_target, "get_indent_level", line];
};

public define TextEdit_get_first_non_whitespace_column[any, _target, int, line]
{
    return GD.CallOn[_target, "get_first_non_whitespace_column", line];
};

public define TextEdit_swap_lines[any, _target, int, from_line, int, to_line]
{
    return GD.CallOn[_target, "swap_lines", from_line, to_line];
};

public define TextEdit_insert_line_at[any, _target, int, line, str, text]
{
    return GD.CallOn[_target, "insert_line_at", line, text];
};

public define TextEdit_remove_line_at[any, _target, int, line, bool, move_carets_down]
{
    return GD.CallOn[_target, "remove_line_at", line, move_carets_down];
};

public define TextEdit_insert_text_at_caret[any, _target, str, text, int, caret_index]
{
    return GD.CallOn[_target, "insert_text_at_caret", text, caret_index];
};

public define TextEdit_insert_text[any, _target, str, text, int, line, int, column, bool, before_selection_begin, bool, before_selection_end]
{
    return GD.CallOn[_target, "insert_text", text, line, column, before_selection_begin, before_selection_end];
};

public define TextEdit_remove_text[any, _target, int, from_line, int, from_column, int, to_line, int, to_column]
{
    return GD.CallOn[_target, "remove_text", from_line, from_column, to_line, to_column];
};

public define TextEdit_get_last_unhidden_line[any, _target]
{
    return GD.CallOn[_target, "get_last_unhidden_line"];
};

public define TextEdit_get_next_visible_line_offset_from[any, _target, int, line, int, visible_amount]
{
    return GD.CallOn[_target, "get_next_visible_line_offset_from", line, visible_amount];
};

public define TextEdit_get_next_visible_line_index_offset_from[any, _target, int, line, int, wrap_index, int, visible_amount]
{
    return GD.CallOn[_target, "get_next_visible_line_index_offset_from", line, wrap_index, visible_amount];
};

public define TextEdit_backspace[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "backspace", caret_index];
};

public define TextEdit_cut[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "cut", caret_index];
};

public define TextEdit_copy[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "copy", caret_index];
};

public define TextEdit_paste[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "paste", caret_index];
};

public define TextEdit_paste_primary_clipboard[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "paste_primary_clipboard", caret_index];
};

public define TextEdit_start_action[any, _target, any, action]
{
    return GD.CallOn[_target, "start_action", action];
};

public define TextEdit_end_action[any, _target]
{
    return GD.CallOn[_target, "end_action"];
};

public define TextEdit_begin_complex_operation[any, _target]
{
    return GD.CallOn[_target, "begin_complex_operation"];
};

public define TextEdit_end_complex_operation[any, _target]
{
    return GD.CallOn[_target, "end_complex_operation"];
};

public define TextEdit_has_undo[any, _target]
{
    return GD.CallOn[_target, "has_undo"];
};

public define TextEdit_has_redo[any, _target]
{
    return GD.CallOn[_target, "has_redo"];
};

public define TextEdit_undo[any, _target]
{
    return GD.CallOn[_target, "undo"];
};

public define TextEdit_redo[any, _target]
{
    return GD.CallOn[_target, "redo"];
};

public define TextEdit_clear_undo_history[any, _target]
{
    return GD.CallOn[_target, "clear_undo_history"];
};

public define TextEdit_tag_saved_version[any, _target]
{
    return GD.CallOn[_target, "tag_saved_version"];
};

public define TextEdit_get_version[any, _target]
{
    return GD.CallOn[_target, "get_version"];
};

public define TextEdit_get_saved_version[any, _target]
{
    return GD.CallOn[_target, "get_saved_version"];
};

public define TextEdit_set_search_text[any, _target, str, search_text]
{
    return GD.CallOn[_target, "set_search_text", search_text];
};

public define TextEdit_set_search_flags[any, _target, int, flags]
{
    return GD.CallOn[_target, "set_search_flags", flags];
};

public define TextEdit_search[any, _target, str, text, int, flags, int, from_line, int, from_column]
{
    return GD.CallOn[_target, "search", text, flags, from_line, from_column];
};

public define TextEdit_set_tooltip_request_func[any, _target, any, callback]
{
    return GD.CallOn[_target, "set_tooltip_request_func", callback];
};

public define TextEdit_get_local_mouse_pos[any, _target]
{
    return GD.CallOn[_target, "get_local_mouse_pos"];
};

public define TextEdit_get_word_at_pos[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "get_word_at_pos", position];
};

public define TextEdit_get_line_column_at_pos[any, _target, any, position, bool, clamp_line, bool, clamp_column]
{
    return GD.CallOn[_target, "get_line_column_at_pos", position, clamp_line, clamp_column];
};

public define TextEdit_get_pos_at_line_column[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_pos_at_line_column", line, column];
};

public define TextEdit_get_rect_at_line_column[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_rect_at_line_column", line, column];
};

public define TextEdit_get_minimap_line_at_pos[any, _target, any, position]
{
    return GD.CallOn[_target, "get_minimap_line_at_pos", position];
};

public define TextEdit_is_dragging_cursor[any, _target]
{
    return GD.CallOn[_target, "is_dragging_cursor"];
};

public define TextEdit_is_mouse_over_selection[any, _target, bool, edges, int, caret_index]
{
    return GD.CallOn[_target, "is_mouse_over_selection", edges, caret_index];
};

public define TextEdit_set_caret_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_caret_type", _type];
};

public define TextEdit_get_caret_type[any, _target]
{
    return GD.CallOn[_target, "get_caret_type"];
};

public define TextEdit_set_caret_blink_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_caret_blink_enabled", enable];
};

public define TextEdit_is_caret_blink_enabled[any, _target]
{
    return GD.CallOn[_target, "is_caret_blink_enabled"];
};

public define TextEdit_set_caret_blink_interval[any, _target, float, interval]
{
    return GD.CallOn[_target, "set_caret_blink_interval", interval];
};

public define TextEdit_get_caret_blink_interval[any, _target]
{
    return GD.CallOn[_target, "get_caret_blink_interval"];
};

public define TextEdit_set_draw_caret_when_editable_disabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_caret_when_editable_disabled", enable];
};

public define TextEdit_is_drawing_caret_when_editable_disabled[any, _target]
{
    return GD.CallOn[_target, "is_drawing_caret_when_editable_disabled"];
};

public define TextEdit_set_move_caret_on_right_click_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_move_caret_on_right_click_enabled", enable];
};

public define TextEdit_is_move_caret_on_right_click_enabled[any, _target]
{
    return GD.CallOn[_target, "is_move_caret_on_right_click_enabled"];
};

public define TextEdit_set_caret_mid_grapheme_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_caret_mid_grapheme_enabled", enabled];
};

public define TextEdit_is_caret_mid_grapheme_enabled[any, _target]
{
    return GD.CallOn[_target, "is_caret_mid_grapheme_enabled"];
};

public define TextEdit_set_multiple_carets_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_multiple_carets_enabled", enabled];
};

public define TextEdit_is_multiple_carets_enabled[any, _target]
{
    return GD.CallOn[_target, "is_multiple_carets_enabled"];
};

public define TextEdit_add_caret[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "add_caret", line, column];
};

public define TextEdit_remove_caret[any, _target, int, caret]
{
    return GD.CallOn[_target, "remove_caret", caret];
};

public define TextEdit_remove_secondary_carets[any, _target]
{
    return GD.CallOn[_target, "remove_secondary_carets"];
};

public define TextEdit_get_caret_count[any, _target]
{
    return GD.CallOn[_target, "get_caret_count"];
};

public define TextEdit_add_caret_at_carets[any, _target, bool, below]
{
    return GD.CallOn[_target, "add_caret_at_carets", below];
};

public define TextEdit_get_sorted_carets[any, _target, bool, include_ignored_carets]
{
    return GD.CallOn[_target, "get_sorted_carets", include_ignored_carets];
};

public define TextEdit_collapse_carets[any, _target, int, from_line, int, from_column, int, to_line, int, to_column, bool, inclusive]
{
    return GD.CallOn[_target, "collapse_carets", from_line, from_column, to_line, to_column, inclusive];
};

public define TextEdit_merge_overlapping_carets[any, _target]
{
    return GD.CallOn[_target, "merge_overlapping_carets"];
};

public define TextEdit_begin_multicaret_edit[any, _target]
{
    return GD.CallOn[_target, "begin_multicaret_edit"];
};

public define TextEdit_end_multicaret_edit[any, _target]
{
    return GD.CallOn[_target, "end_multicaret_edit"];
};

public define TextEdit_is_in_mulitcaret_edit[any, _target]
{
    return GD.CallOn[_target, "is_in_mulitcaret_edit"];
};

public define TextEdit_multicaret_edit_ignore_caret[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "multicaret_edit_ignore_caret", caret_index];
};

public define TextEdit_is_caret_visible[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "is_caret_visible", caret_index];
};

public define TextEdit_get_caret_draw_pos[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_caret_draw_pos", caret_index];
};

public define TextEdit_set_caret_line[any, _target, int, line, bool, adjust_viewport, bool, can_be_hidden, int, wrap_index, int, caret_index]
{
    return GD.CallOn[_target, "set_caret_line", line, adjust_viewport, can_be_hidden, wrap_index, caret_index];
};

public define TextEdit_get_caret_line[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_caret_line", caret_index];
};

public define TextEdit_set_caret_column[any, _target, int, column, bool, adjust_viewport, int, caret_index]
{
    return GD.CallOn[_target, "set_caret_column", column, adjust_viewport, caret_index];
};

public define TextEdit_get_caret_column[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_caret_column", caret_index];
};

public define TextEdit_get_next_composite_character_column[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_next_composite_character_column", line, column];
};

public define TextEdit_get_previous_composite_character_column[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_previous_composite_character_column", line, column];
};

public define TextEdit_get_caret_wrap_index[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_caret_wrap_index", caret_index];
};

public define TextEdit_get_word_under_caret[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_word_under_caret", caret_index];
};

public define TextEdit_set_use_default_word_separators[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_default_word_separators", enabled];
};

public define TextEdit_is_default_word_separators_enabled[any, _target]
{
    return GD.CallOn[_target, "is_default_word_separators_enabled"];
};

public define TextEdit_set_use_custom_word_separators[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_custom_word_separators", enabled];
};

public define TextEdit_is_custom_word_separators_enabled[any, _target]
{
    return GD.CallOn[_target, "is_custom_word_separators_enabled"];
};

public define TextEdit_set_custom_word_separators[any, _target, str, custom_word_separators]
{
    return GD.CallOn[_target, "set_custom_word_separators", custom_word_separators];
};

public define TextEdit_get_custom_word_separators[any, _target]
{
    return GD.CallOn[_target, "get_custom_word_separators"];
};

public define TextEdit_set_selecting_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_selecting_enabled", enable];
};

public define TextEdit_is_selecting_enabled[any, _target]
{
    return GD.CallOn[_target, "is_selecting_enabled"];
};

public define TextEdit_set_deselect_on_focus_loss_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_deselect_on_focus_loss_enabled", enable];
};

public define TextEdit_is_deselect_on_focus_loss_enabled[any, _target]
{
    return GD.CallOn[_target, "is_deselect_on_focus_loss_enabled"];
};

public define TextEdit_set_drag_and_drop_selection_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_drag_and_drop_selection_enabled", enable];
};

public define TextEdit_is_drag_and_drop_selection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_and_drop_selection_enabled"];
};

public define TextEdit_set_selection_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_selection_mode", mode];
};

public define TextEdit_get_selection_mode[any, _target]
{
    return GD.CallOn[_target, "get_selection_mode"];
};

public define TextEdit_select_all[any, _target]
{
    return GD.CallOn[_target, "select_all"];
};

public define TextEdit_select_word_under_caret[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "select_word_under_caret", caret_index];
};

public define TextEdit_add_selection_for_next_occurrence[any, _target]
{
    return GD.CallOn[_target, "add_selection_for_next_occurrence"];
};

public define TextEdit_skip_selection_for_next_occurrence[any, _target]
{
    return GD.CallOn[_target, "skip_selection_for_next_occurrence"];
};

public define TextEdit_select[any, _target, int, origin_line, int, origin_column, int, caret_line, int, caret_column, int, caret_index]
{
    return GD.CallOn[_target, "select", origin_line, origin_column, caret_line, caret_column, caret_index];
};

public define TextEdit_has_selection[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "has_selection", caret_index];
};

public define TextEdit_get_selected_text[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selected_text", caret_index];
};

public define TextEdit_get_selection_at_line_column[any, _target, int, line, int, column, bool, include_edges, bool, only_selections]
{
    return GD.CallOn[_target, "get_selection_at_line_column", line, column, include_edges, only_selections];
};

public define TextEdit_get_line_ranges_from_carets[any, _target, bool, only_selections, bool, merge_adjacent]
{
    return GD.CallOn[_target, "get_line_ranges_from_carets", only_selections, merge_adjacent];
};

public define TextEdit_get_selection_origin_line[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_origin_line", caret_index];
};

public define TextEdit_get_selection_origin_column[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_origin_column", caret_index];
};

public define TextEdit_set_selection_origin_line[any, _target, int, line, bool, can_be_hidden, int, wrap_index, int, caret_index]
{
    return GD.CallOn[_target, "set_selection_origin_line", line, can_be_hidden, wrap_index, caret_index];
};

public define TextEdit_set_selection_origin_column[any, _target, int, column, int, caret_index]
{
    return GD.CallOn[_target, "set_selection_origin_column", column, caret_index];
};

public define TextEdit_get_selection_from_line[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_from_line", caret_index];
};

public define TextEdit_get_selection_from_column[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_from_column", caret_index];
};

public define TextEdit_get_selection_to_line[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_to_line", caret_index];
};

public define TextEdit_get_selection_to_column[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_to_column", caret_index];
};

public define TextEdit_is_caret_after_selection_origin[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "is_caret_after_selection_origin", caret_index];
};

public define TextEdit_deselect[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "deselect", caret_index];
};

public define TextEdit_delete_selection[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "delete_selection", caret_index];
};

public define TextEdit_set_line_wrapping_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_line_wrapping_mode", mode];
};

public define TextEdit_get_line_wrapping_mode[any, _target]
{
    return GD.CallOn[_target, "get_line_wrapping_mode"];
};

public define TextEdit_set_autowrap_mode[any, _target, any, autowrap_mode]
{
    return GD.CallOn[_target, "set_autowrap_mode", autowrap_mode];
};

public define TextEdit_get_autowrap_mode[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_mode"];
};

public define TextEdit_is_line_wrapped[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_wrapped", line];
};

public define TextEdit_get_line_wrap_count[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_wrap_count", line];
};

public define TextEdit_get_line_wrap_index_at_column[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_line_wrap_index_at_column", line, column];
};

public define TextEdit_get_line_wrapped_text[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_wrapped_text", line];
};

public define TextEdit_set_smooth_scroll_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_smooth_scroll_enabled", enable];
};

public define TextEdit_is_smooth_scroll_enabled[any, _target]
{
    return GD.CallOn[_target, "is_smooth_scroll_enabled"];
};

public define TextEdit_get_v_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll_bar"];
};

public define TextEdit_get_h_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_h_scroll_bar"];
};

public define TextEdit_set_v_scroll[any, _target, float, value]
{
    return GD.CallOn[_target, "set_v_scroll", value];
};

public define TextEdit_get_v_scroll[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll"];
};

public define TextEdit_set_h_scroll[any, _target, int, value]
{
    return GD.CallOn[_target, "set_h_scroll", value];
};

public define TextEdit_get_h_scroll[any, _target]
{
    return GD.CallOn[_target, "get_h_scroll"];
};

public define TextEdit_set_scroll_past_end_of_file_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_scroll_past_end_of_file_enabled", enable];
};

public define TextEdit_is_scroll_past_end_of_file_enabled[any, _target]
{
    return GD.CallOn[_target, "is_scroll_past_end_of_file_enabled"];
};

public define TextEdit_set_v_scroll_speed[any, _target, float, speed]
{
    return GD.CallOn[_target, "set_v_scroll_speed", speed];
};

public define TextEdit_get_v_scroll_speed[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll_speed"];
};

public define TextEdit_set_fit_content_height_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_fit_content_height_enabled", enabled];
};

public define TextEdit_is_fit_content_height_enabled[any, _target]
{
    return GD.CallOn[_target, "is_fit_content_height_enabled"];
};

public define TextEdit_set_fit_content_width_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_fit_content_width_enabled", enabled];
};

public define TextEdit_is_fit_content_width_enabled[any, _target]
{
    return GD.CallOn[_target, "is_fit_content_width_enabled"];
};

public define TextEdit_get_scroll_pos_for_line[any, _target, int, line, int, wrap_index]
{
    return GD.CallOn[_target, "get_scroll_pos_for_line", line, wrap_index];
};

public define TextEdit_set_line_as_first_visible[any, _target, int, line, int, wrap_index]
{
    return GD.CallOn[_target, "set_line_as_first_visible", line, wrap_index];
};

public define TextEdit_get_first_visible_line[any, _target]
{
    return GD.CallOn[_target, "get_first_visible_line"];
};

public define TextEdit_is_line_in_viewport[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_in_viewport", line];
};

public define TextEdit_set_line_as_center_visible[any, _target, int, line, int, wrap_index]
{
    return GD.CallOn[_target, "set_line_as_center_visible", line, wrap_index];
};

public define TextEdit_set_line_as_last_visible[any, _target, int, line, int, wrap_index]
{
    return GD.CallOn[_target, "set_line_as_last_visible", line, wrap_index];
};

public define TextEdit_get_last_full_visible_line[any, _target]
{
    return GD.CallOn[_target, "get_last_full_visible_line"];
};

public define TextEdit_get_last_full_visible_line_wrap_index[any, _target]
{
    return GD.CallOn[_target, "get_last_full_visible_line_wrap_index"];
};

public define TextEdit_get_visible_line_count[any, _target]
{
    return GD.CallOn[_target, "get_visible_line_count"];
};

public define TextEdit_get_visible_line_count_in_range[any, _target, int, from_line, int, to_line]
{
    return GD.CallOn[_target, "get_visible_line_count_in_range", from_line, to_line];
};

public define TextEdit_get_total_visible_line_count[any, _target]
{
    return GD.CallOn[_target, "get_total_visible_line_count"];
};

public define TextEdit_adjust_viewport_to_caret[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "adjust_viewport_to_caret", caret_index];
};

public define TextEdit_center_viewport_to_caret[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "center_viewport_to_caret", caret_index];
};

public define TextEdit_set_draw_minimap[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_draw_minimap", enabled];
};

public define TextEdit_is_drawing_minimap[any, _target]
{
    return GD.CallOn[_target, "is_drawing_minimap"];
};

public define TextEdit_set_minimap_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_minimap_width", width];
};

public define TextEdit_get_minimap_width[any, _target]
{
    return GD.CallOn[_target, "get_minimap_width"];
};

public define TextEdit_get_minimap_visible_lines[any, _target]
{
    return GD.CallOn[_target, "get_minimap_visible_lines"];
};

public define TextEdit_add_gutter[any, _target, int, at]
{
    return GD.CallOn[_target, "add_gutter", at];
};

public define TextEdit_remove_gutter[any, _target, int, gutter]
{
    return GD.CallOn[_target, "remove_gutter", gutter];
};

public define TextEdit_get_gutter_count[any, _target]
{
    return GD.CallOn[_target, "get_gutter_count"];
};

public define TextEdit_set_gutter_name[any, _target, int, gutter, str, name]
{
    return GD.CallOn[_target, "set_gutter_name", gutter, name];
};

public define TextEdit_get_gutter_name[any, _target, int, gutter]
{
    return GD.CallOn[_target, "get_gutter_name", gutter];
};

public define TextEdit_set_gutter_type[any, _target, int, gutter, any, _type]
{
    return GD.CallOn[_target, "set_gutter_type", gutter, _type];
};

public define TextEdit_get_gutter_type[any, _target, int, gutter]
{
    return GD.CallOn[_target, "get_gutter_type", gutter];
};

public define TextEdit_set_gutter_width[any, _target, int, gutter, int, width]
{
    return GD.CallOn[_target, "set_gutter_width", gutter, width];
};

public define TextEdit_get_gutter_width[any, _target, int, gutter]
{
    return GD.CallOn[_target, "get_gutter_width", gutter];
};

public define TextEdit_set_gutter_draw[any, _target, int, gutter, bool, draw]
{
    return GD.CallOn[_target, "set_gutter_draw", gutter, draw];
};

public define TextEdit_is_gutter_drawn[any, _target, int, gutter]
{
    return GD.CallOn[_target, "is_gutter_drawn", gutter];
};

public define TextEdit_set_gutter_clickable[any, _target, int, gutter, bool, clickable]
{
    return GD.CallOn[_target, "set_gutter_clickable", gutter, clickable];
};

public define TextEdit_is_gutter_clickable[any, _target, int, gutter]
{
    return GD.CallOn[_target, "is_gutter_clickable", gutter];
};

public define TextEdit_set_gutter_overwritable[any, _target, int, gutter, bool, overwritable]
{
    return GD.CallOn[_target, "set_gutter_overwritable", gutter, overwritable];
};

public define TextEdit_is_gutter_overwritable[any, _target, int, gutter]
{
    return GD.CallOn[_target, "is_gutter_overwritable", gutter];
};

public define TextEdit_merge_gutters[any, _target, int, from_line, int, to_line]
{
    return GD.CallOn[_target, "merge_gutters", from_line, to_line];
};

public define TextEdit_set_gutter_custom_draw[any, _target, int, column, any, draw_callback]
{
    return GD.CallOn[_target, "set_gutter_custom_draw", column, draw_callback];
};

public define TextEdit_get_total_gutter_width[any, _target]
{
    return GD.CallOn[_target, "get_total_gutter_width"];
};

public define TextEdit_set_line_gutter_metadata[any, _target, int, line, int, gutter, any, metadata]
{
    return GD.CallOn[_target, "set_line_gutter_metadata", line, gutter, metadata];
};

public define TextEdit_get_line_gutter_metadata[any, _target, int, line, int, gutter]
{
    return GD.CallOn[_target, "get_line_gutter_metadata", line, gutter];
};

public define TextEdit_set_line_gutter_text[any, _target, int, line, int, gutter, str, text]
{
    return GD.CallOn[_target, "set_line_gutter_text", line, gutter, text];
};

public define TextEdit_get_line_gutter_text[any, _target, int, line, int, gutter]
{
    return GD.CallOn[_target, "get_line_gutter_text", line, gutter];
};

public define TextEdit_set_line_gutter_icon[any, _target, int, line, int, gutter, any, icon]
{
    return GD.CallOn[_target, "set_line_gutter_icon", line, gutter, icon];
};

public define TextEdit_get_line_gutter_icon[any, _target, int, line, int, gutter]
{
    return GD.CallOn[_target, "get_line_gutter_icon", line, gutter];
};

public define TextEdit_set_line_gutter_item_color[any, _target, int, line, int, gutter, Color, color]
{
    return GD.CallOn[_target, "set_line_gutter_item_color", line, gutter, color];
};

public define TextEdit_get_line_gutter_item_color[any, _target, int, line, int, gutter]
{
    return GD.CallOn[_target, "get_line_gutter_item_color", line, gutter];
};

public define TextEdit_set_line_gutter_clickable[any, _target, int, line, int, gutter, bool, clickable]
{
    return GD.CallOn[_target, "set_line_gutter_clickable", line, gutter, clickable];
};

public define TextEdit_is_line_gutter_clickable[any, _target, int, line, int, gutter]
{
    return GD.CallOn[_target, "is_line_gutter_clickable", line, gutter];
};

public define TextEdit_set_line_background_color[any, _target, int, line, Color, color]
{
    return GD.CallOn[_target, "set_line_background_color", line, color];
};

public define TextEdit_get_line_background_color[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_background_color", line];
};

public define TextEdit_set_syntax_highlighter[any, _target, any, syntax_highlighter]
{
    return GD.CallOn[_target, "set_syntax_highlighter", syntax_highlighter];
};

public define TextEdit_get_syntax_highlighter[any, _target]
{
    return GD.CallOn[_target, "get_syntax_highlighter"];
};

public define TextEdit_set_highlight_current_line[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_highlight_current_line", enabled];
};

public define TextEdit_is_highlight_current_line_enabled[any, _target]
{
    return GD.CallOn[_target, "is_highlight_current_line_enabled"];
};

public define TextEdit_set_highlight_all_occurrences[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_highlight_all_occurrences", enabled];
};

public define TextEdit_is_highlight_all_occurrences_enabled[any, _target]
{
    return GD.CallOn[_target, "is_highlight_all_occurrences_enabled"];
};

public define TextEdit_get_draw_control_chars[any, _target]
{
    return GD.CallOn[_target, "get_draw_control_chars"];
};

public define TextEdit_set_draw_control_chars[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_draw_control_chars", enabled];
};

public define TextEdit_set_draw_tabs[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_draw_tabs", enabled];
};

public define TextEdit_is_drawing_tabs[any, _target]
{
    return GD.CallOn[_target, "is_drawing_tabs"];
};

public define TextEdit_set_draw_spaces[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_draw_spaces", enabled];
};

public define TextEdit_is_drawing_spaces[any, _target]
{
    return GD.CallOn[_target, "is_drawing_spaces"];
};

public define TextEdit_get_menu[any, _target]
{
    return GD.CallOn[_target, "get_menu"];
};

public define TextEdit_is_menu_visible[any, _target]
{
    return GD.CallOn[_target, "is_menu_visible"];
};

public define TextEdit_menu_option[any, _target, int, option]
{
    return GD.CallOn[_target, "menu_option", option];
};

public define TextEdit_adjust_carets_after_edit[any, _target, int, caret, int, from_line, int, from_col, int, to_line, int, to_col]
{
    return GD.CallOn[_target, "adjust_carets_after_edit", caret, from_line, from_col, to_line, to_col];
};

public define TextEdit_get_caret_index_edit_order[any, _target]
{
    return GD.CallOn[_target, "get_caret_index_edit_order"];
};

public define TextEdit_get_selection_line[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_line", caret_index];
};

public define TextEdit_get_selection_column[any, _target, int, caret_index]
{
    return GD.CallOn[_target, "get_selection_column", caret_index];
};

#endregion

public define New_TextEdit[] { return GD.InstantiateClass["TextEdit"]; };

public var TextEdit = {
    "New": New_TextEdit,
    "has_ime_text": TextEdit_has_ime_text,
    "cancel_ime": TextEdit_cancel_ime,
    "apply_ime": TextEdit_apply_ime,
    "set_editable": TextEdit_set_editable,
    "is_editable": TextEdit_is_editable,
    "set_text_direction": TextEdit_set_text_direction,
    "get_text_direction": TextEdit_get_text_direction,
    "set_language": TextEdit_set_language,
    "get_language": TextEdit_get_language,
    "set_structured_text_bidi_override": TextEdit_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": TextEdit_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": TextEdit_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": TextEdit_get_structured_text_bidi_override_options,
    "set_tab_size": TextEdit_set_tab_size,
    "get_tab_size": TextEdit_get_tab_size,
    "set_indent_wrapped_lines": TextEdit_set_indent_wrapped_lines,
    "is_indent_wrapped_lines": TextEdit_is_indent_wrapped_lines,
    "set_tab_input_mode": TextEdit_set_tab_input_mode,
    "get_tab_input_mode": TextEdit_get_tab_input_mode,
    "set_overtype_mode_enabled": TextEdit_set_overtype_mode_enabled,
    "is_overtype_mode_enabled": TextEdit_is_overtype_mode_enabled,
    "set_context_menu_enabled": TextEdit_set_context_menu_enabled,
    "is_context_menu_enabled": TextEdit_is_context_menu_enabled,
    "set_emoji_menu_enabled": TextEdit_set_emoji_menu_enabled,
    "is_emoji_menu_enabled": TextEdit_is_emoji_menu_enabled,
    "set_backspace_deletes_composite_character_enabled": TextEdit_set_backspace_deletes_composite_character_enabled,
    "is_backspace_deletes_composite_character_enabled": TextEdit_is_backspace_deletes_composite_character_enabled,
    "set_shortcut_keys_enabled": TextEdit_set_shortcut_keys_enabled,
    "is_shortcut_keys_enabled": TextEdit_is_shortcut_keys_enabled,
    "set_virtual_keyboard_enabled": TextEdit_set_virtual_keyboard_enabled,
    "is_virtual_keyboard_enabled": TextEdit_is_virtual_keyboard_enabled,
    "set_virtual_keyboard_show_on_focus": TextEdit_set_virtual_keyboard_show_on_focus,
    "get_virtual_keyboard_show_on_focus": TextEdit_get_virtual_keyboard_show_on_focus,
    "set_middle_mouse_paste_enabled": TextEdit_set_middle_mouse_paste_enabled,
    "is_middle_mouse_paste_enabled": TextEdit_is_middle_mouse_paste_enabled,
    "set_empty_selection_clipboard_enabled": TextEdit_set_empty_selection_clipboard_enabled,
    "is_empty_selection_clipboard_enabled": TextEdit_is_empty_selection_clipboard_enabled,
    "clear": TextEdit_clear,
    "set_text": TextEdit_set_text,
    "get_text": TextEdit_get_text,
    "get_line_count": TextEdit_get_line_count,
    "set_placeholder": TextEdit_set_placeholder,
    "get_placeholder": TextEdit_get_placeholder,
    "set_line": TextEdit_set_line,
    "get_line": TextEdit_get_line,
    "get_line_with_ime": TextEdit_get_line_with_ime,
    "get_line_width": TextEdit_get_line_width,
    "get_line_height": TextEdit_get_line_height,
    "get_indent_level": TextEdit_get_indent_level,
    "get_first_non_whitespace_column": TextEdit_get_first_non_whitespace_column,
    "swap_lines": TextEdit_swap_lines,
    "insert_line_at": TextEdit_insert_line_at,
    "remove_line_at": TextEdit_remove_line_at,
    "insert_text_at_caret": TextEdit_insert_text_at_caret,
    "insert_text": TextEdit_insert_text,
    "remove_text": TextEdit_remove_text,
    "get_last_unhidden_line": TextEdit_get_last_unhidden_line,
    "get_next_visible_line_offset_from": TextEdit_get_next_visible_line_offset_from,
    "get_next_visible_line_index_offset_from": TextEdit_get_next_visible_line_index_offset_from,
    "backspace": TextEdit_backspace,
    "cut": TextEdit_cut,
    "copy": TextEdit_copy,
    "paste": TextEdit_paste,
    "paste_primary_clipboard": TextEdit_paste_primary_clipboard,
    "start_action": TextEdit_start_action,
    "end_action": TextEdit_end_action,
    "begin_complex_operation": TextEdit_begin_complex_operation,
    "end_complex_operation": TextEdit_end_complex_operation,
    "has_undo": TextEdit_has_undo,
    "has_redo": TextEdit_has_redo,
    "undo": TextEdit_undo,
    "redo": TextEdit_redo,
    "clear_undo_history": TextEdit_clear_undo_history,
    "tag_saved_version": TextEdit_tag_saved_version,
    "get_version": TextEdit_get_version,
    "get_saved_version": TextEdit_get_saved_version,
    "set_search_text": TextEdit_set_search_text,
    "set_search_flags": TextEdit_set_search_flags,
    "search": TextEdit_search,
    "set_tooltip_request_func": TextEdit_set_tooltip_request_func,
    "get_local_mouse_pos": TextEdit_get_local_mouse_pos,
    "get_word_at_pos": TextEdit_get_word_at_pos,
    "get_line_column_at_pos": TextEdit_get_line_column_at_pos,
    "get_pos_at_line_column": TextEdit_get_pos_at_line_column,
    "get_rect_at_line_column": TextEdit_get_rect_at_line_column,
    "get_minimap_line_at_pos": TextEdit_get_minimap_line_at_pos,
    "is_dragging_cursor": TextEdit_is_dragging_cursor,
    "is_mouse_over_selection": TextEdit_is_mouse_over_selection,
    "set_caret_type": TextEdit_set_caret_type,
    "get_caret_type": TextEdit_get_caret_type,
    "set_caret_blink_enabled": TextEdit_set_caret_blink_enabled,
    "is_caret_blink_enabled": TextEdit_is_caret_blink_enabled,
    "set_caret_blink_interval": TextEdit_set_caret_blink_interval,
    "get_caret_blink_interval": TextEdit_get_caret_blink_interval,
    "set_draw_caret_when_editable_disabled": TextEdit_set_draw_caret_when_editable_disabled,
    "is_drawing_caret_when_editable_disabled": TextEdit_is_drawing_caret_when_editable_disabled,
    "set_move_caret_on_right_click_enabled": TextEdit_set_move_caret_on_right_click_enabled,
    "is_move_caret_on_right_click_enabled": TextEdit_is_move_caret_on_right_click_enabled,
    "set_caret_mid_grapheme_enabled": TextEdit_set_caret_mid_grapheme_enabled,
    "is_caret_mid_grapheme_enabled": TextEdit_is_caret_mid_grapheme_enabled,
    "set_multiple_carets_enabled": TextEdit_set_multiple_carets_enabled,
    "is_multiple_carets_enabled": TextEdit_is_multiple_carets_enabled,
    "add_caret": TextEdit_add_caret,
    "remove_caret": TextEdit_remove_caret,
    "remove_secondary_carets": TextEdit_remove_secondary_carets,
    "get_caret_count": TextEdit_get_caret_count,
    "add_caret_at_carets": TextEdit_add_caret_at_carets,
    "get_sorted_carets": TextEdit_get_sorted_carets,
    "collapse_carets": TextEdit_collapse_carets,
    "merge_overlapping_carets": TextEdit_merge_overlapping_carets,
    "begin_multicaret_edit": TextEdit_begin_multicaret_edit,
    "end_multicaret_edit": TextEdit_end_multicaret_edit,
    "is_in_mulitcaret_edit": TextEdit_is_in_mulitcaret_edit,
    "multicaret_edit_ignore_caret": TextEdit_multicaret_edit_ignore_caret,
    "is_caret_visible": TextEdit_is_caret_visible,
    "get_caret_draw_pos": TextEdit_get_caret_draw_pos,
    "set_caret_line": TextEdit_set_caret_line,
    "get_caret_line": TextEdit_get_caret_line,
    "set_caret_column": TextEdit_set_caret_column,
    "get_caret_column": TextEdit_get_caret_column,
    "get_next_composite_character_column": TextEdit_get_next_composite_character_column,
    "get_previous_composite_character_column": TextEdit_get_previous_composite_character_column,
    "get_caret_wrap_index": TextEdit_get_caret_wrap_index,
    "get_word_under_caret": TextEdit_get_word_under_caret,
    "set_use_default_word_separators": TextEdit_set_use_default_word_separators,
    "is_default_word_separators_enabled": TextEdit_is_default_word_separators_enabled,
    "set_use_custom_word_separators": TextEdit_set_use_custom_word_separators,
    "is_custom_word_separators_enabled": TextEdit_is_custom_word_separators_enabled,
    "set_custom_word_separators": TextEdit_set_custom_word_separators,
    "get_custom_word_separators": TextEdit_get_custom_word_separators,
    "set_selecting_enabled": TextEdit_set_selecting_enabled,
    "is_selecting_enabled": TextEdit_is_selecting_enabled,
    "set_deselect_on_focus_loss_enabled": TextEdit_set_deselect_on_focus_loss_enabled,
    "is_deselect_on_focus_loss_enabled": TextEdit_is_deselect_on_focus_loss_enabled,
    "set_drag_and_drop_selection_enabled": TextEdit_set_drag_and_drop_selection_enabled,
    "is_drag_and_drop_selection_enabled": TextEdit_is_drag_and_drop_selection_enabled,
    "set_selection_mode": TextEdit_set_selection_mode,
    "get_selection_mode": TextEdit_get_selection_mode,
    "select_all": TextEdit_select_all,
    "select_word_under_caret": TextEdit_select_word_under_caret,
    "add_selection_for_next_occurrence": TextEdit_add_selection_for_next_occurrence,
    "skip_selection_for_next_occurrence": TextEdit_skip_selection_for_next_occurrence,
    "select": TextEdit_select,
    "has_selection": TextEdit_has_selection,
    "get_selected_text": TextEdit_get_selected_text,
    "get_selection_at_line_column": TextEdit_get_selection_at_line_column,
    "get_line_ranges_from_carets": TextEdit_get_line_ranges_from_carets,
    "get_selection_origin_line": TextEdit_get_selection_origin_line,
    "get_selection_origin_column": TextEdit_get_selection_origin_column,
    "set_selection_origin_line": TextEdit_set_selection_origin_line,
    "set_selection_origin_column": TextEdit_set_selection_origin_column,
    "get_selection_from_line": TextEdit_get_selection_from_line,
    "get_selection_from_column": TextEdit_get_selection_from_column,
    "get_selection_to_line": TextEdit_get_selection_to_line,
    "get_selection_to_column": TextEdit_get_selection_to_column,
    "is_caret_after_selection_origin": TextEdit_is_caret_after_selection_origin,
    "deselect": TextEdit_deselect,
    "delete_selection": TextEdit_delete_selection,
    "set_line_wrapping_mode": TextEdit_set_line_wrapping_mode,
    "get_line_wrapping_mode": TextEdit_get_line_wrapping_mode,
    "set_autowrap_mode": TextEdit_set_autowrap_mode,
    "get_autowrap_mode": TextEdit_get_autowrap_mode,
    "is_line_wrapped": TextEdit_is_line_wrapped,
    "get_line_wrap_count": TextEdit_get_line_wrap_count,
    "get_line_wrap_index_at_column": TextEdit_get_line_wrap_index_at_column,
    "get_line_wrapped_text": TextEdit_get_line_wrapped_text,
    "set_smooth_scroll_enabled": TextEdit_set_smooth_scroll_enabled,
    "is_smooth_scroll_enabled": TextEdit_is_smooth_scroll_enabled,
    "get_v_scroll_bar": TextEdit_get_v_scroll_bar,
    "get_h_scroll_bar": TextEdit_get_h_scroll_bar,
    "set_v_scroll": TextEdit_set_v_scroll,
    "get_v_scroll": TextEdit_get_v_scroll,
    "set_h_scroll": TextEdit_set_h_scroll,
    "get_h_scroll": TextEdit_get_h_scroll,
    "set_scroll_past_end_of_file_enabled": TextEdit_set_scroll_past_end_of_file_enabled,
    "is_scroll_past_end_of_file_enabled": TextEdit_is_scroll_past_end_of_file_enabled,
    "set_v_scroll_speed": TextEdit_set_v_scroll_speed,
    "get_v_scroll_speed": TextEdit_get_v_scroll_speed,
    "set_fit_content_height_enabled": TextEdit_set_fit_content_height_enabled,
    "is_fit_content_height_enabled": TextEdit_is_fit_content_height_enabled,
    "set_fit_content_width_enabled": TextEdit_set_fit_content_width_enabled,
    "is_fit_content_width_enabled": TextEdit_is_fit_content_width_enabled,
    "get_scroll_pos_for_line": TextEdit_get_scroll_pos_for_line,
    "set_line_as_first_visible": TextEdit_set_line_as_first_visible,
    "get_first_visible_line": TextEdit_get_first_visible_line,
    "is_line_in_viewport": TextEdit_is_line_in_viewport,
    "set_line_as_center_visible": TextEdit_set_line_as_center_visible,
    "set_line_as_last_visible": TextEdit_set_line_as_last_visible,
    "get_last_full_visible_line": TextEdit_get_last_full_visible_line,
    "get_last_full_visible_line_wrap_index": TextEdit_get_last_full_visible_line_wrap_index,
    "get_visible_line_count": TextEdit_get_visible_line_count,
    "get_visible_line_count_in_range": TextEdit_get_visible_line_count_in_range,
    "get_total_visible_line_count": TextEdit_get_total_visible_line_count,
    "adjust_viewport_to_caret": TextEdit_adjust_viewport_to_caret,
    "center_viewport_to_caret": TextEdit_center_viewport_to_caret,
    "set_draw_minimap": TextEdit_set_draw_minimap,
    "is_drawing_minimap": TextEdit_is_drawing_minimap,
    "set_minimap_width": TextEdit_set_minimap_width,
    "get_minimap_width": TextEdit_get_minimap_width,
    "get_minimap_visible_lines": TextEdit_get_minimap_visible_lines,
    "add_gutter": TextEdit_add_gutter,
    "remove_gutter": TextEdit_remove_gutter,
    "get_gutter_count": TextEdit_get_gutter_count,
    "set_gutter_name": TextEdit_set_gutter_name,
    "get_gutter_name": TextEdit_get_gutter_name,
    "set_gutter_type": TextEdit_set_gutter_type,
    "get_gutter_type": TextEdit_get_gutter_type,
    "set_gutter_width": TextEdit_set_gutter_width,
    "get_gutter_width": TextEdit_get_gutter_width,
    "set_gutter_draw": TextEdit_set_gutter_draw,
    "is_gutter_drawn": TextEdit_is_gutter_drawn,
    "set_gutter_clickable": TextEdit_set_gutter_clickable,
    "is_gutter_clickable": TextEdit_is_gutter_clickable,
    "set_gutter_overwritable": TextEdit_set_gutter_overwritable,
    "is_gutter_overwritable": TextEdit_is_gutter_overwritable,
    "merge_gutters": TextEdit_merge_gutters,
    "set_gutter_custom_draw": TextEdit_set_gutter_custom_draw,
    "get_total_gutter_width": TextEdit_get_total_gutter_width,
    "set_line_gutter_metadata": TextEdit_set_line_gutter_metadata,
    "get_line_gutter_metadata": TextEdit_get_line_gutter_metadata,
    "set_line_gutter_text": TextEdit_set_line_gutter_text,
    "get_line_gutter_text": TextEdit_get_line_gutter_text,
    "set_line_gutter_icon": TextEdit_set_line_gutter_icon,
    "get_line_gutter_icon": TextEdit_get_line_gutter_icon,
    "set_line_gutter_item_color": TextEdit_set_line_gutter_item_color,
    "get_line_gutter_item_color": TextEdit_get_line_gutter_item_color,
    "set_line_gutter_clickable": TextEdit_set_line_gutter_clickable,
    "is_line_gutter_clickable": TextEdit_is_line_gutter_clickable,
    "set_line_background_color": TextEdit_set_line_background_color,
    "get_line_background_color": TextEdit_get_line_background_color,
    "set_syntax_highlighter": TextEdit_set_syntax_highlighter,
    "get_syntax_highlighter": TextEdit_get_syntax_highlighter,
    "set_highlight_current_line": TextEdit_set_highlight_current_line,
    "is_highlight_current_line_enabled": TextEdit_is_highlight_current_line_enabled,
    "set_highlight_all_occurrences": TextEdit_set_highlight_all_occurrences,
    "is_highlight_all_occurrences_enabled": TextEdit_is_highlight_all_occurrences_enabled,
    "get_draw_control_chars": TextEdit_get_draw_control_chars,
    "set_draw_control_chars": TextEdit_set_draw_control_chars,
    "set_draw_tabs": TextEdit_set_draw_tabs,
    "is_drawing_tabs": TextEdit_is_drawing_tabs,
    "set_draw_spaces": TextEdit_set_draw_spaces,
    "is_drawing_spaces": TextEdit_is_drawing_spaces,
    "get_menu": TextEdit_get_menu,
    "is_menu_visible": TextEdit_is_menu_visible,
    "menu_option": TextEdit_menu_option,
    "adjust_carets_after_edit": TextEdit_adjust_carets_after_edit,
    "get_caret_index_edit_order": TextEdit_get_caret_index_edit_order,
    "get_selection_line": TextEdit_get_selection_line,
    "get_selection_column": TextEdit_get_selection_column
};

return TextEdit;
