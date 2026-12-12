// Auto-generated SpadeScript v0.1.1 binding for Godot class: CodeEdit
get godot as "GD";

#region CodeEdit Methods
public define CodeEdit_set_indent_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_indent_size", size];
};

public define CodeEdit_get_indent_size[any, _target]
{
    return GD.CallOn[_target, "get_indent_size"];
};

public define CodeEdit_set_indent_using_spaces[any, _target, bool, use_spaces]
{
    return GD.CallOn[_target, "set_indent_using_spaces", use_spaces];
};

public define CodeEdit_is_indent_using_spaces[any, _target]
{
    return GD.CallOn[_target, "is_indent_using_spaces"];
};

public define CodeEdit_set_auto_indent_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_indent_enabled", enable];
};

public define CodeEdit_is_auto_indent_enabled[any, _target]
{
    return GD.CallOn[_target, "is_auto_indent_enabled"];
};

public define CodeEdit_set_auto_indent_prefixes[any, _target, any, prefixes]
{
    return GD.CallOn[_target, "set_auto_indent_prefixes", prefixes];
};

public define CodeEdit_get_auto_indent_prefixes[any, _target]
{
    return GD.CallOn[_target, "get_auto_indent_prefixes"];
};

public define CodeEdit_do_indent[any, _target]
{
    return GD.CallOn[_target, "do_indent"];
};

public define CodeEdit_indent_lines[any, _target]
{
    return GD.CallOn[_target, "indent_lines"];
};

public define CodeEdit_unindent_lines[any, _target]
{
    return GD.CallOn[_target, "unindent_lines"];
};

public define CodeEdit_convert_indent[any, _target, int, from_line, int, to_line]
{
    return GD.CallOn[_target, "convert_indent", from_line, to_line];
};

public define CodeEdit_set_auto_brace_completion_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_brace_completion_enabled", enable];
};

public define CodeEdit_is_auto_brace_completion_enabled[any, _target]
{
    return GD.CallOn[_target, "is_auto_brace_completion_enabled"];
};

public define CodeEdit_set_highlight_matching_braces_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_highlight_matching_braces_enabled", enable];
};

public define CodeEdit_is_highlight_matching_braces_enabled[any, _target]
{
    return GD.CallOn[_target, "is_highlight_matching_braces_enabled"];
};

public define CodeEdit_add_auto_brace_completion_pair[any, _target, str, start_key, str, end_key]
{
    return GD.CallOn[_target, "add_auto_brace_completion_pair", start_key, end_key];
};

public define CodeEdit_set_auto_brace_completion_pairs[any, _target, dic, pairs]
{
    return GD.CallOn[_target, "set_auto_brace_completion_pairs", pairs];
};

public define CodeEdit_get_auto_brace_completion_pairs[any, _target]
{
    return GD.CallOn[_target, "get_auto_brace_completion_pairs"];
};

public define CodeEdit_has_auto_brace_completion_open_key[any, _target, str, open_key]
{
    return GD.CallOn[_target, "has_auto_brace_completion_open_key", open_key];
};

public define CodeEdit_has_auto_brace_completion_close_key[any, _target, str, close_key]
{
    return GD.CallOn[_target, "has_auto_brace_completion_close_key", close_key];
};

public define CodeEdit_get_auto_brace_completion_close_key[any, _target, str, open_key]
{
    return GD.CallOn[_target, "get_auto_brace_completion_close_key", open_key];
};

public define CodeEdit_set_draw_breakpoints_gutter[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_breakpoints_gutter", enable];
};

public define CodeEdit_is_drawing_breakpoints_gutter[any, _target]
{
    return GD.CallOn[_target, "is_drawing_breakpoints_gutter"];
};

public define CodeEdit_set_draw_bookmarks_gutter[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_bookmarks_gutter", enable];
};

public define CodeEdit_is_drawing_bookmarks_gutter[any, _target]
{
    return GD.CallOn[_target, "is_drawing_bookmarks_gutter"];
};

public define CodeEdit_set_draw_executing_lines_gutter[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_executing_lines_gutter", enable];
};

public define CodeEdit_is_drawing_executing_lines_gutter[any, _target]
{
    return GD.CallOn[_target, "is_drawing_executing_lines_gutter"];
};

