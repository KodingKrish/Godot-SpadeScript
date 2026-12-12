// Auto-generated SpadeScript v0.1.1 binding for Godot class: AccessibilityServer
get godot as "GD";

#region AccessibilityServer Methods
public define AccessibilityServer_is_supported[any, _target]
{
    return GD.CallOn[_target, "is_supported"];
};

public define AccessibilityServer_create_element[any, _target, int, window_id, any, role]
{
    return GD.CallOn[_target, "create_element", window_id, role];
};

public define AccessibilityServer_create_sub_element[any, _target, any, parent_rid, any, role, int, insert_pos]
{
    return GD.CallOn[_target, "create_sub_element", parent_rid, role, insert_pos];
};

public define AccessibilityServer_create_sub_text_edit_elements[any, _target, any, parent_rid, any, shaped_text, float, min_height, int, insert_pos, bool, is_last_line]
{
    return GD.CallOn[_target, "create_sub_text_edit_elements", parent_rid, shaped_text, min_height, insert_pos, is_last_line];
};

public define AccessibilityServer_has_element[any, _target, any, id]
{
    return GD.CallOn[_target, "has_element", id];
};

public define AccessibilityServer_free_element[any, _target, any, id]
{
    return GD.CallOn[_target, "free_element", id];
};

public define AccessibilityServer_element_set_meta[any, _target, any, id, any, meta]
{
    return GD.CallOn[_target, "element_set_meta", id, meta];
};

public define AccessibilityServer_element_get_meta[any, _target, any, id]
{
    return GD.CallOn[_target, "element_get_meta", id];
};

public define AccessibilityServer_set_window_rect[any, _target, int, window_id, any, rect_out, any, rect_in]
{
    return GD.CallOn[_target, "set_window_rect", window_id, rect_out, rect_in];
};

public define AccessibilityServer_set_window_focused[any, _target, int, window_id, bool, focused]
{
    return GD.CallOn[_target, "set_window_focused", window_id, focused];
};

public define AccessibilityServer_update_set_focus[any, _target, any, id]
{
    return GD.CallOn[_target, "update_set_focus", id];
};

public define AccessibilityServer_get_window_root[any, _target, int, window_id]
{
    return GD.CallOn[_target, "get_window_root", window_id];
};

public define AccessibilityServer_update_set_role[any, _target, any, id, any, role]
{
    return GD.CallOn[_target, "update_set_role", id, role];
};

public define AccessibilityServer_update_set_name[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "update_set_name", id, name];
};

public define AccessibilityServer_update_set_braille_label[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "update_set_braille_label", id, name];
};

public define AccessibilityServer_update_set_braille_role_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "update_set_braille_role_description", id, description];
};

public define AccessibilityServer_update_set_extra_info[any, _target, any, id, str, name]
{
    return GD.CallOn[_target, "update_set_extra_info", id, name];
};

public define AccessibilityServer_update_set_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "update_set_description", id, description];
};

public define AccessibilityServer_update_set_value[any, _target, any, id, str, value]
{
    return GD.CallOn[_target, "update_set_value", id, value];
};

public define AccessibilityServer_update_set_tooltip[any, _target, any, id, str, tooltip]
{
    return GD.CallOn[_target, "update_set_tooltip", id, tooltip];
};

public define AccessibilityServer_update_set_bounds[any, _target, any, id, any, rect]
{
    return GD.CallOn[_target, "update_set_bounds", id, rect];
};

public define AccessibilityServer_update_set_transform[any, _target, any, id, any, transform]
{
    return GD.CallOn[_target, "update_set_transform", id, transform];
};

public define AccessibilityServer_update_add_child[any, _target, any, id, any, child_id]
{
    return GD.CallOn[_target, "update_add_child", id, child_id];
};

public define AccessibilityServer_update_add_related_controls[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_controls", id, related_id];
};

public define AccessibilityServer_update_add_related_details[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_details", id, related_id];
};

public define AccessibilityServer_update_add_related_described_by[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_described_by", id, related_id];
};

public define AccessibilityServer_update_add_related_flow_to[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_flow_to", id, related_id];
};

public define AccessibilityServer_update_add_related_labeled_by[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_labeled_by", id, related_id];
};

public define AccessibilityServer_update_add_related_radio_group[any, _target, any, id, any, related_id]
{
    return GD.CallOn[_target, "update_add_related_radio_group", id, related_id];
};

