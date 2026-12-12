// Auto-generated SpadeScript v0.1.1 binding for Godot class: GraphEdit
get godot as "GD";

#region GraphEdit Methods
public define GraphEdit_connect_node[any, _target, StringName, from_node, int, from_port, StringName, to_node, int, to_port, bool, keep_alive]
{
    return GD.CallOn[_target, "connect_node", from_node, from_port, to_node, to_port, keep_alive];
};

public define GraphEdit_is_node_connected[any, _target, StringName, from_node, int, from_port, StringName, to_node, int, to_port]
{
    return GD.CallOn[_target, "is_node_connected", from_node, from_port, to_node, to_port];
};

public define GraphEdit_disconnect_node[any, _target, StringName, from_node, int, from_port, StringName, to_node, int, to_port]
{
    return GD.CallOn[_target, "disconnect_node", from_node, from_port, to_node, to_port];
};

public define GraphEdit_set_connection_activity[any, _target, StringName, from_node, int, from_port, StringName, to_node, int, to_port, float, amount]
{
    return GD.CallOn[_target, "set_connection_activity", from_node, from_port, to_node, to_port, amount];
};

public define GraphEdit_set_connections[any, _target, any, connections]
{
    return GD.CallOn[_target, "set_connections", connections];
};

public define GraphEdit_get_connection_list[any, _target]
{
    return GD.CallOn[_target, "get_connection_list"];
};

public define GraphEdit_get_connection_count[any, _target, StringName, from_node, int, from_port]
{
    return GD.CallOn[_target, "get_connection_count", from_node, from_port];
};

public define GraphEdit_get_closest_connection_at_point[any, _target, Vector2, point, float, max_distance]
{
    return GD.CallOn[_target, "get_closest_connection_at_point", point, max_distance];
};

public define GraphEdit_get_connection_list_from_node[any, _target, StringName, node]
{
    return GD.CallOn[_target, "get_connection_list_from_node", node];
};

public define GraphEdit_get_connections_intersecting_with_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "get_connections_intersecting_with_rect", rect];
};

public define GraphEdit_clear_connections[any, _target]
{
    return GD.CallOn[_target, "clear_connections"];
};

public define GraphEdit_force_connection_drag_end[any, _target]
{
    return GD.CallOn[_target, "force_connection_drag_end"];
};

public define GraphEdit_get_scroll_offset[any, _target]
{
    return GD.CallOn[_target, "get_scroll_offset"];
};

public define GraphEdit_set_scroll_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_scroll_offset", offset];
};

public define GraphEdit_add_valid_right_disconnect_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "add_valid_right_disconnect_type", _type];
};

public define GraphEdit_remove_valid_right_disconnect_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "remove_valid_right_disconnect_type", _type];
};

public define GraphEdit_add_valid_left_disconnect_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "add_valid_left_disconnect_type", _type];
};

public define GraphEdit_remove_valid_left_disconnect_type[any, _target, int, _type]
{
    return GD.CallOn[_target, "remove_valid_left_disconnect_type", _type];
};

public define GraphEdit_add_valid_connection_type[any, _target, int, from_type, int, to_type]
{
    return GD.CallOn[_target, "add_valid_connection_type", from_type, to_type];
};

public define GraphEdit_remove_valid_connection_type[any, _target, int, from_type, int, to_type]
{
    return GD.CallOn[_target, "remove_valid_connection_type", from_type, to_type];
};

public define GraphEdit_is_valid_connection_type[any, _target, int, from_type, int, to_type]
{
    return GD.CallOn[_target, "is_valid_connection_type", from_type, to_type];
};

public define GraphEdit_get_connection_line[any, _target, Vector2, from_node, Vector2, to_node]
{
    return GD.CallOn[_target, "get_connection_line", from_node, to_node];
};

public define GraphEdit_attach_graph_element_to_frame[any, _target, StringName, element, StringName, frame]
{
    return GD.CallOn[_target, "attach_graph_element_to_frame", element, frame];
};

public define GraphEdit_detach_graph_element_from_frame[any, _target, StringName, element]
{
    return GD.CallOn[_target, "detach_graph_element_from_frame", element];
};

