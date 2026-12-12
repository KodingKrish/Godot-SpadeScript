// Auto-generated SpadeScript v0.1.1 binding for Godot class: Control
get godot as "GD";

#region Control Methods
public define Control_accept_event[any, _target]
{
    return GD.CallOn[_target, "accept_event"];
};

public define Control_get_maximum_size[any, _target]
{
    return GD.CallOn[_target, "get_maximum_size"];
};

public define Control_get_combined_maximum_size[any, _target]
{
    return GD.CallOn[_target, "get_combined_maximum_size"];
};

public define Control_get_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_minimum_size"];
};

public define Control_get_combined_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_combined_minimum_size"];
};

public define Control_set_propagate_maximum_size[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_propagate_maximum_size", enable];
};

public define Control_is_propagating_maximum_size[any, _target]
{
    return GD.CallOn[_target, "is_propagating_maximum_size"];
};

public define Control_get_bound_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_bound_minimum_size"];
};

public define Control_set_anchors_preset[any, _target, any, preset, bool, keep_offsets]
{
    return GD.CallOn[_target, "set_anchors_preset", preset, keep_offsets];
};

public define Control_set_offsets_preset[any, _target, any, preset, any, resize_mode, int, margin]
{
    return GD.CallOn[_target, "set_offsets_preset", preset, resize_mode, margin];
};

public define Control_set_anchors_and_offsets_preset[any, _target, any, preset, any, resize_mode, int, margin]
{
    return GD.CallOn[_target, "set_anchors_and_offsets_preset", preset, resize_mode, margin];
};

public define Control_set_anchor[any, _target, any, side, float, anchor, bool, keep_offset, bool, push_opposite_anchor]
{
    return GD.CallOn[_target, "set_anchor", side, anchor, keep_offset, push_opposite_anchor];
};

public define Control_get_anchor[any, _target, any, side]
{
    return GD.CallOn[_target, "get_anchor", side];
};

public define Control_set_offset[any, _target, any, side, float, offset]
{
    return GD.CallOn[_target, "set_offset", side, offset];
};

public define Control_get_offset[any, _target, any, offset]
{
    return GD.CallOn[_target, "get_offset", offset];
};

public define Control_set_anchor_and_offset[any, _target, any, side, float, anchor, float, offset, bool, push_opposite_anchor]
{
    return GD.CallOn[_target, "set_anchor_and_offset", side, anchor, offset, push_opposite_anchor];
};

public define Control_set_begin[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_begin", position];
};

public define Control_set_end[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_end", position];
};

public define Control_set_position[any, _target, Vector2, position, bool, keep_offsets]
{
    return GD.CallOn[_target, "set_position", position, keep_offsets];
};

public define Control_set_size[any, _target, Vector2, size, bool, keep_offsets]
{
    return GD.CallOn[_target, "set_size", size, keep_offsets];
};

public define Control_reset_size[any, _target]
{
    return GD.CallOn[_target, "reset_size"];
};

public define Control_set_custom_maximum_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_custom_maximum_size", size];
};

public define Control_set_custom_minimum_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_custom_minimum_size", size];
};

public define Control_set_global_position[any, _target, Vector2, position, bool, keep_offsets]
{
    return GD.CallOn[_target, "set_global_position", position, keep_offsets];
};

public define Control_set_rotation[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_rotation", radians];
};

public define Control_set_rotation_degrees[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_rotation_degrees", degrees];
};

public define Control_set_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_scale", scale];
};

public define Control_set_pivot_offset[any, _target, Vector2, pivot_offset]
{
    return GD.CallOn[_target, "set_pivot_offset", pivot_offset];
};

public define Control_set_pivot_offset_ratio[any, _target, Vector2, ratio]
{
    return GD.CallOn[_target, "set_pivot_offset_ratio", ratio];
};

public define Control_get_begin[any, _target]
{
    return GD.CallOn[_target, "get_begin"];
};

public define Control_get_end[any, _target]
{
    return GD.CallOn[_target, "get_end"];
};

