// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasItem
get godot as "GD";

#region CanvasItem Methods
public define CanvasItem_get_canvas_item[any, _target]
{
    return GD.CallOn[_target, "get_canvas_item"];
};

public define CanvasItem_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define CanvasItem_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define CanvasItem_is_visible_in_tree[any, _target]
{
    return GD.CallOn[_target, "is_visible_in_tree"];
};

public define CanvasItem_show[any, _target]
{
    return GD.CallOn[_target, "show"];
};

public define CanvasItem_hide[any, _target]
{
    return GD.CallOn[_target, "hide"];
};

public define CanvasItem_queue_redraw[any, _target]
{
    return GD.CallOn[_target, "queue_redraw"];
};

public define CanvasItem_move_to_front[any, _target]
{
    return GD.CallOn[_target, "move_to_front"];
};

public define CanvasItem_set_as_top_level[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_top_level", enable];
};

public define CanvasItem_is_set_as_top_level[any, _target]
{
    return GD.CallOn[_target, "is_set_as_top_level"];
};

public define CanvasItem_set_light_mask[any, _target, int, light_mask]
{
    return GD.CallOn[_target, "set_light_mask", light_mask];
};

public define CanvasItem_get_light_mask[any, _target]
{
    return GD.CallOn[_target, "get_light_mask"];
};

public define CanvasItem_set_modulate[any, _target, Color, modulate]
{
    return GD.CallOn[_target, "set_modulate", modulate];
};

public define CanvasItem_get_modulate[any, _target]
{
    return GD.CallOn[_target, "get_modulate"];
};

public define CanvasItem_set_self_modulate[any, _target, Color, self_modulate]
{
    return GD.CallOn[_target, "set_self_modulate", self_modulate];
};

public define CanvasItem_get_self_modulate[any, _target]
{
    return GD.CallOn[_target, "get_self_modulate"];
};

public define CanvasItem_set_z_index[any, _target, int, z_index]
{
    return GD.CallOn[_target, "set_z_index", z_index];
};

public define CanvasItem_get_z_index[any, _target]
{
    return GD.CallOn[_target, "get_z_index"];
};

public define CanvasItem_set_z_as_relative[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_z_as_relative", enable];
};

public define CanvasItem_is_z_relative[any, _target]
{
    return GD.CallOn[_target, "is_z_relative"];
};

public define CanvasItem_set_y_sort_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_y_sort_enabled", enabled];
};

public define CanvasItem_is_y_sort_enabled[any, _target]
{
    return GD.CallOn[_target, "is_y_sort_enabled"];
};

public define CanvasItem_set_draw_behind_parent[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_behind_parent", enable];
};

public define CanvasItem_is_draw_behind_parent_enabled[any, _target]
{
    return GD.CallOn[_target, "is_draw_behind_parent_enabled"];
};

public define CanvasItem_draw_line[any, _target, Vector2, _from, Vector2, _to, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_line", _from, _to, color, width, antialiased];
};

public define CanvasItem_draw_dashed_line[any, _target, Vector2, _from, Vector2, _to, Color, color, float, width, float, dash, bool, aligned, bool, antialiased]
{
    return GD.CallOn[_target, "draw_dashed_line", _from, _to, color, width, dash, aligned, antialiased];
};

public define CanvasItem_draw_polyline[any, _target, any, points, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_polyline", points, color, width, antialiased];
};

public define CanvasItem_draw_polyline_colors[any, _target, any, points, any, colors, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_polyline_colors", points, colors, width, antialiased];
};

public define CanvasItem_draw_ellipse_arc[any, _target, Vector2, center, float, major, float, minor, float, start_angle, float, end_angle, int, point_count, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_ellipse_arc", center, major, minor, start_angle, end_angle, point_count, color, width, antialiased];
};

public define CanvasItem_draw_arc[any, _target, Vector2, center, float, radius, float, start_angle, float, end_angle, int, point_count, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_arc", center, radius, start_angle, end_angle, point_count, color, width, antialiased];
};

public define CanvasItem_draw_multiline[any, _target, any, points, Color, color, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_multiline", points, color, width, antialiased];
};

