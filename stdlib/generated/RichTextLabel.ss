// Auto-generated SpadeScript v0.1.1 binding for Godot class: RichTextLabel
get godot as "GD";

#region RichTextLabel Methods
public define RichTextLabel_get_parsed_text[any, _target]
{
    return GD.CallOn[_target, "get_parsed_text"];
};

public define RichTextLabel_add_text[any, _target, str, text]
{
    return GD.CallOn[_target, "add_text", text];
};

public define RichTextLabel_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define RichTextLabel_add_hr[any, _target, int, width, int, height, Color, color, any, alignment, bool, width_in_percent, bool, height_in_percent]
{
    return GD.CallOn[_target, "add_hr", width, height, color, alignment, width_in_percent, height_in_percent];
};

public define RichTextLabel_add_image[any, _target, any, image, float, width, float, height, Color, color, any, inline_align, any, region, any, key, bool, pad, str, tooltip, any, width_unit, any, height_unit, str, alt_text]
{
    return GD.CallOn[_target, "add_image", image, width, height, color, inline_align, region, key, pad, tooltip, width_unit, height_unit, alt_text];
};

public define RichTextLabel_update_image[any, _target, any, key, any, mask, any, image, float, width, float, height, Color, color, any, inline_align, any, region, bool, pad, str, tooltip, any, width_unit, any, height_unit]
{
    return GD.CallOn[_target, "update_image", key, mask, image, width, height, color, inline_align, region, pad, tooltip, width_unit, height_unit];
};

public define RichTextLabel_newline[any, _target]
{
    return GD.CallOn[_target, "newline"];
};

public define RichTextLabel_remove_paragraph[any, _target, int, paragraph, bool, no_invalidate]
{
    return GD.CallOn[_target, "remove_paragraph", paragraph, no_invalidate];
};

public define RichTextLabel_invalidate_paragraph[any, _target, int, paragraph]
{
    return GD.CallOn[_target, "invalidate_paragraph", paragraph];
};

public define RichTextLabel_push_font[any, _target, any, font, int, font_size]
{
    return GD.CallOn[_target, "push_font", font, font_size];
};

public define RichTextLabel_push_font_size[any, _target, int, font_size]
{
    return GD.CallOn[_target, "push_font_size", font_size];
};

public define RichTextLabel_push_normal[any, _target]
{
    return GD.CallOn[_target, "push_normal"];
};

public define RichTextLabel_push_bold[any, _target]
{
    return GD.CallOn[_target, "push_bold"];
};

public define RichTextLabel_push_bold_italics[any, _target]
{
    return GD.CallOn[_target, "push_bold_italics"];
};

public define RichTextLabel_push_italics[any, _target]
{
    return GD.CallOn[_target, "push_italics"];
};

public define RichTextLabel_push_mono[any, _target]
{
    return GD.CallOn[_target, "push_mono"];
};

public define RichTextLabel_push_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "push_color", color];
};

public define RichTextLabel_push_outline_size[any, _target, int, outline_size]
{
    return GD.CallOn[_target, "push_outline_size", outline_size];
};

public define RichTextLabel_push_outline_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "push_outline_color", color];
};

public define RichTextLabel_push_paragraph[any, _target, any, alignment, any, base_direction, str, language, any, st_parser, any, justification_flags, any, tab_stops]
{
    return GD.CallOn[_target, "push_paragraph", alignment, base_direction, language, st_parser, justification_flags, tab_stops];
};

public define RichTextLabel_push_indent[any, _target, int, level]
{
    return GD.CallOn[_target, "push_indent", level];
};

public define RichTextLabel_push_list[any, _target, int, level, any, _type, bool, capitalize, str, bullet]
{
    return GD.CallOn[_target, "push_list", level, _type, capitalize, bullet];
};

public define RichTextLabel_push_meta[any, _target, any, data, any, underline_mode, str, tooltip]
{
    return GD.CallOn[_target, "push_meta", data, underline_mode, tooltip];
};

