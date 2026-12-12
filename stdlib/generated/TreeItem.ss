// Auto-generated SpadeScript v0.1.1 binding for Godot class: TreeItem
get godot as "GD";

#region TreeItem Methods
public define TreeItem_set_cell_mode[any, _target, int, column, any, mode]
{
    return GD.CallOn[_target, "set_cell_mode", column, mode];
};

public define TreeItem_get_cell_mode[any, _target, int, column]
{
    return GD.CallOn[_target, "get_cell_mode", column];
};

public define TreeItem_set_auto_translate_mode[any, _target, int, column, any, mode]
{
    return GD.CallOn[_target, "set_auto_translate_mode", column, mode];
};

public define TreeItem_get_auto_translate_mode[any, _target, int, column]
{
    return GD.CallOn[_target, "get_auto_translate_mode", column];
};

public define TreeItem_set_edit_multiline[any, _target, int, column, bool, multiline]
{
    return GD.CallOn[_target, "set_edit_multiline", column, multiline];
};

public define TreeItem_is_edit_multiline[any, _target, int, column]
{
    return GD.CallOn[_target, "is_edit_multiline", column];
};

public define TreeItem_set_checked[any, _target, int, column, bool, checked]
{
    return GD.CallOn[_target, "set_checked", column, checked];
};

public define TreeItem_set_indeterminate[any, _target, int, column, bool, indeterminate]
{
    return GD.CallOn[_target, "set_indeterminate", column, indeterminate];
};

public define TreeItem_is_checked[any, _target, int, column]
{
    return GD.CallOn[_target, "is_checked", column];
};

public define TreeItem_is_indeterminate[any, _target, int, column]
{
    return GD.CallOn[_target, "is_indeterminate", column];
};

public define TreeItem_propagate_check[any, _target, int, column, bool, emit_signal]
{
    return GD.CallOn[_target, "propagate_check", column, emit_signal];
};

public define TreeItem_set_text[any, _target, int, column, str, text]
{
    return GD.CallOn[_target, "set_text", column, text];
};

public define TreeItem_get_text[any, _target, int, column]
{
    return GD.CallOn[_target, "get_text", column];
};

public define TreeItem_set_description[any, _target, int, column, str, description]
{
    return GD.CallOn[_target, "set_description", column, description];
};

public define TreeItem_get_description[any, _target, int, column]
{
    return GD.CallOn[_target, "get_description", column];
};

public define TreeItem_set_text_direction[any, _target, int, column, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", column, direction];
};

public define TreeItem_get_text_direction[any, _target, int, column]
{
    return GD.CallOn[_target, "get_text_direction", column];
};

public define TreeItem_set_autowrap_mode[any, _target, int, column, any, autowrap_mode]
{
    return GD.CallOn[_target, "set_autowrap_mode", column, autowrap_mode];
};

public define TreeItem_get_autowrap_mode[any, _target, int, column]
{
    return GD.CallOn[_target, "get_autowrap_mode", column];
};

public define TreeItem_set_autowrap_trim_flags[any, _target, int, column, any, flags]
{
    return GD.CallOn[_target, "set_autowrap_trim_flags", column, flags];
};

public define TreeItem_get_autowrap_trim_flags[any, _target, int, column]
{
    return GD.CallOn[_target, "get_autowrap_trim_flags", column];
};

public define TreeItem_set_text_overrun_behavior[any, _target, int, column, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", column, overrun_behavior];
};

public define TreeItem_get_text_overrun_behavior[any, _target, int, column]
{
    return GD.CallOn[_target, "get_text_overrun_behavior", column];
};

public define TreeItem_set_structured_text_bidi_override[any, _target, int, column, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", column, parser];
};

public define TreeItem_get_structured_text_bidi_override[any, _target, int, column]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override", column];
};

public define TreeItem_set_structured_text_bidi_override_options[any, _target, int, column, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", column, args];
};

public define TreeItem_get_structured_text_bidi_override_options[any, _target, int, column]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options", column];
};

public define TreeItem_set_language[any, _target, int, column, str, language]
{
    return GD.CallOn[_target, "set_language", column, language];
};