public define CanvasItem_draw_multiline_colors[any, _target, any, points, any, colors, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_multiline_colors", points, colors, width, antialiased];
};

public define CanvasItem_draw_rect[any, _target, any, rect, Color, color, bool, filled, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_rect", rect, color, filled, width, antialiased];
};

public define CanvasItem_draw_circle[any, _target, Vector2, position, float, radius, Color, color, bool, filled, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_circle", position, radius, color, filled, width, antialiased];
};

public define CanvasItem_draw_ellipse[any, _target, Vector2, position, float, major, float, minor, Color, color, bool, filled, float, width, bool, antialiased]
{
    return GD.CallOn[_target, "draw_ellipse", position, major, minor, color, filled, width, antialiased];
};

public define CanvasItem_draw_texture[any, _target, any, texture, Vector2, position, Color, modulate]
{
    return GD.CallOn[_target, "draw_texture", texture, position, modulate];
};

public define CanvasItem_draw_texture_rect[any, _target, any, texture, any, rect, bool, tile, Color, modulate, bool, transpose]
{
    return GD.CallOn[_target, "draw_texture_rect", texture, rect, tile, modulate, transpose];
};

public define CanvasItem_draw_texture_rect_region[any, _target, any, texture, any, rect, any, src_rect, Color, modulate, bool, transpose, bool, clip_uv]
{
    return GD.CallOn[_target, "draw_texture_rect_region", texture, rect, src_rect, modulate, transpose, clip_uv];
};

public define CanvasItem_draw_msdf_texture_rect_region[any, _target, any, texture, any, rect, any, src_rect, Color, modulate, float, outline, float, pixel_range, float, scale]
{
    return GD.CallOn[_target, "draw_msdf_texture_rect_region", texture, rect, src_rect, modulate, outline, pixel_range, scale];
};

public define CanvasItem_draw_lcd_texture_rect_region[any, _target, any, texture, any, rect, any, src_rect, Color, modulate]
{
    return GD.CallOn[_target, "draw_lcd_texture_rect_region", texture, rect, src_rect, modulate];
};

public define CanvasItem_draw_style_box[any, _target, any, style_box, any, rect]
{
    return GD.CallOn[_target, "draw_style_box", style_box, rect];
};

public define CanvasItem_draw_primitive[any, _target, any, points, any, colors, any, uvs, any, texture]
{
    return GD.CallOn[_target, "draw_primitive", points, colors, uvs, texture];
};

public define CanvasItem_draw_polygon[any, _target, any, points, any, colors, any, uvs, any, texture]
{
    return GD.CallOn[_target, "draw_polygon", points, colors, uvs, texture];
};

public define CanvasItem_draw_colored_polygon[any, _target, any, points, Color, color, any, uvs, any, texture]
{
    return GD.CallOn[_target, "draw_colored_polygon", points, color, uvs, texture];
};

public define CanvasItem_draw_string[any, _target, any, font, Vector2, pos, str, text, any, alignment, float, width, int, font_size, Color, modulate, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_string", font, pos, text, alignment, width, font_size, modulate, justification_flags, direction, orientation, oversampling];
};

public define CanvasItem_draw_multiline_string[any, _target, any, font, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, max_lines, Color, modulate, any, brk_flags, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_multiline_string", font, pos, text, alignment, width, font_size, max_lines, modulate, brk_flags, justification_flags, direction, orientation, oversampling];
};

public define CanvasItem_draw_string_outline[any, _target, any, font, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, size, Color, modulate, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_string_outline", font, pos, text, alignment, width, font_size, size, modulate, justification_flags, direction, orientation, oversampling];
};

public define CanvasItem_draw_multiline_string_outline[any, _target, any, font, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, max_lines, int, size, Color, modulate, any, brk_flags, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_multiline_string_outline", font, pos, text, alignment, width, font_size, max_lines, size, modulate, brk_flags, justification_flags, direction, orientation, oversampling];
};

public define CanvasItem_draw_char[any, _target, any, font, Vector2, pos, str, char, int, font_size, Color, modulate, float, oversampling]
{
    return GD.CallOn[_target, "draw_char", font, pos, char, font_size, modulate, oversampling];
};