public define CodeEdit_set_line_as_breakpoint[any, _target, int, line, bool, breakpointed]
{
    return GD.CallOn[_target, "set_line_as_breakpoint", line, breakpointed];
};

public define CodeEdit_is_line_breakpointed[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_breakpointed", line];
};

public define CodeEdit_clear_breakpointed_lines[any, _target]
{
    return GD.CallOn[_target, "clear_breakpointed_lines"];
};

public define CodeEdit_get_breakpointed_lines[any, _target]
{
    return GD.CallOn[_target, "get_breakpointed_lines"];
};

public define CodeEdit_set_line_as_bookmarked[any, _target, int, line, bool, bookmarked]
{
    return GD.CallOn[_target, "set_line_as_bookmarked", line, bookmarked];
};

public define CodeEdit_is_line_bookmarked[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_bookmarked", line];
};

public define CodeEdit_clear_bookmarked_lines[any, _target]
{
    return GD.CallOn[_target, "clear_bookmarked_lines"];
};

public define CodeEdit_get_bookmarked_lines[any, _target]
{
    return GD.CallOn[_target, "get_bookmarked_lines"];
};

public define CodeEdit_set_line_as_executing[any, _target, int, line, bool, executing]
{
    return GD.CallOn[_target, "set_line_as_executing", line, executing];
};

public define CodeEdit_is_line_executing[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_executing", line];
};

public define CodeEdit_clear_executing_lines[any, _target]
{
    return GD.CallOn[_target, "clear_executing_lines"];
};

public define CodeEdit_get_executing_lines[any, _target]
{
    return GD.CallOn[_target, "get_executing_lines"];
};

public define CodeEdit_set_draw_line_numbers[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_line_numbers", enable];
};

public define CodeEdit_is_draw_line_numbers_enabled[any, _target]
{
    return GD.CallOn[_target, "is_draw_line_numbers_enabled"];
};

public define CodeEdit_set_line_numbers_zero_padded[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_line_numbers_zero_padded", enable];
};

public define CodeEdit_is_line_numbers_zero_padded[any, _target]
{
    return GD.CallOn[_target, "is_line_numbers_zero_padded"];
};

public define CodeEdit_set_line_numbers_min_digits[any, _target, int, count]
{
    return GD.CallOn[_target, "set_line_numbers_min_digits", count];
};

public define CodeEdit_get_line_numbers_min_digits[any, _target]
{
    return GD.CallOn[_target, "get_line_numbers_min_digits"];
};

public define CodeEdit_set_draw_fold_gutter[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_fold_gutter", enable];
};

public define CodeEdit_is_drawing_fold_gutter[any, _target]
{
    return GD.CallOn[_target, "is_drawing_fold_gutter"];
};

public define CodeEdit_set_line_folding_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_line_folding_enabled", enabled];
};

public define CodeEdit_is_line_folding_enabled[any, _target]
{
    return GD.CallOn[_target, "is_line_folding_enabled"];
};

public define CodeEdit_can_fold_line[any, _target, int, line]
{
    return GD.CallOn[_target, "can_fold_line", line];
};

public define CodeEdit_fold_line[any, _target, int, line]
{
    return GD.CallOn[_target, "fold_line", line];
};

public define CodeEdit_unfold_line[any, _target, int, line]
{
    return GD.CallOn[_target, "unfold_line", line];
};

public define CodeEdit_fold_all_lines[any, _target]
{
    return GD.CallOn[_target, "fold_all_lines"];
};

public define CodeEdit_unfold_all_lines[any, _target]
{
    return GD.CallOn[_target, "unfold_all_lines"];
};

public define CodeEdit_toggle_foldable_line[any, _target, int, line]
{
    return GD.CallOn[_target, "toggle_foldable_line", line];
};

public define CodeEdit_toggle_foldable_lines_at_carets[any, _target]
{
    return GD.CallOn[_target, "toggle_foldable_lines_at_carets"];
};

public define CodeEdit_is_line_folded[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_folded", line];
};

public define CodeEdit_get_folded_lines[any, _target]
{
    return GD.CallOn[_target, "get_folded_lines"];
};

public define CodeEdit_create_code_region[any, _target]
{
    return GD.CallOn[_target, "create_code_region"];
};

public define CodeEdit_get_code_region_start_tag[any, _target]
{
    return GD.CallOn[_target, "get_code_region_start_tag"];
};