public define TreeItem_get_language[any, _target, int, column]
{
    return GD.CallOn[_target, "get_language", column];
};

public define TreeItem_set_suffix[any, _target, int, column, str, text]
{
    return GD.CallOn[_target, "set_suffix", column, text];
};

public define TreeItem_get_suffix[any, _target, int, column]
{
    return GD.CallOn[_target, "get_suffix", column];
};

public define TreeItem_set_icon[any, _target, int, column, any, texture]
{
    return GD.CallOn[_target, "set_icon", column, texture];
};

public define TreeItem_get_icon[any, _target, int, column]
{
    return GD.CallOn[_target, "get_icon", column];
};

public define TreeItem_set_icon_overlay[any, _target, int, column, any, texture]
{
    return GD.CallOn[_target, "set_icon_overlay", column, texture];
};

public define TreeItem_get_icon_overlay[any, _target, int, column]
{
    return GD.CallOn[_target, "get_icon_overlay", column];
};

public define TreeItem_set_icon_region[any, _target, int, column, any, region]
{
    return GD.CallOn[_target, "set_icon_region", column, region];
};

public define TreeItem_get_icon_region[any, _target, int, column]
{
    return GD.CallOn[_target, "get_icon_region", column];
};

public define TreeItem_set_icon_max_width[any, _target, int, column, int, width]
{
    return GD.CallOn[_target, "set_icon_max_width", column, width];
};

public define TreeItem_get_icon_max_width[any, _target, int, column]
{
    return GD.CallOn[_target, "get_icon_max_width", column];
};

public define TreeItem_set_icon_modulate[any, _target, int, column, Color, modulate]
{
    return GD.CallOn[_target, "set_icon_modulate", column, modulate];
};

public define TreeItem_get_icon_modulate[any, _target, int, column]
{
    return GD.CallOn[_target, "get_icon_modulate", column];
};

public define TreeItem_set_range[any, _target, int, column, float, value]
{
    return GD.CallOn[_target, "set_range", column, value];
};

public define TreeItem_get_range[any, _target, int, column]
{
    return GD.CallOn[_target, "get_range", column];
};

public define TreeItem_set_range_config[any, _target, int, column, float, min, float, max, float, step, bool, expr]
{
    return GD.CallOn[_target, "set_range_config", column, min, max, step, expr];
};

public define TreeItem_get_range_config[any, _target, int, column]
{
    return GD.CallOn[_target, "get_range_config", column];
};

public define TreeItem_set_metadata[any, _target, int, column, any, meta]
{
    return GD.CallOn[_target, "set_metadata", column, meta];
};

public define TreeItem_get_metadata[any, _target, int, column]
{
    return GD.CallOn[_target, "get_metadata", column];
};

public define TreeItem_set_custom_draw[any, _target, int, column, any, object, StringName, callback]
{
    return GD.CallOn[_target, "set_custom_draw", column, object, callback];
};

public define TreeItem_set_custom_draw_callback[any, _target, int, column, any, callback]
{
    return GD.CallOn[_target, "set_custom_draw_callback", column, callback];
};

public define TreeItem_get_custom_draw_callback[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_draw_callback", column];
};

public define TreeItem_set_custom_stylebox[any, _target, int, column, any, stylebox]
{
    return GD.CallOn[_target, "set_custom_stylebox", column, stylebox];
};

public define TreeItem_get_custom_stylebox[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_stylebox", column];
};

public define TreeItem_set_collapsed[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collapsed", enable];
};

public define TreeItem_is_collapsed[any, _target]
{
    return GD.CallOn[_target, "is_collapsed"];
};

public define TreeItem_set_collapsed_recursive[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_collapsed_recursive", enable];
};

public define TreeItem_is_any_collapsed[any, _target, bool, only_visible]
{
    return GD.CallOn[_target, "is_any_collapsed", only_visible];
};

public define TreeItem_set_visible[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_visible", enable];
};

public define TreeItem_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define TreeItem_is_visible_in_tree[any, _target]
{
    return GD.CallOn[_target, "is_visible_in_tree"];
};

public define TreeItem_uncollapse_tree[any, _target]
{
    return GD.CallOn[_target, "uncollapse_tree"];
};