public define CanvasItem_draw_char_outline[any, _target, any, font, Vector2, pos, str, char, int, font_size, int, size, Color, modulate, float, oversampling]
{
    return GD.CallOn[_target, "draw_char_outline", font, pos, char, font_size, size, modulate, oversampling];
};

public define CanvasItem_draw_mesh[any, _target, any, mesh, any, texture, any, transform, Color, modulate]
{
    return GD.CallOn[_target, "draw_mesh", mesh, texture, transform, modulate];
};

public define CanvasItem_draw_multimesh[any, _target, any, multimesh, any, texture]
{
    return GD.CallOn[_target, "draw_multimesh", multimesh, texture];
};

public define CanvasItem_draw_set_transform[any, _target, Vector2, position, float, rotation, Vector2, scale]
{
    return GD.CallOn[_target, "draw_set_transform", position, rotation, scale];
};

public define CanvasItem_draw_set_transform_matrix[any, _target, any, xform]
{
    return GD.CallOn[_target, "draw_set_transform_matrix", xform];
};

public define CanvasItem_draw_animation_slice[any, _target, float, animation_length, float, slice_begin, float, slice_end, float, offset]
{
    return GD.CallOn[_target, "draw_animation_slice", animation_length, slice_begin, slice_end, offset];
};

public define CanvasItem_draw_end_animation[any, _target]
{
    return GD.CallOn[_target, "draw_end_animation"];
};

public define CanvasItem_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define CanvasItem_get_global_transform[any, _target]
{
    return GD.CallOn[_target, "get_global_transform"];
};

public define CanvasItem_get_global_transform_with_canvas[any, _target]
{
    return GD.CallOn[_target, "get_global_transform_with_canvas"];
};

public define CanvasItem_get_viewport_transform[any, _target]
{
    return GD.CallOn[_target, "get_viewport_transform"];
};

public define CanvasItem_get_viewport_rect[any, _target]
{
    return GD.CallOn[_target, "get_viewport_rect"];
};

public define CanvasItem_get_canvas_transform[any, _target]
{
    return GD.CallOn[_target, "get_canvas_transform"];
};

public define CanvasItem_get_screen_transform[any, _target]
{
    return GD.CallOn[_target, "get_screen_transform"];
};

public define CanvasItem_get_local_mouse_position[any, _target]
{
    return GD.CallOn[_target, "get_local_mouse_position"];
};

public define CanvasItem_get_global_mouse_position[any, _target]
{
    return GD.CallOn[_target, "get_global_mouse_position"];
};

public define CanvasItem_get_canvas[any, _target]
{
    return GD.CallOn[_target, "get_canvas"];
};

public define CanvasItem_get_canvas_layer_node[any, _target]
{
    return GD.CallOn[_target, "get_canvas_layer_node"];
};

public define CanvasItem_get_world_2d[any, _target]
{
    return GD.CallOn[_target, "get_world_2d"];
};

public define CanvasItem_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CanvasItem_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define CanvasItem_set_instance_shader_parameter[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "set_instance_shader_parameter", name, value];
};

public define CanvasItem_get_instance_shader_parameter[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_instance_shader_parameter", name];
};

public define CanvasItem_set_use_parent_material[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_parent_material", enable];
};

public define CanvasItem_get_use_parent_material[any, _target]
{
    return GD.CallOn[_target, "get_use_parent_material"];
};

public define CanvasItem_set_notify_local_transform[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_notify_local_transform", enable];
};

public define CanvasItem_is_local_transform_notification_enabled[any, _target]
{
    return GD.CallOn[_target, "is_local_transform_notification_enabled"];
};

public define CanvasItem_set_notify_transform[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_notify_transform", enable];
};

public define CanvasItem_is_transform_notification_enabled[any, _target]
{
    return GD.CallOn[_target, "is_transform_notification_enabled"];
};

public define CanvasItem_force_update_transform[any, _target]
{
    return GD.CallOn[_target, "force_update_transform"];
};