public define RichTextLabel_push_hint[any, _target, str, description]
{
    return GD.CallOn[_target, "push_hint", description];
};

public define RichTextLabel_push_language[any, _target, str, language]
{
    return GD.CallOn[_target, "push_language", language];
};

public define RichTextLabel_push_underline[any, _target, Color, color]
{
    return GD.CallOn[_target, "push_underline", color];
};

public define RichTextLabel_push_strikethrough[any, _target, Color, color]
{
    return GD.CallOn[_target, "push_strikethrough", color];
};

public define RichTextLabel_push_table[any, _target, int, columns, any, inline_align, int, align_to_row, str, name]
{
    return GD.CallOn[_target, "push_table", columns, inline_align, align_to_row, name];
};

public define RichTextLabel_push_dropcap[any, _target, str, string, any, font, int, size, any, dropcap_margins, Color, color, int, outline_size, Color, outline_color]
{
    return GD.CallOn[_target, "push_dropcap", string, font, size, dropcap_margins, color, outline_size, outline_color];
};

public define RichTextLabel_set_table_column_expand[any, _target, int, column, bool, expand, int, ratio, bool, shrink]
{
    return GD.CallOn[_target, "set_table_column_expand", column, expand, ratio, shrink];
};

public define RichTextLabel_set_table_column_name[any, _target, int, column, str, name]
{
    return GD.CallOn[_target, "set_table_column_name", column, name];
};

public define RichTextLabel_set_cell_row_background_color[any, _target, Color, odd_row_bg, Color, even_row_bg]
{
    return GD.CallOn[_target, "set_cell_row_background_color", odd_row_bg, even_row_bg];
};

public define RichTextLabel_set_cell_border_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_cell_border_color", color];
};

public define RichTextLabel_set_cell_size_override[any, _target, Vector2, min_size, Vector2, max_size]
{
    return GD.CallOn[_target, "set_cell_size_override", min_size, max_size];
};

public define RichTextLabel_set_cell_padding[any, _target, any, padding]
{
    return GD.CallOn[_target, "set_cell_padding", padding];
};

public define RichTextLabel_push_cell[any, _target]
{
    return GD.CallOn[_target, "push_cell"];
};

public define RichTextLabel_push_fgcolor[any, _target, Color, fgcolor]
{
    return GD.CallOn[_target, "push_fgcolor", fgcolor];
};

public define RichTextLabel_push_bgcolor[any, _target, Color, bgcolor]
{
    return GD.CallOn[_target, "push_bgcolor", bgcolor];
};

public define RichTextLabel_push_customfx[any, _target, any, effect, dic, env]
{
    return GD.CallOn[_target, "push_customfx", effect, env];
};

public define RichTextLabel_push_context[any, _target]
{
    return GD.CallOn[_target, "push_context"];
};

public define RichTextLabel_pop_context[any, _target]
{
    return GD.CallOn[_target, "pop_context"];
};

public define RichTextLabel_pop[any, _target]
{
    return GD.CallOn[_target, "pop"];
};

public define RichTextLabel_pop_all[any, _target]
{
    return GD.CallOn[_target, "pop_all"];
};

public define RichTextLabel_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define RichTextLabel_set_structured_text_bidi_override[any, _target, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", parser];
};

public define RichTextLabel_get_structured_text_bidi_override[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override"];
};

public define RichTextLabel_set_structured_text_bidi_override_options[any, _target, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", args];
};

public define RichTextLabel_get_structured_text_bidi_override_options[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options"];
};

public define RichTextLabel_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define RichTextLabel_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define RichTextLabel_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define RichTextLabel_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define RichTextLabel_set_horizontal_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_horizontal_alignment", alignment];
};

public define RichTextLabel_get_horizontal_alignment[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_alignment"];
};

public define RichTextLabel_set_vertical_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_vertical_alignment", alignment];
};

public define RichTextLabel_get_vertical_alignment[any, _target]
{
    return GD.CallOn[_target, "get_vertical_alignment"];
};