public define Control_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define Control_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Control_get_rotation[any, _target]
{
    return GD.CallOn[_target, "get_rotation"];
};

public define Control_get_rotation_degrees[any, _target]
{
    return GD.CallOn[_target, "get_rotation_degrees"];
};

public define Control_get_scale[any, _target]
{
    return GD.CallOn[_target, "get_scale"];
};

public define Control_get_pivot_offset[any, _target]
{
    return GD.CallOn[_target, "get_pivot_offset"];
};

public define Control_get_pivot_offset_ratio[any, _target]
{
    return GD.CallOn[_target, "get_pivot_offset_ratio"];
};

public define Control_get_combined_pivot_offset[any, _target]
{
    return GD.CallOn[_target, "get_combined_pivot_offset"];
};

public define Control_get_custom_maximum_size[any, _target]
{
    return GD.CallOn[_target, "get_custom_maximum_size"];
};

public define Control_get_custom_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_custom_minimum_size"];
};

public define Control_get_parent_area_size[any, _target]
{
    return GD.CallOn[_target, "get_parent_area_size"];
};

public define Control_get_global_position[any, _target]
{
    return GD.CallOn[_target, "get_global_position"];
};

public define Control_get_screen_position[any, _target]
{
    return GD.CallOn[_target, "get_screen_position"];
};

public define Control_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

public define Control_get_global_rect[any, _target]
{
    return GD.CallOn[_target, "get_global_rect"];
};

public define Control_set_focus_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_focus_mode", mode];
};

public define Control_get_focus_mode[any, _target]
{
    return GD.CallOn[_target, "get_focus_mode"];
};

public define Control_get_focus_mode_with_override[any, _target]
{
    return GD.CallOn[_target, "get_focus_mode_with_override"];
};

public define Control_set_focus_behavior_recursive[any, _target, any, focus_behavior_recursive]
{
    return GD.CallOn[_target, "set_focus_behavior_recursive", focus_behavior_recursive];
};

public define Control_get_focus_behavior_recursive[any, _target]
{
    return GD.CallOn[_target, "get_focus_behavior_recursive"];
};

public define Control_has_focus[any, _target, bool, ignore_hidden_focus]
{
    return GD.CallOn[_target, "has_focus", ignore_hidden_focus];
};

public define Control_grab_focus[any, _target, bool, hide_focus]
{
    return GD.CallOn[_target, "grab_focus", hide_focus];
};

public define Control_release_focus[any, _target]
{
    return GD.CallOn[_target, "release_focus"];
};

public define Control_find_prev_valid_focus[any, _target]
{
    return GD.CallOn[_target, "find_prev_valid_focus"];
};

public define Control_find_next_valid_focus[any, _target]
{
    return GD.CallOn[_target, "find_next_valid_focus"];
};

public define Control_find_valid_focus_neighbor[any, _target, any, side]
{
    return GD.CallOn[_target, "find_valid_focus_neighbor", side];
};

public define Control_set_h_size_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_h_size_flags", flags];
};

public define Control_get_h_size_flags[any, _target]
{
    return GD.CallOn[_target, "get_h_size_flags"];
};

public define Control_set_stretch_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_stretch_ratio", ratio];
};

public define Control_get_stretch_ratio[any, _target]
{
    return GD.CallOn[_target, "get_stretch_ratio"];
};

public define Control_set_v_size_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_v_size_flags", flags];
};

public define Control_get_v_size_flags[any, _target]
{
    return GD.CallOn[_target, "get_v_size_flags"];
};

public define Control_set_offset_transform_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_offset_transform_enabled", enabled];
};

public define Control_is_offset_transform_enabled[any, _target]
{
    return GD.CallOn[_target, "is_offset_transform_enabled"];
};

public define Control_set_offset_transform_position[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset_transform_position", offset];
};

public define Control_get_offset_transform_position[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_position"];
};

public define Control_set_offset_transform_position_ratio[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset_transform_position_ratio", offset];
};

public define Control_get_offset_transform_position_ratio[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_position_ratio"];
};