public define CanvasItem_make_canvas_position_local[any, _target, Vector2, viewport_point]
{
    return GD.CallOn[_target, "make_canvas_position_local", viewport_point];
};

public define CanvasItem_make_input_local[any, _target, any, _event]
{
    return GD.CallOn[_target, "make_input_local", _event];
};

public define CanvasItem_set_visibility_layer[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_visibility_layer", layer];
};

public define CanvasItem_get_visibility_layer[any, _target]
{
    return GD.CallOn[_target, "get_visibility_layer"];
};

public define CanvasItem_set_visibility_layer_bit[any, _target, int, layer, bool, enabled]
{
    return GD.CallOn[_target, "set_visibility_layer_bit", layer, enabled];
};

public define CanvasItem_get_visibility_layer_bit[any, _target, int, layer]
{
    return GD.CallOn[_target, "get_visibility_layer_bit", layer];
};

public define CanvasItem_set_texture_filter[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_texture_filter", mode];
};

public define CanvasItem_get_texture_filter[any, _target]
{
    return GD.CallOn[_target, "get_texture_filter"];
};

public define CanvasItem_set_texture_repeat[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_texture_repeat", mode];
};

public define CanvasItem_get_texture_repeat[any, _target]
{
    return GD.CallOn[_target, "get_texture_repeat"];
};

public define CanvasItem_set_clip_children_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_clip_children_mode", mode];
};

public define CanvasItem_get_clip_children_mode[any, _target]
{
    return GD.CallOn[_target, "get_clip_children_mode"];
};

public define CanvasItem_set_oversampling_with_scale[any, _target, any, enabled]
{
    return GD.CallOn[_target, "set_oversampling_with_scale", enabled];
};

public define CanvasItem_get_oversampling_with_scale[any, _target]
{
    return GD.CallOn[_target, "get_oversampling_with_scale"];
};

#endregion