public define AccessibilityServer_update_set_active_descendant[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "update_set_active_descendant", id, other_id];
};

public define AccessibilityServer_update_set_next_on_line[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "update_set_next_on_line", id, other_id];
};

public define AccessibilityServer_update_set_previous_on_line[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "update_set_previous_on_line", id, other_id];
};

public define AccessibilityServer_update_set_member_of[any, _target, any, id, any, group_id]
{
    return GD.CallOn[_target, "update_set_member_of", id, group_id];
};

public define AccessibilityServer_update_set_in_page_link_target[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "update_set_in_page_link_target", id, other_id];
};

public define AccessibilityServer_update_set_error_message[any, _target, any, id, any, other_id]
{
    return GD.CallOn[_target, "update_set_error_message", id, other_id];
};

public define AccessibilityServer_update_set_live[any, _target, any, id, any, live]
{
    return GD.CallOn[_target, "update_set_live", id, live];
};

public define AccessibilityServer_update_add_action[any, _target, any, id, any, action, any, callable]
{
    return GD.CallOn[_target, "update_add_action", id, action, callable];
};

public define AccessibilityServer_update_add_custom_action[any, _target, any, id, int, action_id, str, action_description]
{
    return GD.CallOn[_target, "update_add_custom_action", id, action_id, action_description];
};

public define AccessibilityServer_update_set_table_row_count[any, _target, any, id, int, count]
{
    return GD.CallOn[_target, "update_set_table_row_count", id, count];
};

public define AccessibilityServer_update_set_table_column_count[any, _target, any, id, int, count]
{
    return GD.CallOn[_target, "update_set_table_column_count", id, count];
};

public define AccessibilityServer_update_set_table_row_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "update_set_table_row_index", id, index];
};

public define AccessibilityServer_update_set_table_column_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "update_set_table_column_index", id, index];
};

public define AccessibilityServer_update_set_table_cell_position[any, _target, any, id, int, row_index, int, column_index]
{
    return GD.CallOn[_target, "update_set_table_cell_position", id, row_index, column_index];
};

public define AccessibilityServer_update_set_table_cell_span[any, _target, any, id, int, row_span, int, column_span]
{
    return GD.CallOn[_target, "update_set_table_cell_span", id, row_span, column_span];
};

public define AccessibilityServer_update_set_list_item_count[any, _target, any, id, int, size]
{
    return GD.CallOn[_target, "update_set_list_item_count", id, size];
};

public define AccessibilityServer_update_set_list_item_index[any, _target, any, id, int, index]
{
    return GD.CallOn[_target, "update_set_list_item_index", id, index];
};

public define AccessibilityServer_update_set_list_item_level[any, _target, any, id, int, level]
{
    return GD.CallOn[_target, "update_set_list_item_level", id, level];
};

public define AccessibilityServer_update_set_list_item_selected[any, _target, any, id, bool, selected]
{
    return GD.CallOn[_target, "update_set_list_item_selected", id, selected];
};

public define AccessibilityServer_update_set_list_item_expanded[any, _target, any, id, bool, expanded]
{
    return GD.CallOn[_target, "update_set_list_item_expanded", id, expanded];
};

public define AccessibilityServer_update_set_popup_type[any, _target, any, id, any, popup]
{
    return GD.CallOn[_target, "update_set_popup_type", id, popup];
};

public define AccessibilityServer_update_set_checked[any, _target, any, id, bool, checekd]
{
    return GD.CallOn[_target, "update_set_checked", id, checekd];
};

public define AccessibilityServer_update_set_num_value[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "update_set_num_value", id, position];
};

public define AccessibilityServer_update_set_num_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "update_set_num_range", id, min, max];
};

public define AccessibilityServer_update_set_num_step[any, _target, any, id, float, step]
{
    return GD.CallOn[_target, "update_set_num_step", id, step];
};

public define AccessibilityServer_update_set_num_jump[any, _target, any, id, float, jump]
{
    return GD.CallOn[_target, "update_set_num_jump", id, jump];
};

public define AccessibilityServer_update_set_scroll_x[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "update_set_scroll_x", id, position];
};

public define AccessibilityServer_update_set_scroll_x_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "update_set_scroll_x_range", id, min, max];
};