public define RichTextLabel_set_justification_flags[any, _target, any, justification_flags]
{
    return GD.CallOn[_target, "set_justification_flags", justification_flags];
};

public define RichTextLabel_get_justification_flags[any, _target]
{
    return GD.CallOn[_target, "get_justification_flags"];
};

public define RichTextLabel_set_tab_stops[any, _target, any, tab_stops]
{
    return GD.CallOn[_target, "set_tab_stops", tab_stops];
};

public define RichTextLabel_get_tab_stops[any, _target]
{
    return GD.CallOn[_target, "get_tab_stops"];
};

public define RichTextLabel_set_autowrap_mode[any, _target, any, autowrap_mode]
{
    return GD.CallOn[_target, "set_autowrap_mode", autowrap_mode];
};

public define RichTextLabel_get_autowrap_mode[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_mode"];
};

public define RichTextLabel_set_autowrap_trim_flags[any, _target, any, autowrap_trim_flags]
{
    return GD.CallOn[_target, "set_autowrap_trim_flags", autowrap_trim_flags];
};

public define RichTextLabel_get_autowrap_trim_flags[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_trim_flags"];
};

public define RichTextLabel_set_meta_underline[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_meta_underline", enable];
};

public define RichTextLabel_is_meta_underlined[any, _target]
{
    return GD.CallOn[_target, "is_meta_underlined"];
};

public define RichTextLabel_set_hint_underline[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hint_underline", enable];
};

public define RichTextLabel_is_hint_underlined[any, _target]
{
    return GD.CallOn[_target, "is_hint_underlined"];
};

public define RichTextLabel_set_scroll_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_scroll_active", active];
};

public define RichTextLabel_is_scroll_active[any, _target]
{
    return GD.CallOn[_target, "is_scroll_active"];
};

public define RichTextLabel_set_scroll_follow_visible_characters[any, _target, bool, follow]
{
    return GD.CallOn[_target, "set_scroll_follow_visible_characters", follow];
};

public define RichTextLabel_is_scroll_following_visible_characters[any, _target]
{
    return GD.CallOn[_target, "is_scroll_following_visible_characters"];
};

public define RichTextLabel_set_scroll_follow[any, _target, bool, follow]
{
    return GD.CallOn[_target, "set_scroll_follow", follow];
};

public define RichTextLabel_is_scroll_following[any, _target]
{
    return GD.CallOn[_target, "is_scroll_following"];
};

public define RichTextLabel_get_v_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll_bar"];
};

public define RichTextLabel_scroll_to_line[any, _target, int, line]
{
    return GD.CallOn[_target, "scroll_to_line", line];
};

public define RichTextLabel_scroll_to_paragraph[any, _target, int, paragraph]
{
    return GD.CallOn[_target, "scroll_to_paragraph", paragraph];
};

public define RichTextLabel_scroll_to_selection[any, _target]
{
    return GD.CallOn[_target, "scroll_to_selection"];
};

public define RichTextLabel_set_tab_size[any, _target, int, spaces]
{
    return GD.CallOn[_target, "set_tab_size", spaces];
};

public define RichTextLabel_get_tab_size[any, _target]
{
    return GD.CallOn[_target, "get_tab_size"];
};

public define RichTextLabel_set_fit_content[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_fit_content", enabled];
};

public define RichTextLabel_is_fit_content_enabled[any, _target]
{
    return GD.CallOn[_target, "is_fit_content_enabled"];
};

public define RichTextLabel_set_selection_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_selection_enabled", enabled];
};

public define RichTextLabel_is_selection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_selection_enabled"];
};

public define RichTextLabel_set_context_menu_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_context_menu_enabled", enabled];
};

public define RichTextLabel_is_context_menu_enabled[any, _target]
{
    return GD.CallOn[_target, "is_context_menu_enabled"];
};

public define RichTextLabel_set_shortcut_keys_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shortcut_keys_enabled", enabled];
};

