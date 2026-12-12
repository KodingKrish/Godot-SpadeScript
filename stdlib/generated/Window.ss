// Auto-generated SpadeScript v0.1.1 binding for Godot class: Window
get godot as "GD";

#region Window Methods
public define Window_set_title[any, _target, str, title]
{
    return GD.CallOn[_target, "set_title", title];
};

public define Window_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define Window_set_initial_position[any, _target, any, initial_position]
{
    return GD.CallOn[_target, "set_initial_position", initial_position];
};

public define Window_get_initial_position[any, _target]
{
    return GD.CallOn[_target, "get_initial_position"];
};

public define Window_set_current_screen[any, _target, int, index]
{
    return GD.CallOn[_target, "set_current_screen", index];
};

public define Window_get_current_screen[any, _target]
{
    return GD.CallOn[_target, "get_current_screen"];
};

public define Window_set_position[any, _target, any, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define Window_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define Window_move_to_center[any, _target]
{
    return GD.CallOn[_target, "move_to_center"];
};

public define Window_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define Window_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Window_reset_size[any, _target]
{
    return GD.CallOn[_target, "reset_size"];
};

public define Window_get_position_with_decorations[any, _target]
{
    return GD.CallOn[_target, "get_position_with_decorations"];
};

public define Window_get_size_with_decorations[any, _target]
{
    return GD.CallOn[_target, "get_size_with_decorations"];
};

public define Window_set_max_size[any, _target, any, max_size]
{
    return GD.CallOn[_target, "set_max_size", max_size];
};

public define Window_get_max_size[any, _target]
{
    return GD.CallOn[_target, "get_max_size"];
};

public define Window_set_min_size[any, _target, any, min_size]
{
    return GD.CallOn[_target, "set_min_size", min_size];
};

public define Window_get_min_size[any, _target]
{
    return GD.CallOn[_target, "get_min_size"];
};

public define Window_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define Window_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

public define Window_set_flag[any, _target, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "set_flag", flag, enabled];
};

public define Window_get_flag[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_flag", flag];
};

public define Window_set_hdr_output_requested[any, _target, bool, requested]
{
    return GD.CallOn[_target, "set_hdr_output_requested", requested];
};

public define Window_is_hdr_output_requested[any, _target]
{
    return GD.CallOn[_target, "is_hdr_output_requested"];
};

public define Window_get_output_max_linear_value[any, _target]
{
    return GD.CallOn[_target, "get_output_max_linear_value"];
};

public define Window_is_maximize_allowed[any, _target]
{
    return GD.CallOn[_target, "is_maximize_allowed"];
};

public define Window_request_attention[any, _target]
{
    return GD.CallOn[_target, "request_attention"];
};

public define Window_set_taskbar_progress_value[any, _target, float, value]
{
    return GD.CallOn[_target, "set_taskbar_progress_value", value];
};

public define Window_set_taskbar_progress_state[any, _target, any, state]
{
    return GD.CallOn[_target, "set_taskbar_progress_state", state];
};

public define Window_move_to_foreground[any, _target]
{
    return GD.CallOn[_target, "move_to_foreground"];
};

public define Window_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define Window_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define Window_hide[any, _target]
{
    return GD.CallOn[_target, "hide"];
};

public define Window_show[any, _target]
{
    return GD.CallOn[_target, "show"];
};

public define Window_set_transient[any, _target, bool, transient]
{
    return GD.CallOn[_target, "set_transient", transient];
};

public define Window_is_transient[any, _target]
{
    return GD.CallOn[_target, "is_transient"];
};

public define Window_set_transient_to_focused[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_transient_to_focused", enable];
};

public define Window_is_transient_to_focused[any, _target]
{
    return GD.CallOn[_target, "is_transient_to_focused"];
};

public define Window_set_exclusive[any, _target, bool, exclusive]
{
    return GD.CallOn[_target, "set_exclusive", exclusive];
};

public define Window_is_exclusive[any, _target]
{
    return GD.CallOn[_target, "is_exclusive"];
};

public define Window_set_unparent_when_invisible[any, _target, bool, unparent]
{
    return GD.CallOn[_target, "set_unparent_when_invisible", unparent];
};

public define Window_can_draw[any, _target]
{
    return GD.CallOn[_target, "can_draw"];
};

public define Window_has_focus[any, _target]
{
    return GD.CallOn[_target, "has_focus"];
};

public define Window_grab_focus[any, _target]
{
    return GD.CallOn[_target, "grab_focus"];
};