public define TreeItem_set_custom_minimum_height[any, _target, int, height]
{
    return GD.CallOn[_target, "set_custom_minimum_height", height];
};

public define TreeItem_get_custom_minimum_height[any, _target]
{
    return GD.CallOn[_target, "get_custom_minimum_height"];
};

public define TreeItem_set_selectable[any, _target, int, column, bool, selectable]
{
    return GD.CallOn[_target, "set_selectable", column, selectable];
};

public define TreeItem_is_selectable[any, _target, int, column]
{
    return GD.CallOn[_target, "is_selectable", column];
};

public define TreeItem_is_selected[any, _target, int, column]
{
    return GD.CallOn[_target, "is_selected", column];
};

public define TreeItem_select[any, _target, int, column, bool, set_as_cursor]
{
    return GD.CallOn[_target, "select", column, set_as_cursor];
};

public define TreeItem_deselect[any, _target, int, column]
{
    return GD.CallOn[_target, "deselect", column];
};

public define TreeItem_set_editable[any, _target, int, column, bool, enabled]
{
    return GD.CallOn[_target, "set_editable", column, enabled];
};

public define TreeItem_is_editable[any, _target, int, column]
{
    return GD.CallOn[_target, "is_editable", column];
};

public define TreeItem_set_custom_color[any, _target, int, column, Color, color]
{
    return GD.CallOn[_target, "set_custom_color", column, color];
};

public define TreeItem_get_custom_color[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_color", column];
};

public define TreeItem_clear_custom_color[any, _target, int, column]
{
    return GD.CallOn[_target, "clear_custom_color", column];
};

public define TreeItem_set_custom_font[any, _target, int, column, any, font]
{
    return GD.CallOn[_target, "set_custom_font", column, font];
};

public define TreeItem_get_custom_font[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_font", column];
};

public define TreeItem_set_custom_font_size[any, _target, int, column, int, font_size]
{
    return GD.CallOn[_target, "set_custom_font_size", column, font_size];
};

public define TreeItem_get_custom_font_size[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_font_size", column];
};

public define TreeItem_set_custom_bg_color[any, _target, int, column, Color, color, bool, just_outline]
{
    return GD.CallOn[_target, "set_custom_bg_color", column, color, just_outline];
};

public define TreeItem_clear_custom_bg_color[any, _target, int, column]
{
    return GD.CallOn[_target, "clear_custom_bg_color", column];
};

public define TreeItem_get_custom_bg_color[any, _target, int, column]
{
    return GD.CallOn[_target, "get_custom_bg_color", column];
};

public define TreeItem_set_custom_as_button[any, _target, int, column, bool, enable]
{
    return GD.CallOn[_target, "set_custom_as_button", column, enable];
};

public define TreeItem_is_custom_set_as_button[any, _target, int, column]
{
    return GD.CallOn[_target, "is_custom_set_as_button", column];
};

public define TreeItem_clear_buttons[any, _target]
{
    return GD.CallOn[_target, "clear_buttons"];
};

public define TreeItem_add_button[any, _target, int, column, any, button, int, id, bool, disabled, str, tooltip_text, str, description]
{
    return GD.CallOn[_target, "add_button", column, button, id, disabled, tooltip_text, description];
};

public define TreeItem_get_button_count[any, _target, int, column]
{
    return GD.CallOn[_target, "get_button_count", column];
};

public define TreeItem_get_button_tooltip_text[any, _target, int, column, int, button_index]
{
    return GD.CallOn[_target, "get_button_tooltip_text", column, button_index];
};

public define TreeItem_get_button_id[any, _target, int, column, int, button_index]
{
    return GD.CallOn[_target, "get_button_id", column, button_index];
};

public define TreeItem_get_button_by_id[any, _target, int, column, int, id]
{
    return GD.CallOn[_target, "get_button_by_id", column, id];
};

public define TreeItem_get_button_color[any, _target, int, column, int, id]
{
    return GD.CallOn[_target, "get_button_color", column, id];
};

public define TreeItem_get_button[any, _target, int, column, int, button_index]
{
    return GD.CallOn[_target, "get_button", column, button_index];
};