public define RichTextLabel_is_shortcut_keys_enabled[any, _target]
{
    return GD.CallOn[_target, "is_shortcut_keys_enabled"];
};

public define RichTextLabel_set_deselect_on_focus_loss_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_deselect_on_focus_loss_enabled", enable];
};

public define RichTextLabel_is_deselect_on_focus_loss_enabled[any, _target]
{
    return GD.CallOn[_target, "is_deselect_on_focus_loss_enabled"];
};

public define RichTextLabel_set_drag_and_drop_selection_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_drag_and_drop_selection_enabled", enable];
};

public define RichTextLabel_is_drag_and_drop_selection_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_and_drop_selection_enabled"];
};

public define RichTextLabel_get_selection_from[any, _target]
{
    return GD.CallOn[_target, "get_selection_from"];
};

public define RichTextLabel_get_selection_to[any, _target]
{
    return GD.CallOn[_target, "get_selection_to"];
};

public define RichTextLabel_get_selection_line_offset[any, _target]
{
    return GD.CallOn[_target, "get_selection_line_offset"];
};

public define RichTextLabel_select_all[any, _target]
{
    return GD.CallOn[_target, "select_all"];
};

public define RichTextLabel_get_selected_text[any, _target]
{
    return GD.CallOn[_target, "get_selected_text"];
};

public define RichTextLabel_deselect[any, _target]
{
    return GD.CallOn[_target, "deselect"];
};

public define RichTextLabel_parse_bbcode[any, _target, str, bbcode]
{
    return GD.CallOn[_target, "parse_bbcode", bbcode];
};

public define RichTextLabel_append_text[any, _target, str, bbcode]
{
    return GD.CallOn[_target, "append_text", bbcode];
};

public define RichTextLabel_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define RichTextLabel_is_ready[any, _target]
{
    return GD.CallOn[_target, "is_ready"];
};

public define RichTextLabel_is_finished[any, _target]
{
    return GD.CallOn[_target, "is_finished"];
};

public define RichTextLabel_set_threaded[any, _target, bool, threaded]
{
    return GD.CallOn[_target, "set_threaded", threaded];
};

public define RichTextLabel_is_threaded[any, _target]
{
    return GD.CallOn[_target, "is_threaded"];
};

public define RichTextLabel_set_progress_bar_delay[any, _target, int, delay_ms]
{
    return GD.CallOn[_target, "set_progress_bar_delay", delay_ms];
};

public define RichTextLabel_get_progress_bar_delay[any, _target]
{
    return GD.CallOn[_target, "get_progress_bar_delay"];
};

public define RichTextLabel_set_visible_characters[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_visible_characters", amount];
};

public define RichTextLabel_get_visible_characters[any, _target]
{
    return GD.CallOn[_target, "get_visible_characters"];
};

public define RichTextLabel_get_visible_characters_behavior[any, _target]
{
    return GD.CallOn[_target, "get_visible_characters_behavior"];
};

public define RichTextLabel_set_visible_characters_behavior[any, _target, any, behavior]
{
    return GD.CallOn[_target, "set_visible_characters_behavior", behavior];
};

public define RichTextLabel_set_visible_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_visible_ratio", ratio];
};

public define RichTextLabel_get_visible_ratio[any, _target]
{
    return GD.CallOn[_target, "get_visible_ratio"];
};

public define RichTextLabel_get_character_line[any, _target, int, character]
{
    return GD.CallOn[_target, "get_character_line", character];
};

public define RichTextLabel_get_character_paragraph[any, _target, int, character]
{
    return GD.CallOn[_target, "get_character_paragraph", character];
};

public define RichTextLabel_get_total_character_count[any, _target]
{
    return GD.CallOn[_target, "get_total_character_count"];
};

public define RichTextLabel_set_use_bbcode[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_bbcode", enable];
};

public define RichTextLabel_is_using_bbcode[any, _target]
{
    return GD.CallOn[_target, "is_using_bbcode"];
};