public define Window_start_drag[any, _target]
{
    return GD.CallOn[_target, "start_drag"];
};

public define Window_start_resize[any, _target, any, edge]
{
    return GD.CallOn[_target, "start_resize", edge];
};

public define Window_set_ime_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_ime_active", active];
};

public define Window_set_ime_position[any, _target, any, position]
{
    return GD.CallOn[_target, "set_ime_position", position];
};

public define Window_is_embedded[any, _target]
{
    return GD.CallOn[_target, "is_embedded"];
};

public define Window_get_contents_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_contents_minimum_size"];
};

public define Window_set_force_native[any, _target, bool, force_native]
{
    return GD.CallOn[_target, "set_force_native", force_native];
};

public define Window_get_force_native[any, _target]
{
    return GD.CallOn[_target, "get_force_native"];
};

public define Window_set_content_scale_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_content_scale_size", size];
};

public define Window_get_content_scale_size[any, _target]
{
    return GD.CallOn[_target, "get_content_scale_size"];
};

public define Window_set_content_scale_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_content_scale_mode", mode];
};

public define Window_get_content_scale_mode[any, _target]
{
    return GD.CallOn[_target, "get_content_scale_mode"];
};

public define Window_set_content_scale_aspect[any, _target, any, aspect]
{
    return GD.CallOn[_target, "set_content_scale_aspect", aspect];
};

public define Window_get_content_scale_aspect[any, _target]
{
    return GD.CallOn[_target, "get_content_scale_aspect"];
};

public define Window_set_content_scale_stretch[any, _target, any, stretch]
{
    return GD.CallOn[_target, "set_content_scale_stretch", stretch];
};

public define Window_get_content_scale_stretch[any, _target]
{
    return GD.CallOn[_target, "get_content_scale_stretch"];
};

public define Window_set_nonclient_area[any, _target, any, area]
{
    return GD.CallOn[_target, "set_nonclient_area", area];
};

public define Window_get_nonclient_area[any, _target]
{
    return GD.CallOn[_target, "get_nonclient_area"];
};

public define Window_set_keep_title_visible[any, _target, bool, title_visible]
{
    return GD.CallOn[_target, "set_keep_title_visible", title_visible];
};

public define Window_get_keep_title_visible[any, _target]
{
    return GD.CallOn[_target, "get_keep_title_visible"];
};

public define Window_set_content_scale_factor[any, _target, float, factor]
{
    return GD.CallOn[_target, "set_content_scale_factor", factor];
};

public define Window_get_content_scale_factor[any, _target]
{
    return GD.CallOn[_target, "get_content_scale_factor"];
};

public define Window_set_mouse_passthrough_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_mouse_passthrough_polygon", polygon];
};

public define Window_get_mouse_passthrough_polygon[any, _target]
{
    return GD.CallOn[_target, "get_mouse_passthrough_polygon"];
};

public define Window_set_wrap_controls[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_wrap_controls", enable];
};

public define Window_is_wrapping_controls[any, _target]
{
    return GD.CallOn[_target, "is_wrapping_controls"];
};

public define Window_child_controls_changed[any, _target]
{
    return GD.CallOn[_target, "child_controls_changed"];
};

public define Window_set_theme[any, _target, any, theme]
{
    return GD.CallOn[_target, "set_theme", theme];
};

public define Window_get_theme[any, _target]
{
    return GD.CallOn[_target, "get_theme"];
};

public define Window_set_theme_type_variation[any, _target, StringName, theme_type]
{
    return GD.CallOn[_target, "set_theme_type_variation", theme_type];
};

public define Window_get_theme_type_variation[any, _target]
{
    return GD.CallOn[_target, "get_theme_type_variation"];
};

public define Window_begin_bulk_theme_override[any, _target]
{
    return GD.CallOn[_target, "begin_bulk_theme_override"];
};

public define Window_end_bulk_theme_override[any, _target]
{
    return GD.CallOn[_target, "end_bulk_theme_override"];
};

public define Window_add_theme_icon_override[any, _target, StringName, name, any, texture]
{
    return GD.CallOn[_target, "add_theme_icon_override", name, texture];
};

public define Window_add_theme_stylebox_override[any, _target, StringName, name, any, stylebox]
{
    return GD.CallOn[_target, "add_theme_stylebox_override", name, stylebox];
};