public define Control_set_offset_transform_scale[any, _target, Vector2, scale]
{
    return GD.CallOn[_target, "set_offset_transform_scale", scale];
};

public define Control_get_offset_transform_scale[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_scale"];
};

public define Control_set_offset_transform_rotation[any, _target, float, rotation]
{
    return GD.CallOn[_target, "set_offset_transform_rotation", rotation];
};

public define Control_get_offset_transform_rotation[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_rotation"];
};

public define Control_set_offset_transform_pivot[any, _target, Vector2, pivot]
{
    return GD.CallOn[_target, "set_offset_transform_pivot", pivot];
};

public define Control_get_offset_transform_pivot[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_pivot"];
};

public define Control_set_offset_transform_pivot_ratio[any, _target, Vector2, pivot]
{
    return GD.CallOn[_target, "set_offset_transform_pivot_ratio", pivot];
};

public define Control_get_offset_transform_pivot_ratio[any, _target]
{
    return GD.CallOn[_target, "get_offset_transform_pivot_ratio"];
};

public define Control_set_offset_transform_visual_only[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_offset_transform_visual_only", enabled];
};

public define Control_is_offset_transform_visual_only[any, _target]
{
    return GD.CallOn[_target, "is_offset_transform_visual_only"];
};

public define Control_set_theme[any, _target, any, theme]
{
    return GD.CallOn[_target, "set_theme", theme];
};

public define Control_get_theme[any, _target]
{
    return GD.CallOn[_target, "get_theme"];
};

public define Control_set_theme_type_variation[any, _target, StringName, theme_type]
{
    return GD.CallOn[_target, "set_theme_type_variation", theme_type];
};

public define Control_get_theme_type_variation[any, _target]
{
    return GD.CallOn[_target, "get_theme_type_variation"];
};

public define Control_begin_bulk_theme_override[any, _target]
{
    return GD.CallOn[_target, "begin_bulk_theme_override"];
};

public define Control_end_bulk_theme_override[any, _target]
{
    return GD.CallOn[_target, "end_bulk_theme_override"];
};

public define Control_add_theme_icon_override[any, _target, StringName, name, any, texture]
{
    return GD.CallOn[_target, "add_theme_icon_override", name, texture];
};

public define Control_add_theme_stylebox_override[any, _target, StringName, name, any, stylebox]
{
    return GD.CallOn[_target, "add_theme_stylebox_override", name, stylebox];
};

public define Control_add_theme_font_override[any, _target, StringName, name, any, font]
{
    return GD.CallOn[_target, "add_theme_font_override", name, font];
};

public define Control_add_theme_font_size_override[any, _target, StringName, name, int, font_size]
{
    return GD.CallOn[_target, "add_theme_font_size_override", name, font_size];
};

public define Control_add_theme_color_override[any, _target, StringName, name, Color, color]
{
    return GD.CallOn[_target, "add_theme_color_override", name, color];
};

public define Control_add_theme_constant_override[any, _target, StringName, name, int, constant]
{
    return GD.CallOn[_target, "add_theme_constant_override", name, constant];
};

public define Control_remove_theme_icon_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_icon_override", name];
};

public define Control_remove_theme_stylebox_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_stylebox_override", name];
};

public define Control_remove_theme_font_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_font_override", name];
};

public define Control_remove_theme_font_size_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_font_size_override", name];
};

public define Control_remove_theme_color_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_color_override", name];
};

public define Control_remove_theme_constant_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_constant_override", name];
};

public define Control_get_theme_icon[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_icon", name, theme_type];
};

public define Control_get_theme_stylebox[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_stylebox", name, theme_type];
};

public define Control_get_theme_font[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_font", name, theme_type];
};

public define Control_get_theme_font_size[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_font_size", name, theme_type];
};

public define Control_get_theme_color[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_color", name, theme_type];
};

public define Control_get_theme_constant[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_constant", name, theme_type];
};

public define Control_has_theme_icon_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_icon_override", name];
};

public define Control_has_theme_stylebox_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_stylebox_override", name];
};