public define GraphEdit_get_element_frame[any, _target, StringName, element]
{
    return GD.CallOn[_target, "get_element_frame", element];
};

public define GraphEdit_get_attached_nodes_of_frame[any, _target, StringName, frame]
{
    return GD.CallOn[_target, "get_attached_nodes_of_frame", frame];
};

public define GraphEdit_set_panning_scheme[any, _target, any, scheme]
{
    return GD.CallOn[_target, "set_panning_scheme", scheme];
};

public define GraphEdit_get_panning_scheme[any, _target]
{
    return GD.CallOn[_target, "get_panning_scheme"];
};

public define GraphEdit_set_zoom[any, _target, float, zoom]
{
    return GD.CallOn[_target, "set_zoom", zoom];
};

public define GraphEdit_get_zoom[any, _target]
{
    return GD.CallOn[_target, "get_zoom"];
};

public define GraphEdit_set_zoom_min[any, _target, float, zoom_min]
{
    return GD.CallOn[_target, "set_zoom_min", zoom_min];
};

public define GraphEdit_get_zoom_min[any, _target]
{
    return GD.CallOn[_target, "get_zoom_min"];
};

public define GraphEdit_set_zoom_max[any, _target, float, zoom_max]
{
    return GD.CallOn[_target, "set_zoom_max", zoom_max];
};

public define GraphEdit_get_zoom_max[any, _target]
{
    return GD.CallOn[_target, "get_zoom_max"];
};

public define GraphEdit_set_zoom_step[any, _target, float, zoom_step]
{
    return GD.CallOn[_target, "set_zoom_step", zoom_step];
};

public define GraphEdit_get_zoom_step[any, _target]
{
    return GD.CallOn[_target, "get_zoom_step"];
};

public define GraphEdit_set_show_grid[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_show_grid", enable];
};

public define GraphEdit_is_showing_grid[any, _target]
{
    return GD.CallOn[_target, "is_showing_grid"];
};

public define GraphEdit_set_grid_pattern[any, _target, any, pattern]
{
    return GD.CallOn[_target, "set_grid_pattern", pattern];
};

public define GraphEdit_get_grid_pattern[any, _target]
{
    return GD.CallOn[_target, "get_grid_pattern"];
};

public define GraphEdit_set_snapping_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_snapping_enabled", enable];
};

public define GraphEdit_is_snapping_enabled[any, _target]
{
    return GD.CallOn[_target, "is_snapping_enabled"];
};

public define GraphEdit_set_snapping_distance[any, _target, int, pixels]
{
    return GD.CallOn[_target, "set_snapping_distance", pixels];
};

public define GraphEdit_get_snapping_distance[any, _target]
{
    return GD.CallOn[_target, "get_snapping_distance"];
};

public define GraphEdit_set_connection_lines_curvature[any, _target, float, curvature]
{
    return GD.CallOn[_target, "set_connection_lines_curvature", curvature];
};

public define GraphEdit_get_connection_lines_curvature[any, _target]
{
    return GD.CallOn[_target, "get_connection_lines_curvature"];
};

public define GraphEdit_set_connection_lines_thickness[any, _target, float, pixels]
{
    return GD.CallOn[_target, "set_connection_lines_thickness", pixels];
};

public define GraphEdit_get_connection_lines_thickness[any, _target]
{
    return GD.CallOn[_target, "get_connection_lines_thickness"];
};

public define GraphEdit_set_connection_lines_antialiased[any, _target, bool, pixels]
{
    return GD.CallOn[_target, "set_connection_lines_antialiased", pixels];
};

public define GraphEdit_is_connection_lines_antialiased[any, _target]
{
    return GD.CallOn[_target, "is_connection_lines_antialiased"];
};

public define GraphEdit_set_minimap_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_minimap_size", size];
};

public define GraphEdit_get_minimap_size[any, _target]
{
    return GD.CallOn[_target, "get_minimap_size"];
};

public define GraphEdit_set_minimap_opacity[any, _target, float, opacity]
{
    return GD.CallOn[_target, "set_minimap_opacity", opacity];
};

public define GraphEdit_get_minimap_opacity[any, _target]
{
    return GD.CallOn[_target, "get_minimap_opacity"];
};