public define Window_add_theme_font_override[any, _target, StringName, name, any, font]
{
    return GD.CallOn[_target, "add_theme_font_override", name, font];
};

public define Window_add_theme_font_size_override[any, _target, StringName, name, int, font_size]
{
    return GD.CallOn[_target, "add_theme_font_size_override", name, font_size];
};

public define Window_add_theme_color_override[any, _target, StringName, name, Color, color]
{
    return GD.CallOn[_target, "add_theme_color_override", name, color];
};

public define Window_add_theme_constant_override[any, _target, StringName, name, int, constant]
{
    return GD.CallOn[_target, "add_theme_constant_override", name, constant];
};

public define Window_remove_theme_icon_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_icon_override", name];
};

public define Window_remove_theme_stylebox_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_stylebox_override", name];
};

public define Window_remove_theme_font_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_font_override", name];
};

public define Window_remove_theme_font_size_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_font_size_override", name];
};

public define Window_remove_theme_color_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_color_override", name];
};

public define Window_remove_theme_constant_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_theme_constant_override", name];
};

public define Window_get_theme_icon[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_icon", name, theme_type];
};

public define Window_get_theme_stylebox[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_stylebox", name, theme_type];
};

public define Window_get_theme_font[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_font", name, theme_type];
};

public define Window_get_theme_font_size[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_font_size", name, theme_type];
};

public define Window_get_theme_color[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_color", name, theme_type];
};

public define Window_get_theme_constant[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "get_theme_constant", name, theme_type];
};

public define Window_has_theme_icon_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_icon_override", name];
};

public define Window_has_theme_stylebox_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_stylebox_override", name];
};

public define Window_has_theme_font_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_font_override", name];
};

public define Window_has_theme_font_size_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_font_size_override", name];
};

public define Window_has_theme_color_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_color_override", name];
};

public define Window_has_theme_constant_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_theme_constant_override", name];
};

public define Window_has_theme_icon[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_icon", name, theme_type];
};

public define Window_has_theme_stylebox[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_stylebox", name, theme_type];
};

public define Window_has_theme_font[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_font", name, theme_type];
};

public define Window_has_theme_font_size[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_font_size", name, theme_type];
};

public define Window_has_theme_color[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_color", name, theme_type];
};

public define Window_has_theme_constant[any, _target, StringName, name, StringName, theme_type]
{
    return GD.CallOn[_target, "has_theme_constant", name, theme_type];
};

public define Window_get_theme_default_base_scale[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_base_scale"];
};

public define Window_get_theme_default_font[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_font"];
};

public define Window_get_theme_default_font_size[any, _target]
{
    return GD.CallOn[_target, "get_theme_default_font_size"];
};

public define Window_get_window_id[any, _target]
{
    return GD.CallOn[_target, "get_window_id"];
};

public define Window_set_accessibility_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_accessibility_name", name];
};

public define Window_get_accessibility_name[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_name"];
};

public define Window_set_accessibility_description[any, _target, str, description]
{
    return GD.CallOn[_target, "set_accessibility_description", description];
};

public define Window_get_accessibility_description[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_description"];
};

public define Window_get_focused_window[any, _target]
{
    return GD.CallOn[_target, "get_focused_window"];
};

public define Window_set_layout_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_layout_direction", direction];
};

public define Window_get_layout_direction[any, _target]
{
    return GD.CallOn[_target, "get_layout_direction"];
};

public define Window_is_layout_rtl[any, _target]
{
    return GD.CallOn[_target, "is_layout_rtl"];
};

public define Window_set_auto_translate[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_translate", enable];
};

public define Window_is_auto_translating[any, _target]
{
    return GD.CallOn[_target, "is_auto_translating"];
};

public define Window_set_use_font_oversampling[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_font_oversampling", enable];
};

public define Window_is_using_font_oversampling[any, _target]
{
    return GD.CallOn[_target, "is_using_font_oversampling"];
};

public define Window_popup[any, _target, any, rect]
{
    return GD.CallOn[_target, "popup", rect];
};

public define Window_popup_on_parent[any, _target, any, parent_rect]
{
    return GD.CallOn[_target, "popup_on_parent", parent_rect];
};

public define Window_popup_centered[any, _target, any, minsize]
{
    return GD.CallOn[_target, "popup_centered", minsize];
};

public define Window_popup_centered_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "popup_centered_ratio", ratio];
};

public define Window_popup_centered_clamped[any, _target, any, minsize, float, fallback_ratio]
{
    return GD.CallOn[_target, "popup_centered_clamped", minsize, fallback_ratio];
};