public define Control_has_theme_font_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_font_override", name];
};

public define Control_has_theme_font_size_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_font_size_override", name];
};

public define Control_has_theme_color_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_color_override", name];
};

public define Control_has_theme_constant_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_constant_override", name];
};

public define Control_has_theme_icon[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_icon", name, theme_type];
};

public define Control_has_theme_stylebox[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_stylebox", name, theme_type];
};

public define Control_has_theme_font[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_font", name, theme_type];
};

public define Control_has_theme_font_size[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_font_size", name, theme_type];
};

public define Control_has_theme_color[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_color", name, theme_type];
};

public define Control_has_theme_constant[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_constant", name, theme_type];
};

public define Control_get_theme_default_base_scale[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_base_scale"];
};

public define Control_get_theme_default_font[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_font"];
};

public define Control_get_theme_default_font_size[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_font_size"];
};

public define Control_get_parent_control[any, _target]
{
    return GD.CallOn[_target, "get_parent_control"];
};

public define Control_set_h_grow_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_h_grow_direction", direction];
};

public define Control_get_h_grow_direction[any, _target]
{
    return GD.CallOn[_target, "get_h_grow_direction"];
};

public define Control_set_v_grow_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_v_grow_direction", direction];
};

public define Control_get_v_grow_direction[any, _target]
{
    return GD.CallOn[_target, "get_v_grow_direction"];
};

public define Control_set_tooltip_auto_translate_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_tooltip_auto_translate_mode", mode];
};

public define Control_get_tooltip_auto_translate_mode[any, _target]
{
    return GD.CallOn[_target, "get_tooltip_auto_translate_mode"];
};

public define Control_set_tooltip_text[any, _target, str, hint]
{
    return GD.CallOn[_target, "set_tooltip_text", hint];
};

public define Control_get_tooltip_text[any, _target]
{
    return GD.CallOn[_target, "get_tooltip_text"];
};

public define Control_get_tooltip[any, _target, Vector2, at_position]
{
    return GD.CallOn[_target, "get_tooltip", at_position];
};

public define Control_set_translation_context[any, _target, StringName, context]
{
    return GD.CallOn[_target, "set_translation_context", context];
};

public define Control_get_translation_context[any, _target]
{
    return GD.CallOn[_target, "get_translation_context"];
};

public define Control_set_default_cursor_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_default_cursor_shape", shape];
};

public define Control_get_default_cursor_shape[any, _target]
{
    return GD.CallOn[_target, "get_default_cursor_shape"];
};

public define Control_get_cursor_shape[any, _target, Vector2, at_position]
{
    return GD.CallOn[_target, "get_cursor_shape", at_position];
};

public define Control_set_focus_neighbor[any, _target, any, side, str, neighbor]
{
    return GD.CallOn[_target, "set_focus_neighbor", side, neighbor];
};

public define Control_get_focus_neighbor[any, _target, any, side]
{
    return GD.CallOn[_target, "get_focus_neighbor", side];
};

public define Control_set_focus_next[any, _target, str, next]
{
    return GD.CallOn[_target, "set_focus_next", next];
};

public define Control_get_focus_next[any, _target]
{
    return GD.CallOn[_target, "get_focus_next"];
};

public define Control_set_focus_previous[any, _target, str, previous]
{
    return GD.CallOn[_target, "set_focus_previous", previous];
};

public define Control_get_focus_previous[any, _target]
{
    return GD.CallOn[_target, "get_focus_previous"];
};

public define Control_force_drag[any, _target, any, data, any, preview]
{
    return GD.CallOn[_target, "force_drag", data, preview];
};

public define Control_accessibility_drag[any, _target]
{
    return GD.CallOn[_target, "accessibility_drag"];
};

public define Control_accessibility_drop[any, _target]
{
    return GD.CallOn[_target, "accessibility_drop"];
};

public define Control_set_accessibility_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_accessibility_name", name];
};

public define Control_get_accessibility_name[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_name"];
};