public define TreeItem_set_button_tooltip_text[any, _target, int, column, int, button_index, str, tooltip]
{
    return GD.CallOn[_target, "set_button_tooltip_text", column, button_index, tooltip];
};

public define TreeItem_set_button[any, _target, int, column, int, button_index, any, button]
{
    return GD.CallOn[_target, "set_button", column, button_index, button];
};

public define TreeItem_erase_button[any, _target, int, column, int, button_index]
{
    return GD.CallOn[_target, "erase_button", column, button_index];
};

public define TreeItem_set_button_description[any, _target, int, column, int, button_index, str, description]
{
    return GD.CallOn[_target, "set_button_description", column, button_index, description];
};

public define TreeItem_set_button_disabled[any, _target, int, column, int, button_index, bool, disabled]
{
    return GD.CallOn[_target, "set_button_disabled", column, button_index, disabled];
};

public define TreeItem_set_button_color[any, _target, int, column, int, button_index, Color, color]
{
    return GD.CallOn[_target, "set_button_color", column, button_index, color];
};

public define TreeItem_is_button_disabled[any, _target, int, column, int, button_index]
{
    return GD.CallOn[_target, "is_button_disabled", column, button_index];
};

public define TreeItem_set_tooltip_text[any, _target, int, column, str, tooltip]
{
    return GD.CallOn[_target, "set_tooltip_text", column, tooltip];
};

public define TreeItem_get_tooltip_text[any, _target, int, column]
{
    return GD.CallOn[_target, "get_tooltip_text", column];
};

public define TreeItem_set_text_alignment[any, _target, int, column, any, text_alignment]
{
    return GD.CallOn[_target, "set_text_alignment", column, text_alignment];
};

public define TreeItem_get_text_alignment[any, _target, int, column]
{
    return GD.CallOn[_target, "get_text_alignment", column];
};

public define TreeItem_set_expand_right[any, _target, int, column, bool, enable]
{
    return GD.CallOn[_target, "set_expand_right", column, enable];
};

public define TreeItem_get_expand_right[any, _target, int, column]
{
    return GD.CallOn[_target, "get_expand_right", column];
};

public define TreeItem_set_disable_folding[any, _target, bool, disable]
{
    return GD.CallOn[_target, "set_disable_folding", disable];
};

public define TreeItem_is_folding_disabled[any, _target]
{
    return GD.CallOn[_target, "is_folding_disabled"];
};

public define TreeItem_set_accept_children[any, _target, bool, allowed]
{
    return GD.CallOn[_target, "set_accept_children", allowed];
};

public define TreeItem_is_accepting_children[any, _target]
{
    return GD.CallOn[_target, "is_accepting_children"];
};

public define TreeItem_create_child[any, _target, int, index]
{
    return GD.CallOn[_target, "create_child", index];
};

public define TreeItem_add_child[any, _target, any, child]
{
    return GD.CallOn[_target, "add_child", child];
};

public define TreeItem_remove_child[any, _target, any, child]
{
    return GD.CallOn[_target, "remove_child", child];
};

public define TreeItem_get_tree[any, _target]
{
    return GD.CallOn[_target, "get_tree"];
};

public define TreeItem_get_next[any, _target]
{
    return GD.CallOn[_target, "get_next"];
};

public define TreeItem_get_prev[any, _target]
{
    return GD.CallOn[_target, "get_prev"];
};

public define TreeItem_get_parent[any, _target]
{
    return GD.CallOn[_target, "get_parent"];
};

public define TreeItem_get_first_child[any, _target]
{
    return GD.CallOn[_target, "get_first_child"];
};

public define TreeItem_get_next_in_tree[any, _target, bool, wrap]
{
    return GD.CallOn[_target, "get_next_in_tree", wrap];
};

public define TreeItem_get_prev_in_tree[any, _target, bool, wrap]
{
    return GD.CallOn[_target, "get_prev_in_tree", wrap];
};

public define TreeItem_get_next_visible[any, _target, bool, wrap]
{
    return GD.CallOn[_target, "get_next_visible", wrap];
};