public define AccessibilityServer_update_set_scroll_y[any, _target, any, id, float, position]
{
    return GD.CallOn[_target, "update_set_scroll_y", id, position];
};

public define AccessibilityServer_update_set_scroll_y_range[any, _target, any, id, float, min, float, max]
{
    return GD.CallOn[_target, "update_set_scroll_y_range", id, min, max];
};

public define AccessibilityServer_update_set_text_decorations[any, _target, any, id, bool, underline, bool, strikethrough, bool, overline, Color, color]
{
    return GD.CallOn[_target, "update_set_text_decorations", id, underline, strikethrough, overline, color];
};

public define AccessibilityServer_update_set_text_align[any, _target, any, id, any, align]
{
    return GD.CallOn[_target, "update_set_text_align", id, align];
};

public define AccessibilityServer_update_set_text_selection[any, _target, any, id, any, text_start_id, int, start_char, any, text_end_id, int, end_char]
{
    return GD.CallOn[_target, "update_set_text_selection", id, text_start_id, start_char, text_end_id, end_char];
};

public define AccessibilityServer_update_set_flag[any, _target, any, id, any, flag, bool, value]
{
    return GD.CallOn[_target, "update_set_flag", id, flag, value];
};

public define AccessibilityServer_update_set_classname[any, _target, any, id, str, classname]
{
    return GD.CallOn[_target, "update_set_classname", id, classname];
};

public define AccessibilityServer_update_set_placeholder[any, _target, any, id, str, placeholder]
{
    return GD.CallOn[_target, "update_set_placeholder", id, placeholder];
};

public define AccessibilityServer_update_set_language[any, _target, any, id, str, language]
{
    return GD.CallOn[_target, "update_set_language", id, language];
};

public define AccessibilityServer_update_set_text_orientation[any, _target, any, id, bool, vertical]
{
    return GD.CallOn[_target, "update_set_text_orientation", id, vertical];
};

public define AccessibilityServer_update_set_list_orientation[any, _target, any, id, bool, vertical]
{
    return GD.CallOn[_target, "update_set_list_orientation", id, vertical];
};

public define AccessibilityServer_update_set_shortcut[any, _target, any, id, str, shortcut]
{
    return GD.CallOn[_target, "update_set_shortcut", id, shortcut];
};

public define AccessibilityServer_update_set_url[any, _target, any, id, str, url]
{
    return GD.CallOn[_target, "update_set_url", id, url];
};

public define AccessibilityServer_update_set_role_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "update_set_role_description", id, description];
};

public define AccessibilityServer_update_set_state_description[any, _target, any, id, str, description]
{
    return GD.CallOn[_target, "update_set_state_description", id, description];
};

public define AccessibilityServer_update_set_color_value[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "update_set_color_value", id, color];
};

public define AccessibilityServer_update_set_background_color[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "update_set_background_color", id, color];
};

public define AccessibilityServer_update_set_foreground_color[any, _target, any, id, Color, color]
{
    return GD.CallOn[_target, "update_set_foreground_color", id, color];
};

#endregion

public define Get_AccessibilityServer[] { return GD.GetSingleton["AccessibilityServer"]; };