public define RichTextLabel_get_line_count[any, _target]
{
    return GD.CallOn[_target, "get_line_count"];
};

public define RichTextLabel_get_line_range[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_range", line];
};

public define RichTextLabel_get_visible_line_count[any, _target]
{
    return GD.CallOn[_target, "get_visible_line_count"];
};

public define RichTextLabel_get_paragraph_count[any, _target]
{
    return GD.CallOn[_target, "get_paragraph_count"];
};

public define RichTextLabel_get_visible_paragraph_count[any, _target]
{
    return GD.CallOn[_target, "get_visible_paragraph_count"];
};

public define RichTextLabel_get_content_height[any, _target]
{
    return GD.CallOn[_target, "get_content_height"];
};

public define RichTextLabel_get_content_width[any, _target]
{
    return GD.CallOn[_target, "get_content_width"];
};

public define RichTextLabel_get_line_height[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_height", line];
};

public define RichTextLabel_get_line_width[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_width", line];
};

public define RichTextLabel_get_visible_content_rect[any, _target]
{
    return GD.CallOn[_target, "get_visible_content_rect"];
};

public define RichTextLabel_get_line_offset[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_offset", line];
};

public define RichTextLabel_get_paragraph_offset[any, _target, int, paragraph]
{
    return GD.CallOn[_target, "get_paragraph_offset", paragraph];
};

public define RichTextLabel_parse_expressions_for_values[any, _target, any, expressions]
{
    return GD.CallOn[_target, "parse_expressions_for_values", expressions];
};

public define RichTextLabel_set_effects[any, _target, list, effects]
{
    return GD.CallOn[_target, "set_effects", effects];
};

public define RichTextLabel_get_effects[any, _target]
{
    return GD.CallOn[_target, "get_effects"];
};

public define RichTextLabel_install_effect[any, _target, any, effect]
{
    return GD.CallOn[_target, "install_effect", effect];
};

public define RichTextLabel_reload_effects[any, _target]
{
    return GD.CallOn[_target, "reload_effects"];
};

public define RichTextLabel_get_menu[any, _target]
{
    return GD.CallOn[_target, "get_menu"];
};

public define RichTextLabel_is_menu_visible[any, _target]
{
    return GD.CallOn[_target, "is_menu_visible"];
};

public define RichTextLabel_menu_option[any, _target, int, option]
{
    return GD.CallOn[_target, "menu_option", option];
};

#endregion

public define New_RichTextLabel[] { return GD.InstantiateClass["RichTextLabel"]; };