public define TreeItem_get_prev_visible[any, _target, bool, wrap]
{
    return GD.CallOn[_target, "get_prev_visible", wrap];
};

public define TreeItem_get_child[any, _target, int, index]
{
    return GD.CallOn[_target, "get_child", index];
};

public define TreeItem_get_child_count[any, _target]
{
    return GD.CallOn[_target, "get_child_count"];
};

public define TreeItem_get_children[any, _target]
{
    return GD.CallOn[_target, "get_children"];
};

public define TreeItem_get_index[any, _target]
{
    return GD.CallOn[_target, "get_index"];
};

public define TreeItem_move_before[any, _target, any, item]
{
    return GD.CallOn[_target, "move_before", item];
};

public define TreeItem_move_after[any, _target, any, item]
{
    return GD.CallOn[_target, "move_after", item];
};

public define TreeItem_call_recursive[any, _target, StringName, method]
{
    return GD.CallOn[_target, "call_recursive", method];
};

#endregion

public var TreeItem = {
    "set_cell_mode": TreeItem_set_cell_mode,
    "get_cell_mode": TreeItem_get_cell_mode,
    "set_auto_translate_mode": TreeItem_set_auto_translate_mode,
    "get_auto_translate_mode": TreeItem_get_auto_translate_mode,
    "set_edit_multiline": TreeItem_set_edit_multiline,
    "is_edit_multiline": TreeItem_is_edit_multiline,
    "set_checked": TreeItem_set_checked,
    "set_indeterminate": TreeItem_set_indeterminate,
    "is_checked": TreeItem_is_checked,
    "is_indeterminate": TreeItem_is_indeterminate,
    "propagate_check": TreeItem_propagate_check,
    "set_text": TreeItem_set_text,
    "get_text": TreeItem_get_text,
    "set_description": TreeItem_set_description,
    "get_description": TreeItem_get_description,
    "set_text_direction": TreeItem_set_text_direction,
    "get_text_direction": TreeItem_get_text_direction,
    "set_autowrap_mode": TreeItem_set_autowrap_mode,
    "get_autowrap_mode": TreeItem_get_autowrap_mode,
    "set_autowrap_trim_flags": TreeItem_set_autowrap_trim_flags,
    "get_autowrap_trim_flags": TreeItem_get_autowrap_trim_flags,
    "set_text_overrun_behavior": TreeItem_set_text_overrun_behavior,
    "get_text_overrun_behavior": TreeItem_get_text_overrun_behavior,
    "set_structured_text_bidi_override": TreeItem_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": TreeItem_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": TreeItem_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": TreeItem_get_structured_text_bidi_override_options,
    "set_language": TreeItem_set_language,
    "get_language": TreeItem_get_language,
    "set_suffix": TreeItem_set_suffix,
    "get_suffix": TreeItem_get_suffix,
    "set_icon": TreeItem_set_icon,
    "get_icon": TreeItem_get_icon,
    "set_icon_overlay": TreeItem_set_icon_overlay,
    "get_icon_overlay": TreeItem_get_icon_overlay,
    "set_icon_region": TreeItem_set_icon_region,
    "get_icon_region": TreeItem_get_icon_region,
    "set_icon_max_width": TreeItem_set_icon_max_width,
    "get_icon_max_width": TreeItem_get_icon_max_width,
    "set_icon_modulate": TreeItem_set_icon_modulate,
    "get_icon_modulate": TreeItem_get_icon_modulate,
    "set_range": TreeItem_set_range,
    "get_range": TreeItem_get_range,
    "set_range_config": TreeItem_set_range_config,
    "get_range_config": TreeItem_get_range_config,
    "set_metadata": TreeItem_set_metadata,
    "get_metadata": TreeItem_get_metadata,
    "set_custom_draw": TreeItem_set_custom_draw,
    "set_custom_draw_callback": TreeItem_set_custom_draw_callback,
    "get_custom_draw_callback": TreeItem_get_custom_draw_callback,
    "set_custom_stylebox": TreeItem_set_custom_stylebox,
    "get_custom_stylebox": TreeItem_get_custom_stylebox,
    "set_collapsed": TreeItem_set_collapsed,
    "is_collapsed": TreeItem_is_collapsed,
    "set_collapsed_recursive": TreeItem_set_collapsed_recursive,
    "is_any_collapsed": TreeItem_is_any_collapsed,
    "set_visible": TreeItem_set_visible,
    "is_visible": TreeItem_is_visible,
    "is_visible_in_tree": TreeItem_is_visible_in_tree,
    "uncollapse_tree": TreeItem_uncollapse_tree,
    "set_custom_minimum_height": TreeItem_set_custom_minimum_height,
    "get_custom_minimum_height": TreeItem_get_custom_minimum_height,
    "set_selectable": TreeItem_set_selectable,
    "is_selectable": TreeItem_is_selectable,
    "is_selected": TreeItem_is_selected,
    "select": TreeItem_select,
    "deselect": TreeItem_deselect,
    "set_editable": TreeItem_set_editable,
    "is_editable": TreeItem_is_editable,
    "set_custom_color": TreeItem_set_custom_color,
    "get_custom_color": TreeItem_get_custom_color,
    "clear_custom_color": TreeItem_clear_custom_color,
    "set_custom_font": TreeItem_set_custom_font,
    "get_custom_font": TreeItem_get_custom_font,
    "set_custom_font_size": TreeItem_set_custom_font_size,
    "get_custom_font_size": TreeItem_get_custom_font_size,
    "set_custom_bg_color": TreeItem_set_custom_bg_color,
    "clear_custom_bg_color": TreeItem_clear_custom_bg_color,
    "get_custom_bg_color": TreeItem_get_custom_bg_color,
    "set_custom_as_button": TreeItem_set_custom_as_button,
    "is_custom_set_as_button": TreeItem_is_custom_set_as_button,
    "clear_buttons": TreeItem_clear_buttons,
    "add_button": TreeItem_add_button,
    "get_button_count": TreeItem_get_button_count,
    "get_button_tooltip_text": TreeItem_get_button_tooltip_text,
    "get_button_id": TreeItem_get_button_id,
    "get_button_by_id": TreeItem_get_button_by_id,
    "get_button_color": TreeItem_get_button_color,
    "get_button": TreeItem_get_button,
    "set_button_tooltip_text": TreeItem_set_button_tooltip_text,
    "set_button": TreeItem_set_button,
    "erase_button": TreeItem_erase_button,
    "set_button_description": TreeItem_set_button_description,
    "set_button_disabled": TreeItem_set_button_disabled,
    "set_button_color": TreeItem_set_button_color,
    "is_button_disabled": TreeItem_is_button_disabled,
    "set_tooltip_text": TreeItem_set_tooltip_text,
    "get_tooltip_text": TreeItem_get_tooltip_text,
    "set_text_alignment": TreeItem_set_text_alignment,
    "get_text_alignment": TreeItem_get_text_alignment,
    "set_expand_right": TreeItem_set_expand_right,
    "get_expand_right": TreeItem_get_expand_right,
    "set_disable_folding": TreeItem_set_disable_folding,
    "is_folding_disabled": TreeItem_is_folding_disabled,
    "set_accept_children": TreeItem_set_accept_children,
    "is_accepting_children": TreeItem_is_accepting_children,
    "create_child": TreeItem_create_child,
    "add_child": TreeItem_add_child,
    "remove_child": TreeItem_remove_child,
    "get_tree": TreeItem_get_tree,
    "get_next": TreeItem_get_next,
    "get_prev": TreeItem_get_prev,
    "get_parent": TreeItem_get_parent,
    "get_first_child": TreeItem_get_first_child,
    "get_next_in_tree": TreeItem_get_next_in_tree,
    "get_prev_in_tree": TreeItem_get_prev_in_tree,
    "get_next_visible": TreeItem_get_next_visible,
    "get_prev_visible": TreeItem_get_prev_visible,
    "get_child": TreeItem_get_child,
    "get_child_count": TreeItem_get_child_count,
    "get_children": TreeItem_get_children,
    "get_index": TreeItem_get_index,
    "move_before": TreeItem_move_before,
    "move_after": TreeItem_move_after,
    "call_recursive": TreeItem_call_recursive
};

return TreeItem;