public var AccessibilityServer = {
    "Singleton": Get_AccessibilityServer,
    "is_supported": AccessibilityServer_is_supported,
    "create_element": AccessibilityServer_create_element,
    "create_sub_element": AccessibilityServer_create_sub_element,
    "create_sub_text_edit_elements": AccessibilityServer_create_sub_text_edit_elements,
    "has_element": AccessibilityServer_has_element,
    "free_element": AccessibilityServer_free_element,
    "element_set_meta": AccessibilityServer_element_set_meta,
    "element_get_meta": AccessibilityServer_element_get_meta,
    "set_window_rect": AccessibilityServer_set_window_rect,
    "set_window_focused": AccessibilityServer_set_window_focused,
    "update_set_focus": AccessibilityServer_update_set_focus,
    "get_window_root": AccessibilityServer_get_window_root,
    "update_set_role": AccessibilityServer_update_set_role,
    "update_set_name": AccessibilityServer_update_set_name,
    "update_set_braille_label": AccessibilityServer_update_set_braille_label,
    "update_set_braille_role_description": AccessibilityServer_update_set_braille_role_description,
    "update_set_extra_info": AccessibilityServer_update_set_extra_info,
    "update_set_description": AccessibilityServer_update_set_description,
    "update_set_value": AccessibilityServer_update_set_value,
    "update_set_tooltip": AccessibilityServer_update_set_tooltip,
    "update_set_bounds": AccessibilityServer_update_set_bounds,
    "update_set_transform": AccessibilityServer_update_set_transform,
    "update_add_child": AccessibilityServer_update_add_child,
    "update_add_related_controls": AccessibilityServer_update_add_related_controls,
    "update_add_related_details": AccessibilityServer_update_add_related_details,
    "update_add_related_described_by": AccessibilityServer_update_add_related_described_by,
    "update_add_related_flow_to": AccessibilityServer_update_add_related_flow_to,
    "update_add_related_labeled_by": AccessibilityServer_update_add_related_labeled_by,
    "update_add_related_radio_group": AccessibilityServer_update_add_related_radio_group,
    "update_set_active_descendant": AccessibilityServer_update_set_active_descendant,
    "update_set_next_on_line": AccessibilityServer_update_set_next_on_line,
    "update_set_previous_on_line": AccessibilityServer_update_set_previous_on_line,
    "update_set_member_of": AccessibilityServer_update_set_member_of,
    "update_set_in_page_link_target": AccessibilityServer_update_set_in_page_link_target,
    "update_set_error_message": AccessibilityServer_update_set_error_message,
    "update_set_live": AccessibilityServer_update_set_live,
    "update_add_action": AccessibilityServer_update_add_action,
    "update_add_custom_action": AccessibilityServer_update_add_custom_action,
    "update_set_table_row_count": AccessibilityServer_update_set_table_row_count,
    "update_set_table_column_count": AccessibilityServer_update_set_table_column_count,
    "update_set_table_row_index": AccessibilityServer_update_set_table_row_index,
    "update_set_table_column_index": AccessibilityServer_update_set_table_column_index,
    "update_set_table_cell_position": AccessibilityServer_update_set_table_cell_position,
    "update_set_table_cell_span": AccessibilityServer_update_set_table_cell_span,
    "update_set_list_item_count": AccessibilityServer_update_set_list_item_count,
    "update_set_list_item_index": AccessibilityServer_update_set_list_item_index,
    "update_set_list_item_level": AccessibilityServer_update_set_list_item_level,
    "update_set_list_item_selected": AccessibilityServer_update_set_list_item_selected,
    "update_set_list_item_expanded": AccessibilityServer_update_set_list_item_expanded,
    "update_set_popup_type": AccessibilityServer_update_set_popup_type,
    "update_set_checked": AccessibilityServer_update_set_checked,
    "update_set_num_value": AccessibilityServer_update_set_num_value,
    "update_set_num_range": AccessibilityServer_update_set_num_range,
    "update_set_num_step": AccessibilityServer_update_set_num_step,
    "update_set_num_jump": AccessibilityServer_update_set_num_jump,
    "update_set_scroll_x": AccessibilityServer_update_set_scroll_x,
    "update_set_scroll_x_range": AccessibilityServer_update_set_scroll_x_range,
    "update_set_scroll_y": AccessibilityServer_update_set_scroll_y,
    "update_set_scroll_y_range": AccessibilityServer_update_set_scroll_y_range,
    "update_set_text_decorations": AccessibilityServer_update_set_text_decorations,
    "update_set_text_align": AccessibilityServer_update_set_text_align,
    "update_set_text_selection": AccessibilityServer_update_set_text_selection,
    "update_set_flag": AccessibilityServer_update_set_flag,
    "update_set_classname": AccessibilityServer_update_set_classname,
    "update_set_placeholder": AccessibilityServer_update_set_placeholder,
    "update_set_language": AccessibilityServer_update_set_language,
    "update_set_text_orientation": AccessibilityServer_update_set_text_orientation,
    "update_set_list_orientation": AccessibilityServer_update_set_list_orientation,
    "update_set_shortcut": AccessibilityServer_update_set_shortcut,
    "update_set_url": AccessibilityServer_update_set_url,
    "update_set_role_description": AccessibilityServer_update_set_role_description,
    "update_set_state_description": AccessibilityServer_update_set_state_description,
    "update_set_color_value": AccessibilityServer_update_set_color_value,
    "update_set_background_color": AccessibilityServer_update_set_background_color,
    "update_set_foreground_color": AccessibilityServer_update_set_foreground_color
};

return AccessibilityServer;