public var CanvasItem = {
    "get_canvas_item": CanvasItem_get_canvas_item,
    "set_visible": CanvasItem_set_visible,
    "is_visible": CanvasItem_is_visible,
    "is_visible_in_tree": CanvasItem_is_visible_in_tree,
    "show": CanvasItem_show,
    "hide": CanvasItem_hide,
    "queue_redraw": CanvasItem_queue_redraw,
    "move_to_front": CanvasItem_move_to_front,
    "set_as_top_level": CanvasItem_set_as_top_level,
    "is_set_as_top_level": CanvasItem_is_set_as_top_level,
    "set_light_mask": CanvasItem_set_light_mask,
    "get_light_mask": CanvasItem_get_light_mask,
    "set_modulate": CanvasItem_set_modulate,
    "get_modulate": CanvasItem_get_modulate,
    "set_self_modulate": CanvasItem_set_self_modulate,
    "get_self_modulate": CanvasItem_get_self_modulate,
    "set_z_index": CanvasItem_set_z_index,
    "get_z_index": CanvasItem_get_z_index,
    "set_z_as_relative": CanvasItem_set_z_as_relative,
    "is_z_relative": CanvasItem_is_z_relative,
    "set_y_sort_enabled": CanvasItem_set_y_sort_enabled,
    "is_y_sort_enabled": CanvasItem_is_y_sort_enabled,
    "set_draw_behind_parent": CanvasItem_set_draw_behind_parent,
    "is_draw_behind_parent_enabled": CanvasItem_is_draw_behind_parent_enabled,
    "draw_line": CanvasItem_draw_line,
    "draw_dashed_line": CanvasItem_draw_dashed_line,
    "draw_polyline": CanvasItem_draw_polyline,
    "draw_polyline_colors": CanvasItem_draw_polyline_colors,
    "draw_ellipse_arc": CanvasItem_draw_ellipse_arc,
    "draw_arc": CanvasItem_draw_arc,
    "draw_multiline": CanvasItem_draw_multiline,
    "draw_multiline_colors": CanvasItem_draw_multiline_colors,
    "draw_rect": CanvasItem_draw_rect,
    "draw_circle": CanvasItem_draw_circle,
    "draw_ellipse": CanvasItem_draw_ellipse,
    "draw_texture": CanvasItem_draw_texture,
    "draw_texture_rect": CanvasItem_draw_texture_rect,
    "draw_texture_rect_region": CanvasItem_draw_texture_rect_region,
    "draw_msdf_texture_rect_region": CanvasItem_draw_msdf_texture_rect_region,
    "draw_lcd_texture_rect_region": CanvasItem_draw_lcd_texture_rect_region,
    "draw_style_box": CanvasItem_draw_style_box,
    "draw_primitive": CanvasItem_draw_primitive,
    "draw_polygon": CanvasItem_draw_polygon,
    "draw_colored_polygon": CanvasItem_draw_colored_polygon,
    "draw_string": CanvasItem_draw_string,
    "draw_multiline_string": CanvasItem_draw_multiline_string,
    "draw_string_outline": CanvasItem_draw_string_outline,
    "draw_multiline_string_outline": CanvasItem_draw_multiline_string_outline,
    "draw_char": CanvasItem_draw_char,
    "draw_char_outline": CanvasItem_draw_char_outline,
    "draw_mesh": CanvasItem_draw_mesh,
    "draw_multimesh": CanvasItem_draw_multimesh,
    "draw_set_transform": CanvasItem_draw_set_transform,
    "draw_set_transform_matrix": CanvasItem_draw_set_transform_matrix,
    "draw_animation_slice": CanvasItem_draw_animation_slice,
    "draw_end_animation": CanvasItem_draw_end_animation,
    "get_transform": CanvasItem_get_transform,
    "get_global_transform": CanvasItem_get_global_transform,
    "get_global_transform_with_canvas": CanvasItem_get_global_transform_with_canvas,
    "get_viewport_transform": CanvasItem_get_viewport_transform,
    "get_viewport_rect": CanvasItem_get_viewport_rect,
    "get_canvas_transform": CanvasItem_get_canvas_transform,
    "get_screen_transform": CanvasItem_get_screen_transform,
    "get_local_mouse_position": CanvasItem_get_local_mouse_position,
    "get_global_mouse_position": CanvasItem_get_global_mouse_position,
    "get_canvas": CanvasItem_get_canvas,
    "get_canvas_layer_node": CanvasItem_get_canvas_layer_node,
    "get_world_2d": CanvasItem_get_world_2d,
    "set_material": CanvasItem_set_material,
    "get_material": CanvasItem_get_material,
    "set_instance_shader_parameter": CanvasItem_set_instance_shader_parameter,
    "get_instance_shader_parameter": CanvasItem_get_instance_shader_parameter,
    "set_use_parent_material": CanvasItem_set_use_parent_material,
    "get_use_parent_material": CanvasItem_get_use_parent_material,
    "set_notify_local_transform": CanvasItem_set_notify_local_transform,
    "is_local_transform_notification_enabled": CanvasItem_is_local_transform_notification_enabled,
    "set_notify_transform": CanvasItem_set_notify_transform,
    "is_transform_notification_enabled": CanvasItem_is_transform_notification_enabled,
    "force_update_transform": CanvasItem_force_update_transform,
    "make_canvas_position_local": CanvasItem_make_canvas_position_local,
    "make_input_local": CanvasItem_make_input_local,
    "set_visibility_layer": CanvasItem_set_visibility_layer,
    "get_visibility_layer": CanvasItem_get_visibility_layer,
    "set_visibility_layer_bit": CanvasItem_set_visibility_layer_bit,
    "get_visibility_layer_bit": CanvasItem_get_visibility_layer_bit,
    "set_texture_filter": CanvasItem_set_texture_filter,
    "get_texture_filter": CanvasItem_get_texture_filter,
    "set_texture_repeat": CanvasItem_set_texture_repeat,
    "get_texture_repeat": CanvasItem_get_texture_repeat,
    "set_clip_children_mode": CanvasItem_set_clip_children_mode,
    "get_clip_children_mode": CanvasItem_get_clip_children_mode,
    "set_oversampling_with_scale": CanvasItem_set_oversampling_with_scale,
    "get_oversampling_with_scale": CanvasItem_get_oversampling_with_scale
};

return CanvasItem;