public define GraphEdit_set_minimap_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_minimap_enabled", enable];
};

public define GraphEdit_is_minimap_enabled[any, _target]
{
    return GD.CallOn[_target, "is_minimap_enabled"];
};

public define GraphEdit_set_show_menu[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_show_menu", hidden];
};

public define GraphEdit_is_showing_menu[any, _target]
{
    return GD.CallOn[_target, "is_showing_menu"];
};

public define GraphEdit_set_show_zoom_label[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_show_zoom_label", enable];
};

public define GraphEdit_is_showing_zoom_label[any, _target]
{
    return GD.CallOn[_target, "is_showing_zoom_label"];
};

public define GraphEdit_set_show_grid_buttons[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_show_grid_buttons", hidden];
};

public define GraphEdit_is_showing_grid_buttons[any, _target]
{
    return GD.CallOn[_target, "is_showing_grid_buttons"];
};

public define GraphEdit_set_show_zoom_buttons[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_show_zoom_buttons", hidden];
};

public define GraphEdit_is_showing_zoom_buttons[any, _target]
{
    return GD.CallOn[_target, "is_showing_zoom_buttons"];
};

public define GraphEdit_set_show_minimap_button[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_show_minimap_button", hidden];
};

public define GraphEdit_is_showing_minimap_button[any, _target]
{
    return GD.CallOn[_target, "is_showing_minimap_button"];
};

public define GraphEdit_set_show_arrange_button[any, _target, bool, hidden]
{
    return GD.CallOn[_target, "set_show_arrange_button", hidden];
};

public define GraphEdit_is_showing_arrange_button[any, _target]
{
    return GD.CallOn[_target, "is_showing_arrange_button"];
};

public define GraphEdit_set_right_disconnects[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_right_disconnects", enable];
};

public define GraphEdit_is_right_disconnects_enabled[any, _target]
{
    return GD.CallOn[_target, "is_right_disconnects_enabled"];
};

public define GraphEdit_set_type_names[any, _target, dic, type_names]
{
    return GD.CallOn[_target, "set_type_names", type_names];
};

public define GraphEdit_get_type_names[any, _target]
{
    return GD.CallOn[_target, "get_type_names"];
};

public define GraphEdit_get_menu_hbox[any, _target]
{
    return GD.CallOn[_target, "get_menu_hbox"];
};

public define GraphEdit_arrange_nodes[any, _target]
{
    return GD.CallOn[_target, "arrange_nodes"];
};

public define GraphEdit_set_selected[any, _target, any, node]
{
    return GD.CallOn[_target, "set_selected", node];
};

#endregion

public define New_GraphEdit[] { return GD.InstantiateClass["GraphEdit"]; };