public define CodeEdit_get_code_region_end_tag[any, _target]
{
    return GD.CallOn[_target, "get_code_region_end_tag"];
};

public define CodeEdit_set_code_region_tags[any, _target, str, start, str, _end]
{
    return GD.CallOn[_target, "set_code_region_tags", start, _end];
};

public define CodeEdit_is_line_code_region_start[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_code_region_start", line];
};

public define CodeEdit_is_line_code_region_end[any, _target, int, line]
{
    return GD.CallOn[_target, "is_line_code_region_end", line];
};

public define CodeEdit_add_string_delimiter[any, _target, str, start_key, str, end_key, bool, line_only]
{
    return GD.CallOn[_target, "add_string_delimiter", start_key, end_key, line_only];
};

public define CodeEdit_remove_string_delimiter[any, _target, str, start_key]
{
    return GD.CallOn[_target, "remove_string_delimiter", start_key];
};

public define CodeEdit_has_string_delimiter[any, _target, str, start_key]
{
    return GD.CallOn[_target, "has_string_delimiter", start_key];
};

public define CodeEdit_set_string_delimiters[any, _target, any, string_delimiters]
{
    return GD.CallOn[_target, "set_string_delimiters", string_delimiters];
};

public define CodeEdit_clear_string_delimiters[any, _target]
{
    return GD.CallOn[_target, "clear_string_delimiters"];
};

public define CodeEdit_get_string_delimiters[any, _target]
{
    return GD.CallOn[_target, "get_string_delimiters"];
};

public define CodeEdit_is_in_string[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "is_in_string", line, column];
};

public define CodeEdit_add_comment_delimiter[any, _target, str, start_key, str, end_key, bool, line_only]
{
    return GD.CallOn[_target, "add_comment_delimiter", start_key, end_key, line_only];
};

public define CodeEdit_remove_comment_delimiter[any, _target, str, start_key]
{
    return GD.CallOn[_target, "remove_comment_delimiter", start_key];
};

public define CodeEdit_has_comment_delimiter[any, _target, str, start_key]
{
    return GD.CallOn[_target, "has_comment_delimiter", start_key];
};

public define CodeEdit_set_comment_delimiters[any, _target, any, comment_delimiters]
{
    return GD.CallOn[_target, "set_comment_delimiters", comment_delimiters];
};

public define CodeEdit_clear_comment_delimiters[any, _target]
{
    return GD.CallOn[_target, "clear_comment_delimiters"];
};

public define CodeEdit_get_comment_delimiters[any, _target]
{
    return GD.CallOn[_target, "get_comment_delimiters"];
};

public define CodeEdit_is_in_comment[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "is_in_comment", line, column];
};

public define CodeEdit_get_delimiter_start_key[any, _target, int, delimiter_index]
{
    return GD.CallOn[_target, "get_delimiter_start_key", delimiter_index];
};

public define CodeEdit_get_delimiter_end_key[any, _target, int, delimiter_index]
{
    return GD.CallOn[_target, "get_delimiter_end_key", delimiter_index];
};

public define CodeEdit_get_delimiter_start_position[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_delimiter_start_position", line, column];
};

public define CodeEdit_get_delimiter_end_position[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_delimiter_end_position", line, column];
};

public define CodeEdit_set_code_hint[any, _target, str, code_hint]
{
    return GD.CallOn[_target, "set_code_hint", code_hint];
};

public define CodeEdit_set_code_hint_draw_below[any, _target, bool, draw_below]
{
    return GD.CallOn[_target, "set_code_hint_draw_below", draw_below];
};

public define CodeEdit_get_text_for_code_completion[any, _target]
{
    return GD.CallOn[_target, "get_text_for_code_completion"];
};

public define CodeEdit_request_code_completion[any, _target, bool, force]
{
    return GD.CallOn[_target, "request_code_completion", force];
};

public define CodeEdit_add_code_completion_option[any, _target, any, _type, str, display_text, str, insert_text, Color, text_color, any, icon, any, value, int, location]
{
    return GD.CallOn[_target, "add_code_completion_option", _type, display_text, insert_text, text_color, icon, value, location];
};

public define CodeEdit_update_code_completion_options[any, _target, bool, force]
{
    return GD.CallOn[_target, "update_code_completion_options", force];
};

public define CodeEdit_get_code_completion_options[any, _target]
{
    return GD.CallOn[_target, "get_code_completion_options"];
};