public define Window_popup_exclusive[any, _target, any, from_node, any, rect]
{
    return GD.CallOn[_target, "popup_exclusive", from_node, rect];
};

public define Window_popup_exclusive_on_parent[any, _target, any, from_node, any, parent_rect]
{
    return GD.CallOn[_target, "popup_exclusive_on_parent", from_node, parent_rect];
};

public define Window_popup_exclusive_centered[any, _target, any, from_node, any, minsize]
{
    return GD.CallOn[_target, "popup_exclusive_centered", from_node, minsize];
};

public define Window_popup_exclusive_centered_ratio[any, _target, any, from_node, float, ratio]
{
    return GD.CallOn[_target, "popup_exclusive_centered_ratio", from_node, ratio];
};

public define Window_popup_exclusive_centered_clamped[any, _target, any, from_node, any, minsize, float, fallback_ratio]
{
    return GD.CallOn[_target, "popup_exclusive_centered_clamped", from_node, minsize, fallback_ratio];
};

#endregion

public define New_Window[] { return GD.InstantiateClass["Window"]; };

public var Window = {
    "New": New_Window,
    "set_title": Window_set_title,
    "get_title": Window_get_title,
    "set_initial_position": Window_set_initial_position,
    "get_initial_position": Window_get_initial_position,
    "set_current_screen": Window_set_current_screen,
    "get_current_screen": Window_get_current_screen,
    "set_position": Window_set_position,
    "get_position": Window_get_position,
    "move_to_center": Window_move_to_center,
    "set_size": Window_set_size,
    "get_size": Window_get_size,
    "reset_size": Window_reset_size,
    "get_position_with_decorations": Window_get_position_with_decorations,
    "get_size_with_decorations": Window_get_size_with_decorations,
    "set_max_size": Window_set_max_size,
    "get_max_size": Window_get_max_size,
    "set_min_size": Window_set_min_size,
    "get_min_size": Window_get_min_size,
    "set_mode": Window_set_mode,
    "get_mode": Window_get_mode,
    "set_flag": Window_set_flag,
    "get_flag": Window_get_flag,
    "set_hdr_output_requested": Window_set_hdr_output_requested,
    "is_hdr_output_requested": Window_is_hdr_output_requested,
    "get_output_max_linear_value": Window_get_output_max_linear_value,
    "is_maximize_allowed": Window_is_maximize_allowed,
    "request_attention": Window_request_attention,
    "set_taskbar_progress_value": Window_set_taskbar_progress_value,
    "set_taskbar_progress_state": Window_set_taskbar_progress_state,
    "move_to_foreground": Window_move_to_foreground,
    "set_visible": Window_set_visible,
    "is_visible": Window_is_visible,
    "hide": Window_hide,
    "show": Window_show,
    "set_transient": Window_set_transient,
    "is_transient": Window_is_transient,
    "set_transient_to_focused": Window_set_transient_to_focused,
    "is_transient_to_focused": Window_is_transient_to_focused,
    "set_exclusive": Window_set_exclusive,
    "is_exclusive": Window_is_exclusive,
    "set_unparent_when_invisible": Window_set_unparent_when_invisible,
    "can_draw": Window_can_draw,
    "has_focus": Window_has_focus,
    "grab_focus": Window_grab_focus,
    "start_drag": Window_start_drag,
    "start_resize": Window_start_resize,
    "set_ime_active": Window_set_ime_active,
    "set_ime_position": Window_set_ime_position,
    "is_embedded": Window_is_embedded,
    "get_contents_minimum_size": Window_get_contents_minimum_size,
    "set_force_native": Window_set_force_native,
    "get_force_native": Window_get_force_native,
    "set_content_scale_size": Window_set_content_scale_size,
    "get_content_scale_size": Window_get_content_scale_size,
    "set_content_scale_mode": Window_set_content_scale_mode,
    "get_content_scale_mode": Window_get_content_scale_mode,
    "set_content_scale_aspect": Window_set_content_scale_aspect,
    "get_content_scale_aspect": Window_get_content_scale_aspect,
    "set_content_scale_stretch": Window_set_content_scale_stretch,
    "get_content_scale_stretch": Window_get_content_scale_stretch,
    "set_nonclient_area": Window_set_nonclient_area,
    "get_nonclient_area": Window_get_nonclient_area,
    "set_keep_title_visible": Window_set_keep_title_visible,
    "get_keep_title_visible": Window_get_keep_title_visible,
    "set_content_scale_factor": Window_set_content_scale_factor,
    "get_content_scale_factor": Window_get_content_scale_factor,
    "set_mouse_passthrough_polygon": Window_set_mouse_passthrough_polygon,
    "get_mouse_passthrough_polygon": Window_get_mouse_passthrough_polygon,
    "set_wrap_controls": Window_set_wrap_controls,
    "is_wrapping_controls": Window_is_wrapping_controls,
    "child_controls_changed": Window_child_controls_changed,
    "set_theme": Window_set_theme,
    "get_theme": Window_get_theme,
    "set_theme_type_variation": Window_set_theme_type_variation,
    "get_theme_type_variation": Window_get_theme_type_variation,
    "begin_bulk_theme_override": Window_begin_bulk_theme_override,
    "end_bulk_theme_override": Window_end_bulk_theme_override,
    "add_theme_icon_override": Window_add_theme_icon_override,
    "add_theme_stylebox_override": Window_add_theme_stylebox_override,
    "add_theme_font_override": Window_add_theme_font_override,
    "add_theme_font_size_override": Window_add_theme_font_size_override,
    "add_theme_color_override": Window_add_theme_color_override,
    "add_theme_constant_override": Window_add_theme_constant_override,
    "remove_theme_icon_override": Window_remove_theme_icon_override,
    "remove_theme_stylebox_override": Window_remove_theme_stylebox_override,
    "remove_theme_font_override": Window_remove_theme_font_override,
    "remove_theme_font_size_override": Window_remove_theme_font_size_override,
    "remove_theme_color_override": Window_remove_theme_color_override,
    "remove_theme_constant_override": Window_remove_theme_constant_override,
    "get_theme_icon": Window_get_theme_icon,
    "get_theme_stylebox": Window_get_theme_stylebox,
    "get_theme_font": Window_get_theme_font,
    "get_theme_font_size": Window_get_theme_font_size,
    "get_theme_color": Window_get_theme_color,
    "get_theme_constant": Window_get_theme_constant,
    "has_theme_icon_override": Window_has_theme_icon_override,
    "has_theme_stylebox_override": Window_has_theme_stylebox_override,
    "has_theme_font_override": Window_has_theme_font_override,
    "has_theme_font_size_override": Window_has_theme_font_size_override,
    "has_theme_color_override": Window_has_theme_color_override,
    "has_theme_constant_override": Window_has_theme_constant_override,
    "has_theme_icon": Window_has_theme_icon,
    "has_theme_stylebox": Window_has_theme_stylebox,
    "has_theme_font": Window_has_theme_font,
    "has_theme_font_size": Window_has_theme_font_size,
    "has_theme_color": Window_has_theme_color,
    "has_theme_constant": Window_has_theme_constant,
    "get_theme_default_base_scale": Window_get_theme_default_base_scale,
    "get_theme_default_font": Window_get_theme_default_font,
    "get_theme_default_font_size": Window_get_theme_default_font_size,
    "get_window_id": Window_get_window_id,
    "set_accessibility_name": Window_set_accessibility_name,
    "get_accessibility_name": Window_get_accessibility_name,
    "set_accessibility_description": Window_set_accessibility_description,
    "get_accessibility_description": Window_get_accessibility_description,
    "get_focused_window": Window_get_focused_window,
    "set_layout_direction": Window_set_layout_direction,
    "get_layout_direction": Window_get_layout_direction,
    "is_layout_rtl": Window_is_layout_rtl,
    "set_auto_translate": Window_set_auto_translate,
    "is_auto_translating": Window_is_auto_translating,
    "set_use_font_oversampling": Window_set_use_font_oversampling,
    "is_using_font_oversampling": Window_is_using_font_oversampling,
    "popup": Window_popup,
    "popup_on_parent": Window_popup_on_parent,
    "popup_centered": Window_popup_centered,
    "popup_centered_ratio": Window_popup_centered_ratio,
    "popup_centered_clamped": Window_popup_centered_clamped,
    "popup_exclusive": Window_popup_exclusive,
    "popup_exclusive_on_parent": Window_popup_exclusive_on_parent,
    "popup_exclusive_centered": Window_popup_exclusive_centered,
    "popup_exclusive_centered_ratio": Window_popup_exclusive_centered_ratio,
    "popup_exclusive_centered_clamped": Window_popup_exclusive_centered_clamped
};

return Window;