public var RichTextLabel = {
    "New": New_RichTextLabel,
    "get_parsed_text": RichTextLabel_get_parsed_text,
    "add_text": RichTextLabel_add_text,
    "set_text": RichTextLabel_set_text,
    "add_hr": RichTextLabel_add_hr,
    "add_image": RichTextLabel_add_image,
    "update_image": RichTextLabel_update_image,
    "newline": RichTextLabel_newline,
    "remove_paragraph": RichTextLabel_remove_paragraph,
    "invalidate_paragraph": RichTextLabel_invalidate_paragraph,
    "push_font": RichTextLabel_push_font,
    "push_font_size": RichTextLabel_push_font_size,
    "push_normal": RichTextLabel_push_normal,
    "push_bold": RichTextLabel_push_bold,
    "push_bold_italics": RichTextLabel_push_bold_italics,
    "push_italics": RichTextLabel_push_italics,
    "push_mono": RichTextLabel_push_mono,
    "push_color": RichTextLabel_push_color,
    "push_outline_size": RichTextLabel_push_outline_size,
    "push_outline_color": RichTextLabel_push_outline_color,
    "push_paragraph": RichTextLabel_push_paragraph,
    "push_indent": RichTextLabel_push_indent,
    "push_list": RichTextLabel_push_list,
    "push_meta": RichTextLabel_push_meta,
    "push_hint": RichTextLabel_push_hint,
    "push_language": RichTextLabel_push_language,
    "push_underline": RichTextLabel_push_underline,
    "push_strikethrough": RichTextLabel_push_strikethrough,
    "push_table": RichTextLabel_push_table,
    "push_dropcap": RichTextLabel_push_dropcap,
    "set_table_column_expand": RichTextLabel_set_table_column_expand,
    "set_table_column_name": RichTextLabel_set_table_column_name,
    "set_cell_row_background_color": RichTextLabel_set_cell_row_background_color,
    "set_cell_border_color": RichTextLabel_set_cell_border_color,
    "set_cell_size_override": RichTextLabel_set_cell_size_override,
    "set_cell_padding": RichTextLabel_set_cell_padding,
    "push_cell": RichTextLabel_push_cell,
    "push_fgcolor": RichTextLabel_push_fgcolor,
    "push_bgcolor": RichTextLabel_push_bgcolor,
    "push_customfx": RichTextLabel_push_customfx,
    "push_context": RichTextLabel_push_context,
    "pop_context": RichTextLabel_pop_context,
    "pop": RichTextLabel_pop,
    "pop_all": RichTextLabel_pop_all,
    "clear": RichTextLabel_clear,
    "set_structured_text_bidi_override": RichTextLabel_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": RichTextLabel_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": RichTextLabel_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": RichTextLabel_get_structured_text_bidi_override_options,
    "set_text_direction": RichTextLabel_set_text_direction,
    "get_text_direction": RichTextLabel_get_text_direction,
    "set_language": RichTextLabel_set_language,
    "get_language": RichTextLabel_get_language,
    "set_horizontal_alignment": RichTextLabel_set_horizontal_alignment,
    "get_horizontal_alignment": RichTextLabel_get_horizontal_alignment,
    "set_vertical_alignment": RichTextLabel_set_vertical_alignment,
    "get_vertical_alignment": RichTextLabel_get_vertical_alignment,
    "set_justification_flags": RichTextLabel_set_justification_flags,
    "get_justification_flags": RichTextLabel_get_justification_flags,
    "set_tab_stops": RichTextLabel_set_tab_stops,
    "get_tab_stops": RichTextLabel_get_tab_stops,
    "set_autowrap_mode": RichTextLabel_set_autowrap_mode,
    "get_autowrap_mode": RichTextLabel_get_autowrap_mode,
    "set_autowrap_trim_flags": RichTextLabel_set_autowrap_trim_flags,
    "get_autowrap_trim_flags": RichTextLabel_get_autowrap_trim_flags,
    "set_meta_underline": RichTextLabel_set_meta_underline,
    "is_meta_underlined": RichTextLabel_is_meta_underlined,
    "set_hint_underline": RichTextLabel_set_hint_underline,
    "is_hint_underlined": RichTextLabel_is_hint_underlined,
    "set_scroll_active": RichTextLabel_set_scroll_active,
    "is_scroll_active": RichTextLabel_is_scroll_active,
    "set_scroll_follow_visible_characters": RichTextLabel_set_scroll_follow_visible_characters,
    "is_scroll_following_visible_characters": RichTextLabel_is_scroll_following_visible_characters,
    "set_scroll_follow": RichTextLabel_set_scroll_follow,
    "is_scroll_following": RichTextLabel_is_scroll_following,
    "get_v_scroll_bar": RichTextLabel_get_v_scroll_bar,
    "scroll_to_line": RichTextLabel_scroll_to_line,
    "scroll_to_paragraph": RichTextLabel_scroll_to_paragraph,
    "scroll_to_selection": RichTextLabel_scroll_to_selection,
    "set_tab_size": RichTextLabel_set_tab_size,
    "get_tab_size": RichTextLabel_get_tab_size,
    "set_fit_content": RichTextLabel_set_fit_content,
    "is_fit_content_enabled": RichTextLabel_is_fit_content_enabled,
    "set_selection_enabled": RichTextLabel_set_selection_enabled,
    "is_selection_enabled": RichTextLabel_is_selection_enabled,
    "set_context_menu_enabled": RichTextLabel_set_context_menu_enabled,
    "is_context_menu_enabled": RichTextLabel_is_context_menu_enabled,
    "set_shortcut_keys_enabled": RichTextLabel_set_shortcut_keys_enabled,
    "is_shortcut_keys_enabled": RichTextLabel_is_shortcut_keys_enabled,
    "set_deselect_on_focus_loss_enabled": RichTextLabel_set_deselect_on_focus_loss_enabled,
    "is_deselect_on_focus_loss_enabled": RichTextLabel_is_deselect_on_focus_loss_enabled,
    "set_drag_and_drop_selection_enabled": RichTextLabel_set_drag_and_drop_selection_enabled,
    "is_drag_and_drop_selection_enabled": RichTextLabel_is_drag_and_drop_selection_enabled,
    "get_selection_from": RichTextLabel_get_selection_from,
    "get_selection_to": RichTextLabel_get_selection_to,
    "get_selection_line_offset": RichTextLabel_get_selection_line_offset,
    "select_all": RichTextLabel_select_all,
    "get_selected_text": RichTextLabel_get_selected_text,
    "deselect": RichTextLabel_deselect,
    "parse_bbcode": RichTextLabel_parse_bbcode,
    "append_text": RichTextLabel_append_text,
    "get_text": RichTextLabel_get_text,
    "is_ready": RichTextLabel_is_ready,
    "is_finished": RichTextLabel_is_finished,
    "set_threaded": RichTextLabel_set_threaded,
    "is_threaded": RichTextLabel_is_threaded,
    "set_progress_bar_delay": RichTextLabel_set_progress_bar_delay,
    "get_progress_bar_delay": RichTextLabel_get_progress_bar_delay,
    "set_visible_characters": RichTextLabel_set_visible_characters,
    "get_visible_characters": RichTextLabel_get_visible_characters,
    "get_visible_characters_behavior": RichTextLabel_get_visible_characters_behavior,
    "set_visible_characters_behavior": RichTextLabel_set_visible_characters_behavior,
    "set_visible_ratio": RichTextLabel_set_visible_ratio,
    "get_visible_ratio": RichTextLabel_get_visible_ratio,
    "get_character_line": RichTextLabel_get_character_line,
    "get_character_paragraph": RichTextLabel_get_character_paragraph,
    "get_total_character_count": RichTextLabel_get_total_character_count,
    "set_use_bbcode": RichTextLabel_set_use_bbcode,
    "is_using_bbcode": RichTextLabel_is_using_bbcode,
    "get_line_count": RichTextLabel_get_line_count,
    "get_line_range": RichTextLabel_get_line_range,
    "get_visible_line_count": RichTextLabel_get_visible_line_count,
    "get_paragraph_count": RichTextLabel_get_paragraph_count,
    "get_visible_paragraph_count": RichTextLabel_get_visible_paragraph_count,
    "get_content_height": RichTextLabel_get_content_height,
    "get_content_width": RichTextLabel_get_content_width,
    "get_line_height": RichTextLabel_get_line_height,
    "get_line_width": RichTextLabel_get_line_width,
    "get_visible_content_rect": RichTextLabel_get_visible_content_rect,
    "get_line_offset": RichTextLabel_get_line_offset,
    "get_paragraph_offset": RichTextLabel_get_paragraph_offset,
    "parse_expressions_for_values": RichTextLabel_parse_expressions_for_values,
    "set_effects": RichTextLabel_set_effects,
    "get_effects": RichTextLabel_get_effects,
    "install_effect": RichTextLabel_install_effect,
    "reload_effects": RichTextLabel_reload_effects,
    "get_menu": RichTextLabel_get_menu,
    "is_menu_visible": RichTextLabel_is_menu_visible,
    "menu_option": RichTextLabel_menu_option
};

return RichTextLabel;