public define CodeEdit_get_code_completion_option[any, _target, int, index]
{
    return GD.CallOn[_target, "get_code_completion_option", index];
};

public define CodeEdit_get_code_completion_selected_index[any, _target]
{
    return GD.CallOn[_target, "get_code_completion_selected_index"];
};

public define CodeEdit_set_code_completion_selected_index[any, _target, int, index]
{
    return GD.CallOn[_target, "set_code_completion_selected_index", index];
};

public define CodeEdit_confirm_code_completion[any, _target, bool, replace]
{
    return GD.CallOn[_target, "confirm_code_completion", replace];
};

public define CodeEdit_cancel_code_completion[any, _target]
{
    return GD.CallOn[_target, "cancel_code_completion"];
};

public define CodeEdit_set_code_completion_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_code_completion_enabled", enable];
};

public define CodeEdit_is_code_completion_enabled[any, _target]
{
    return GD.CallOn[_target, "is_code_completion_enabled"];
};

public define CodeEdit_set_code_completion_prefixes[any, _target, any, prefixes]
{
    return GD.CallOn[_target, "set_code_completion_prefixes", prefixes];
};

public define CodeEdit_get_code_completion_prefixes[any, _target]
{
    return GD.CallOn[_target, "get_code_completion_prefixes"];
};

public define CodeEdit_set_line_length_guidelines[any, _target, any, guideline_columns]
{
    return GD.CallOn[_target, "set_line_length_guidelines", guideline_columns];
};

public define CodeEdit_get_line_length_guidelines[any, _target]
{
    return GD.CallOn[_target, "get_line_length_guidelines"];
};

public define CodeEdit_set_symbol_lookup_on_click_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_symbol_lookup_on_click_enabled", enable];
};

public define CodeEdit_is_symbol_lookup_on_click_enabled[any, _target]
{
    return GD.CallOn[_target, "is_symbol_lookup_on_click_enabled"];
};

public define CodeEdit_get_text_for_symbol_lookup[any, _target]
{
    return GD.CallOn[_target, "get_text_for_symbol_lookup"];
};

public define CodeEdit_get_text_with_cursor_char[any, _target, int, line, int, column]
{
    return GD.CallOn[_target, "get_text_with_cursor_char", line, column];
};

public define CodeEdit_set_symbol_lookup_word_as_valid[any, _target, bool, valid]
{
    return GD.CallOn[_target, "set_symbol_lookup_word_as_valid", valid];
};

public define CodeEdit_set_symbol_tooltip_on_hover_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_symbol_tooltip_on_hover_enabled", enable];
};

public define CodeEdit_is_symbol_tooltip_on_hover_enabled[any, _target]
{
    return GD.CallOn[_target, "is_symbol_tooltip_on_hover_enabled"];
};

public define CodeEdit_move_lines_up[any, _target]
{
    return GD.CallOn[_target, "move_lines_up"];
};

public define CodeEdit_move_lines_down[any, _target]
{
    return GD.CallOn[_target, "move_lines_down"];
};

public define CodeEdit_delete_lines[any, _target]
{
    return GD.CallOn[_target, "delete_lines"];
};

public define CodeEdit_join_lines[any, _target, str, line_ending]
{
    return GD.CallOn[_target, "join_lines", line_ending];
};

public define CodeEdit_duplicate_selection[any, _target]
{
    return GD.CallOn[_target, "duplicate_selection"];
};

public define CodeEdit_duplicate_lines[any, _target]
{
    return GD.CallOn[_target, "duplicate_lines"];
};

#endregion

public define New_CodeEdit[] { return GD.InstantiateClass["CodeEdit"]; };