public define Control_set_accessibility_description[any, _target, str, description]
{
    return GD.CallOn[_target, "set_accessibility_description", description];
};

public define Control_get_accessibility_description[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_description"];
};

public define Control_set_accessibility_live[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_accessibility_live", mode];
};

public define Control_get_accessibility_live[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_live"];
};

public define Control_set_accessibility_controls_nodes[any, _target, any, node_path]
{
    return GD.CallOn[_target, "set_accessibility_controls_nodes", node_path];
};

public define Control_get_accessibility_controls_nodes[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_controls_nodes"];
};

public define Control_set_accessibility_described_by_nodes[any, _target, any, node_path]
{
    return GD.CallOn[_target, "set_accessibility_described_by_nodes", node_path];
};

public define Control_get_accessibility_described_by_nodes[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_described_by_nodes"];
};

public define Control_set_accessibility_labeled_by_nodes[any, _target, any, node_path]
{
    return GD.CallOn[_target, "set_accessibility_labeled_by_nodes", node_path];
};

public define Control_get_accessibility_labeled_by_nodes[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_labeled_by_nodes"];
};

public define Control_set_accessibility_flow_to_nodes[any, _target, any, node_path]
{
    return GD.CallOn[_target, "set_accessibility_flow_to_nodes", node_path];
};

public define Control_get_accessibility_flow_to_nodes[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_flow_to_nodes"];
};

public define Control_set_mouse_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "set_mouse_filter", filter];
};

public define Control_get_mouse_filter[any, _target]
{
    return GD.CallOn[_target, "get_mouse_filter"];
};

public define Control_get_mouse_filter_with_override[any, _target]
{
    return GD.CallOn[_target, "get_mouse_filter_with_override"];
};

public define Control_set_mouse_behavior_recursive[any, _target, any, mouse_behavior_recursive]
{
    return GD.CallOn[_target, "set_mouse_behavior_recursive", mouse_behavior_recursive];
};

public define Control_get_mouse_behavior_recursive[any, _target]
{
    return GD.CallOn[_target, "get_mouse_behavior_recursive"];
};

public define Control_set_force_pass_scroll_events[any, _target, bool, force_pass_scroll_events]
{
    return GD.CallOn[_target, "set_force_pass_scroll_events", force_pass_scroll_events];
};

public define Control_is_force_pass_scroll_events[any, _target]
{
    return GD.CallOn[_target, "is_force_pass_scroll_events"];
};

public define Control_set_clip_contents[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_clip_contents", enable];
};

public define Control_is_clipping_contents[any, _target]
{
    return GD.CallOn[_target, "is_clipping_contents"];
};

public define Control_grab_click_focus[any, _target]
{
    return GD.CallOn[_target, "grab_click_focus"];
};

public define Control_set_drag_forwarding[any, _target, any, drag_func, any, can_drop_func, any, drop_func]
{
    return GD.CallOn[_target, "set_drag_forwarding", drag_func, can_drop_func, drop_func];
};

public define Control_set_drag_preview[any, _target, any, control]
{
    return GD.CallOn[_target, "set_drag_preview", control];
};

public define Control_is_drag_successful[any, _target]
{
    return GD.CallOn[_target, "is_drag_successful"];
};

public define Control_warp_mouse[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "warp_mouse", position];
};

public define Control_set_shortcut_context[any, _target, any, node]
{
    return GD.CallOn[_target, "set_shortcut_context", node];
};

public define Control_get_shortcut_context[any, _target]
{
    return GD.CallOn[_target, "get_shortcut_context"];
};

public define Control_update_maximum_size[any, _target]
{
    return GD.CallOn[_target, "update_maximum_size"];
};

public define Control_update_minimum_size[any, _target]
{
    return GD.CallOn[_target, "update_minimum_size"];
};

public define Control_set_layout_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_layout_direction", direction];
};

public define Control_get_layout_direction[any, _target]
{
    return GD.CallOn[_target, "get_layout_direction"];
};

public define Control_is_layout_rtl[any, _target]
{
    return GD.CallOn[_target, "is_layout_rtl"];
};