public var GraphEdit = {
    "New": New_GraphEdit,
    "connect_node": GraphEdit_connect_node,
    "is_node_connected": GraphEdit_is_node_connected,
    "disconnect_node": GraphEdit_disconnect_node,
    "set_connection_activity": GraphEdit_set_connection_activity,
    "set_connections": GraphEdit_set_connections,
    "get_connection_list": GraphEdit_get_connection_list,
    "get_connection_count": GraphEdit_get_connection_count,
    "get_closest_connection_at_point": GraphEdit_get_closest_connection_at_point,
    "get_connection_list_from_node": GraphEdit_get_connection_list_from_node,
    "get_connections_intersecting_with_rect": GraphEdit_get_connections_intersecting_with_rect,
    "clear_connections": GraphEdit_clear_connections,
    "force_connection_drag_end": GraphEdit_force_connection_drag_end,
    "get_scroll_offset": GraphEdit_get_scroll_offset,
    "set_scroll_offset": GraphEdit_set_scroll_offset,
    "add_valid_right_disconnect_type": GraphEdit_add_valid_right_disconnect_type,
    "remove_valid_right_disconnect_type": GraphEdit_remove_valid_right_disconnect_type,
    "add_valid_left_disconnect_type": GraphEdit_add_valid_left_disconnect_type,
    "remove_valid_left_disconnect_type": GraphEdit_remove_valid_left_disconnect_type,
    "add_valid_connection_type": GraphEdit_add_valid_connection_type,
    "remove_valid_connection_type": GraphEdit_remove_valid_connection_type,
    "is_valid_connection_type": GraphEdit_is_valid_connection_type,
    "get_connection_line": GraphEdit_get_connection_line,
    "attach_graph_element_to_frame": GraphEdit_attach_graph_element_to_frame,
    "detach_graph_element_from_frame": GraphEdit_detach_graph_element_from_frame,
    "get_element_frame": GraphEdit_get_element_frame,
    "get_attached_nodes_of_frame": GraphEdit_get_attached_nodes_of_frame,
    "set_panning_scheme": GraphEdit_set_panning_scheme,
    "get_panning_scheme": GraphEdit_get_panning_scheme,
    "set_zoom": GraphEdit_set_zoom,
    "get_zoom": GraphEdit_get_zoom,
    "set_zoom_min": GraphEdit_set_zoom_min,
    "get_zoom_min": GraphEdit_get_zoom_min,
    "set_zoom_max": GraphEdit_set_zoom_max,
    "get_zoom_max": GraphEdit_get_zoom_max,
    "set_zoom_step": GraphEdit_set_zoom_step,
    "get_zoom_step": GraphEdit_get_zoom_step,
    "set_show_grid": GraphEdit_set_show_grid,
    "is_showing_grid": GraphEdit_is_showing_grid,
    "set_grid_pattern": GraphEdit_set_grid_pattern,
    "get_grid_pattern": GraphEdit_get_grid_pattern,
    "set_snapping_enabled": GraphEdit_set_snapping_enabled,
    "is_snapping_enabled": GraphEdit_is_snapping_enabled,
    "set_snapping_distance": GraphEdit_set_snapping_distance,
    "get_snapping_distance": GraphEdit_get_snapping_distance,
    "set_connection_lines_curvature": GraphEdit_set_connection_lines_curvature,
    "get_connection_lines_curvature": GraphEdit_get_connection_lines_curvature,
    "set_connection_lines_thickness": GraphEdit_set_connection_lines_thickness,
    "get_connection_lines_thickness": GraphEdit_get_connection_lines_thickness,
    "set_connection_lines_antialiased": GraphEdit_set_connection_lines_antialiased,
    "is_connection_lines_antialiased": GraphEdit_is_connection_lines_antialiased,
    "set_minimap_size": GraphEdit_set_minimap_size,
    "get_minimap_size": GraphEdit_get_minimap_size,
    "set_minimap_opacity": GraphEdit_set_minimap_opacity,
    "get_minimap_opacity": GraphEdit_get_minimap_opacity,
    "set_minimap_enabled": GraphEdit_set_minimap_enabled,
    "is_minimap_enabled": GraphEdit_is_minimap_enabled,
    "set_show_menu": GraphEdit_set_show_menu,
    "is_showing_menu": GraphEdit_is_showing_menu,
    "set_show_zoom_label": GraphEdit_set_show_zoom_label,
    "is_showing_zoom_label": GraphEdit_is_showing_zoom_label,
    "set_show_grid_buttons": GraphEdit_set_show_grid_buttons,
    "is_showing_grid_buttons": GraphEdit_is_showing_grid_buttons,
    "set_show_zoom_buttons": GraphEdit_set_show_zoom_buttons,
    "is_showing_zoom_buttons": GraphEdit_is_showing_zoom_buttons,
    "set_show_minimap_button": GraphEdit_set_show_minimap_button,
    "is_showing_minimap_button": GraphEdit_is_showing_minimap_button,
    "set_show_arrange_button": GraphEdit_set_show_arrange_button,
    "is_showing_arrange_button": GraphEdit_is_showing_arrange_button,
    "set_right_disconnects": GraphEdit_set_right_disconnects,
    "is_right_disconnects_enabled": GraphEdit_is_right_disconnects_enabled,
    "set_type_names": GraphEdit_set_type_names,
    "get_type_names": GraphEdit_get_type_names,
    "get_menu_hbox": GraphEdit_get_menu_hbox,
    "arrange_nodes": GraphEdit_arrange_nodes,
    "set_selected": GraphEdit_set_selected
};

return GraphEdit;