public var CodeEdit = {
    "New": New_CodeEdit,
    "set_indent_size": CodeEdit_set_indent_size,
    "get_indent_size": CodeEdit_get_indent_size,
    "set_indent_using_spaces": CodeEdit_set_indent_using_spaces,
    "is_indent_using_spaces": CodeEdit_is_indent_using_spaces,
    "set_auto_indent_enabled": CodeEdit_set_auto_indent_enabled,
    "is_auto_indent_enabled": CodeEdit_is_auto_indent_enabled,
    "set_auto_indent_prefixes": CodeEdit_set_auto_indent_prefixes,
    "get_auto_indent_prefixes": CodeEdit_get_auto_indent_prefixes,
    "do_indent": CodeEdit_do_indent,
    "indent_lines": CodeEdit_indent_lines,
    "unindent_lines": CodeEdit_unindent_lines,
    "convert_indent": CodeEdit_convert_indent,
    "set_auto_brace_completion_enabled": CodeEdit_set_auto_brace_completion_enabled,
    "is_auto_brace_completion_enabled": CodeEdit_is_auto_brace_completion_enabled,
    "set_highlight_matching_braces_enabled": CodeEdit_set_highlight_matching_braces_enabled,
    "is_highlight_matching_braces_enabled": CodeEdit_is_highlight_matching_braces_enabled,
    "add_auto_brace_completion_pair": CodeEdit_add_auto_brace_completion_pair,
    "set_auto_brace_completion_pairs": CodeEdit_set_auto_brace_completion_pairs,
    "get_auto_brace_completion_pairs": CodeEdit_get_auto_brace_completion_pairs,
    "has_auto_brace_completion_open_key": CodeEdit_has_auto_brace_completion_open_key,
    "has_auto_brace_completion_close_key": CodeEdit_has_auto_brace_completion_close_key,
    "get_auto_brace_completion_close_key": CodeEdit_get_auto_brace_completion_close_key,
    "set_draw_breakpoints_gutter": CodeEdit_set_draw_breakpoints_gutter,
    "is_drawing_breakpoints_gutter": CodeEdit_is_drawing_breakpoints_gutter,
    "set_draw_bookmarks_gutter": CodeEdit_set_draw_bookmarks_gutter,
    "is_drawing_bookmarks_gutter": CodeEdit_is_drawing_bookmarks_gutter,
    "set_draw_executing_lines_gutter": CodeEdit_set_draw_executing_lines_gutter,
    "is_drawing_executing_lines_gutter": CodeEdit_is_drawing_executing_lines_gutter,
    "set_line_as_breakpoint": CodeEdit_set_line_as_breakpoint,
    "is_line_breakpointed": CodeEdit_is_line_breakpointed,
    "clear_breakpointed_lines": CodeEdit_clear_breakpointed_lines,
    "get_breakpointed_lines": CodeEdit_get_breakpointed_lines,
    "set_line_as_bookmarked": CodeEdit_set_line_as_bookmarked,
    "is_line_bookmarked": CodeEdit_is_line_bookmarked,
    "clear_bookmarked_lines": CodeEdit_clear_bookmarked_lines,
    "get_bookmarked_lines": CodeEdit_get_bookmarked_lines,
    "set_line_as_executing": CodeEdit_set_line_as_executing,
    "is_line_executing": CodeEdit_is_line_executing,
    "clear_executing_lines": CodeEdit_clear_executing_lines,
    "get_executing_lines": CodeEdit_get_executing_lines,
    "set_draw_line_numbers": CodeEdit_set_draw_line_numbers,
    "is_draw_line_numbers_enabled": CodeEdit_is_draw_line_numbers_enabled,
    "set_line_numbers_zero_padded": CodeEdit_set_line_numbers_zero_padded,
    "is_line_numbers_zero_padded": CodeEdit_is_line_numbers_zero_padded,
    "set_line_numbers_min_digits": CodeEdit_set_line_numbers_min_digits,
    "get_line_numbers_min_digits": CodeEdit_get_line_numbers_min_digits,
    "set_draw_fold_gutter": CodeEdit_set_draw_fold_gutter,
    "is_drawing_fold_gutter": CodeEdit_is_drawing_fold_gutter,
    "set_line_folding_enabled": CodeEdit_set_line_folding_enabled,
    "is_line_folding_enabled": CodeEdit_is_line_folding_enabled,
    "can_fold_line": CodeEdit_can_fold_line,
    "fold_line": CodeEdit_fold_line,
    "unfold_line": CodeEdit_unfold_line,
    "fold_all_lines": CodeEdit_fold_all_lines,
    "unfold_all_lines": CodeEdit_unfold_all_lines,
    "toggle_foldable_line": CodeEdit_toggle_foldable_line,
    "toggle_foldable_lines_at_carets": CodeEdit_toggle_foldable_lines_at_carets,
    "is_line_folded": CodeEdit_is_line_folded,
    "get_folded_lines": CodeEdit_get_folded_lines,
    "create_code_region": CodeEdit_create_code_region,
    "get_code_region_start_tag": CodeEdit_get_code_region_start_tag,
    "get_code_region_end_tag": CodeEdit_get_code_region_end_tag,
    "set_code_region_tags": CodeEdit_set_code_region_tags,
    "is_line_code_region_start": CodeEdit_is_line_code_region_start,
    "is_line_code_region_end": CodeEdit_is_line_code_region_end,
    "add_string_delimiter": CodeEdit_add_string_delimiter,
    "remove_string_delimiter": CodeEdit_remove_string_delimiter,
    "has_string_delimiter": CodeEdit_has_string_delimiter,
    "set_string_delimiters": CodeEdit_set_string_delimiters,
    "clear_string_delimiters": CodeEdit_clear_string_delimiters,
    "get_string_delimiters": CodeEdit_get_string_delimiters,
    "is_in_string": CodeEdit_is_in_string,
    "add_comment_delimiter": CodeEdit_add_comment_delimiter,
    "remove_comment_delimiter": CodeEdit_remove_comment_delimiter,
    "has_comment_delimiter": CodeEdit_has_comment_delimiter,
    "set_comment_delimiters": CodeEdit_set_comment_delimiters,
    "clear_comment_delimiters": CodeEdit_clear_comment_delimiters,
    "get_comment_delimiters": CodeEdit_get_comment_delimiters,
    "is_in_comment": CodeEdit_is_in_comment,
    "get_delimiter_start_key": CodeEdit_get_delimiter_start_key,
    "get_delimiter_end_key": CodeEdit_get_delimiter_end_key,
    "get_delimiter_start_position": CodeEdit_get_delimiter_start_position,
    "get_delimiter_end_position": CodeEdit_get_delimiter_end_position,
    "set_code_hint": CodeEdit_set_code_hint,
    "set_code_hint_draw_below": CodeEdit_set_code_hint_draw_below,
    "get_text_for_code_completion": CodeEdit_get_text_for_code_completion,
    "request_code_completion": CodeEdit_request_code_completion,
    "add_code_completion_option": CodeEdit_add_code_completion_option,
    "update_code_completion_options": CodeEdit_update_code_completion_options,
    "get_code_completion_options": CodeEdit_get_code_completion_options,
    "get_code_completion_option": CodeEdit_get_code_completion_option,
    "get_code_completion_selected_index": CodeEdit_get_code_completion_selected_index,
    "set_code_completion_selected_index": CodeEdit_set_code_completion_selected_index,
    "confirm_code_completion": CodeEdit_confirm_code_completion,
    "cancel_code_completion": CodeEdit_cancel_code_completion,
    "set_code_completion_enabled": CodeEdit_set_code_completion_enabled,
    "is_code_completion_enabled": CodeEdit_is_code_completion_enabled,
    "set_code_completion_prefixes": CodeEdit_set_code_completion_prefixes,
    "get_code_completion_prefixes": CodeEdit_get_code_completion_prefixes,
    "set_line_length_guidelines": CodeEdit_set_line_length_guidelines,
    "get_line_length_guidelines": CodeEdit_get_line_length_guidelines,
    "set_symbol_lookup_on_click_enabled": CodeEdit_set_symbol_lookup_on_click_enabled,
    "is_symbol_lookup_on_click_enabled": CodeEdit_is_symbol_lookup_on_click_enabled,
    "get_text_for_symbol_lookup": CodeEdit_get_text_for_symbol_lookup,
    "get_text_with_cursor_char": CodeEdit_get_text_with_cursor_char,
    "set_symbol_lookup_word_as_valid": CodeEdit_set_symbol_lookup_word_as_valid,
    "set_symbol_tooltip_on_hover_enabled": CodeEdit_set_symbol_tooltip_on_hover_enabled,
    "is_symbol_tooltip_on_hover_enabled": CodeEdit_is_symbol_tooltip_on_hover_enabled,
    "move_lines_up": CodeEdit_move_lines_up,
    "move_lines_down": CodeEdit_move_lines_down,
    "delete_lines": CodeEdit_delete_lines,
    "join_lines": CodeEdit_join_lines,
    "duplicate_selection": CodeEdit_duplicate_selection,
    "duplicate_lines": CodeEdit_duplicate_lines
};

return CodeEdit;