public define Control_set_auto_translate[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_translate", enable];
};

public define Control_is_auto_translating[any, _target]
{
    return GD.CallOn[_target, "is_auto_translating"];
};

public define Control_set_localize_numeral_system[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_localize_numeral_system", enable];
};

public define Control_is_localizing_numeral_system[any, _target]
{
    return GD.CallOn[_target, "is_localizing_numeral_system"];
};

#endregion

public define New_Control[] { return GD.InstantiateClass["Control"]; };

public var Control = {
    "New": New_Control,
    "accept_event": Control_accept_event,
    "get_maximum_size": Control_get_maximum_size,
    "get_combined_maximum_size": Control_get_combined_maximum_size,
    "get_minimum_size": Control_get_minimum_size,
    "get_combined_minimum_size": Control_get_combined_minimum_size,
    "set_propagate_maximum_size": Control_set_propagate_maximum_size,
    "is_propagating_maximum_size": Control_is_propagating_maximum_size,
    "get_bound_minimum_size": Control_get_bound_minimum_size,
    "set_anchors_preset": Control_set_anchors_preset,
    "set_offsets_preset": Control_set_offsets_preset,
    "set_anchors_and_offsets_preset": Control_set_anchors_and_offsets_preset,
    "set_anchor": Control_set_anchor,
    "get_anchor": Control_get_anchor,
    "set_offset": Control_set_offset,
    "get_offset": Control_get_offset,
    "set_anchor_and_offset": Control_set_anchor_and_offset,
    "set_begin": Control_set_begin,
    "set_end": Control_set_end,
    "set_position": Control_set_position,
    "set_size": Control_set_size,
    "reset_size": Control_reset_size,
    "set_custom_maximum_size": Control_set_custom_maximum_size,
    "set_custom_minimum_size": Control_set_custom_minimum_size,
    "set_global_position": Control_set_global_position,
    "set_rotation": Control_set_rotation,
    "set_rotation_degrees": Control_set_rotation_degrees,
    "set_scale": Control_set_scale,
    "set_pivot_offset": Control_set_pivot_offset,
    "set_pivot_offset_ratio": Control_set_pivot_offset_ratio,
    "get_begin": Control_get_begin,
    "get_end": Control_get_end,
    "get_position": Control_get_position,
    "get_size": Control_get_size,
    "get_rotation": Control_get_rotation,
    "get_rotation_degrees": Control_get_rotation_degrees,
    "get_scale": Control_get_scale,
    "get_pivot_offset": Control_get_pivot_offset,
    "get_pivot_offset_ratio": Control_get_pivot_offset_ratio,
    "get_combined_pivot_offset": Control_get_combined_pivot_offset,
    "get_custom_maximum_size": Control_get_custom_maximum_size,
    "get_custom_minimum_size": Control_get_custom_minimum_size,
    "get_parent_area_size": Control_get_parent_area_size,
    "get_global_position": Control_get_global_position,
    "get_screen_position": Control_get_screen_position,
    "get_rect": Control_get_rect,
    "get_global_rect": Control_get_global_rect,
    "set_focus_mode": Control_set_focus_mode,
    "get_focus_mode": Control_get_focus_mode,
    "get_focus_mode_with_override": Control_get_focus_mode_with_override,
    "set_focus_behavior_recursive": Control_set_focus_behavior_recursive,
    "get_focus_behavior_recursive": Control_get_focus_behavior_recursive,
    "has_focus": Control_has_focus,
    "grab_focus": Control_grab_focus,
    "release_focus": Control_release_focus,
    "find_prev_valid_focus": Control_find_prev_valid_focus,
    "find_next_valid_focus": Control_find_next_valid_focus,
    "find_valid_focus_neighbor": Control_find_valid_focus_neighbor,
    "set_h_size_flags": Control_set_h_size_flags,
    "get_h_size_flags": Control_get_h_size_flags,
    "set_stretch_ratio": Control_set_stretch_ratio,
    "get_stretch_ratio": Control_get_stretch_ratio,
    "set_v_size_flags": Control_set_v_size_flags,
    "get_v_size_flags": Control_get_v_size_flags,
    "set_offset_transform_enabled": Control_set_offset_transform_enabled,
    "is_offset_transform_enabled": Control_is_offset_transform_enabled,
    "set_offset_transform_position": Control_set_offset_transform_position,
    "get_offset_transform_position": Control_get_offset_transform_position,
    "set_offset_transform_position_ratio": Control_set_offset_transform_position_ratio,
    "get_offset_transform_position_ratio": Control_get_offset_transform_position_ratio,
    "set_offset_transform_scale": Control_set_offset_transform_scale,
    "get_offset_transform_scale": Control_get_offset_transform_scale,
    "set_offset_transform_rotation": Control_set_offset_transform_rotation,
    "get_offset_transform_rotation": Control_get_offset_transform_rotation,
    "set_offset_transform_pivot": Control_set_offset_transform_pivot,
    "get_offset_transform_pivot": Control_get_offset_transform_pivot,
    "set_offset_transform_pivot_ratio": Control_set_offset_transform_pivot_ratio,
    "get_offset_transform_pivot_ratio": Control_get_offset_transform_pivot_ratio,
    "set_offset_transform_visual_only": Control_set_offset_transform_visual_only,
    "is_offset_transform_visual_only": Control_is_offset_transform_visual_only,
    "set_theme": Control_set_theme,
    "get_theme": Control_get_theme,
    "set_theme_type_variation": Control_set_theme_type_variation,
    "get_theme_type_variation": Control_get_theme_type_variation,
    "begin_bulk_theme_override": Control_begin_bulk_theme_override,
    "end_bulk_theme_override": Control_end_bulk_theme_override,
    "add_theme_icon_override": Control_add_theme_icon_override,
    "add_theme_stylebox_override": Control_add_theme_stylebox_override,
    "add_theme_font_override": Control_add_theme_font_override,
    "add_theme_font_size_override": Control_add_theme_font_size_override,
    "add_theme_color_override": Control_add_theme_color_override,
    "add_theme_constant_override": Control_add_theme_constant_override,
    "remove_theme_icon_override": Control_remove_theme_icon_override,
    "remove_theme_stylebox_override": Control_remove_theme_stylebox_override,
    "remove_theme_font_override": Control_remove_theme_font_override,
    "remove_theme_font_size_override": Control_remove_theme_font_size_override,
    "remove_theme_color_override": Control_remove_theme_color_override,
    "remove_theme_constant_override": Control_remove_theme_constant_override,
    "get_theme_icon": Control_get_theme_icon,
    "get_theme_stylebox": Control_get_theme_stylebox,
    "get_theme_font": Control_get_theme_font,
    "get_theme_font_size": Control_get_theme_font_size,
    "get_theme_color": Control_get_theme_color,
    "get_theme_constant": Control_get_theme_constant,
    "has_theme_icon_override": Control_has_theme_icon_override,
    "has_theme_stylebox_override": Control_has_theme_stylebox_override,
    "has_theme_font_override": Control_has_theme_font_override,
    "has_theme_font_size_override": Control_has_theme_font_size_override,
    "has_theme_color_override": Control_has_theme_color_override,
    "has_theme_constant_override": Control_has_theme_constant_override,
    "has_theme_icon": Control_has_theme_icon,
    "has_theme_stylebox": Control_has_theme_stylebox,
    "has_theme_font": Control_has_theme_font,
    "has_theme_font_size": Control_has_theme_font_size,
    "has_theme_color": Control_has_theme_color,
    "has_theme_constant": Control_has_theme_constant,
    "get_theme_default_base_scale": Control_get_theme_default_base_scale,
    "get_theme_default_font": Control_get_theme_default_font,
    "get_theme_default_font_size": Control_get_theme_default_font_size,
    "get_parent_control": Control_get_parent_control,
    "set_h_grow_direction": Control_set_h_grow_direction,
    "get_h_grow_direction": Control_get_h_grow_direction,
    "set_v_grow_direction": Control_set_v_grow_direction,
    "get_v_grow_direction": Control_get_v_grow_direction,
    "set_tooltip_auto_translate_mode": Control_set_tooltip_auto_translate_mode,
    "get_tooltip_auto_translate_mode": Control_get_tooltip_auto_translate_mode,
    "set_tooltip_text": Control_set_tooltip_text,
    "get_tooltip_text": Control_get_tooltip_text,
    "get_tooltip": Control_get_tooltip,
    "set_translation_context": Control_set_translation_context,
    "get_translation_context": Control_get_translation_context,
    "set_default_cursor_shape": Control_set_default_cursor_shape,
    "get_default_cursor_shape": Control_get_default_cursor_shape,
    "get_cursor_shape": Control_get_cursor_shape,
    "set_focus_neighbor": Control_set_focus_neighbor,
    "get_focus_neighbor": Control_get_focus_neighbor,
    "set_focus_next": Control_set_focus_next,
    "get_focus_next": Control_get_focus_next,
    "set_focus_previous": Control_set_focus_previous,
    "get_focus_previous": Control_get_focus_previous,
    "force_drag": Control_force_drag,
    "accessibility_drag": Control_accessibility_drag,
    "accessibility_drop": Control_accessibility_drop,
    "set_accessibility_name": Control_set_accessibility_name,
    "get_accessibility_name": Control_get_accessibility_name,
    "set_accessibility_description": Control_set_accessibility_description,
    "get_accessibility_description": Control_get_accessibility_description,
    "set_accessibility_live": Control_set_accessibility_live,
    "get_accessibility_live": Control_get_accessibility_live,
    "set_accessibility_controls_nodes": Control_set_accessibility_controls_nodes,
    "get_accessibility_controls_nodes": Control_get_accessibility_controls_nodes,
    "set_accessibility_described_by_nodes": Control_set_accessibility_described_by_nodes,
    "get_accessibility_described_by_nodes": Control_get_accessibility_described_by_nodes,
    "set_accessibility_labeled_by_nodes": Control_set_accessibility_labeled_by_nodes,
    "get_accessibility_labeled_by_nodes": Control_get_accessibility_labeled_by_nodes,
    "set_accessibility_flow_to_nodes": Control_set_accessibility_flow_to_nodes,
    "get_accessibility_flow_to_nodes": Control_get_accessibility_flow_to_nodes,
    "set_mouse_filter": Control_set_mouse_filter,
    "get_mouse_filter": Control_get_mouse_filter,
    "get_mouse_filter_with_override": Control_get_mouse_filter_with_override,
    "set_mouse_behavior_recursive": Control_set_mouse_behavior_recursive,
    "get_mouse_behavior_recursive": Control_get_mouse_behavior_recursive,
    "set_force_pass_scroll_events": Control_set_force_pass_scroll_events,
    "is_force_pass_scroll_events": Control_is_force_pass_scroll_events,
    "set_clip_contents": Control_set_clip_contents,
    "is_clipping_contents": Control_is_clipping_contents,
    "grab_click_focus": Control_grab_click_focus,
    "set_drag_forwarding": Control_set_drag_forwarding,
    "set_drag_preview": Control_set_drag_preview,
    "is_drag_successful": Control_is_drag_successful,
    "warp_mouse": Control_warp_mouse,
    "set_shortcut_context": Control_set_shortcut_context,
    "get_shortcut_context": Control_get_shortcut_context,
    "update_maximum_size": Control_update_maximum_size,
    "update_minimum_size": Control_update_minimum_size,
    "set_layout_direction": Control_set_layout_direction,
    "get_layout_direction": Control_get_layout_direction,
    "is_layout_rtl": Control_is_layout_rtl,
    "set_auto_translate": Control_set_auto_translate,
    "is_auto_translating": Control_is_auto_translating,
    "set_localize_numeral_system": Control_set_localize_numeral_system,
    "is_localizing_numeral_system": Control_is_localizing_numeral_system
};

return Control;
