// Auto-generated SpadeScript v0.1.1 binding for Godot class: GraphNode
get godot as "GD";

#region GraphNode Methods
public define GraphNode_set_title[any, _target, str, title]
{
    return GD.CallOn[_target, "set_title", title];
};

public define GraphNode_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define GraphNode_get_titlebar_hbox[any, _target]
{
    return GD.CallOn[_target, "get_titlebar_hbox"];
};

public define GraphNode_set_slot[any, _target, int, slot_index, bool, enable_left_port, int, type_left, Color, color_left, bool, enable_right_port, int, type_right, Color, color_right, any, custom_icon_left, any, custom_icon_right, bool, draw_stylebox]
{
    return GD.CallOn[_target, "set_slot", slot_index, enable_left_port, type_left, color_left, enable_right_port, type_right, color_right, custom_icon_left, custom_icon_right, draw_stylebox];
};

public define GraphNode_clear_slot[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "clear_slot", slot_index];
};

public define GraphNode_clear_all_slots[any, _target]
{
    return GD.CallOn[_target, "clear_all_slots"];
};

public define GraphNode_is_slot_enabled_left[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "is_slot_enabled_left", slot_index];
};

public define GraphNode_set_slot_enabled_left[any, _target, int, slot_index, bool, enable]
{
    return GD.CallOn[_target, "set_slot_enabled_left", slot_index, enable];
};

public define GraphNode_set_slot_type_left[any, _target, int, slot_index, int, _type]
{
    return GD.CallOn[_target, "set_slot_type_left", slot_index, _type];
};

public define GraphNode_get_slot_type_left[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_type_left", slot_index];
};

public define GraphNode_set_slot_color_left[any, _target, int, slot_index, Color, color]
{
    return GD.CallOn[_target, "set_slot_color_left", slot_index, color];
};

public define GraphNode_get_slot_color_left[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_color_left", slot_index];
};

public define GraphNode_set_slot_custom_icon_left[any, _target, int, slot_index, any, custom_icon]
{
    return GD.CallOn[_target, "set_slot_custom_icon_left", slot_index, custom_icon];
};

public define GraphNode_get_slot_custom_icon_left[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_custom_icon_left", slot_index];
};

public define GraphNode_set_slot_metadata_left[any, _target, int, slot_index, any, value]
{
    return GD.CallOn[_target, "set_slot_metadata_left", slot_index, value];
};

public define GraphNode_get_slot_metadata_left[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_metadata_left", slot_index];
};

public define GraphNode_is_slot_enabled_right[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "is_slot_enabled_right", slot_index];
};

public define GraphNode_set_slot_enabled_right[any, _target, int, slot_index, bool, enable]
{
    return GD.CallOn[_target, "set_slot_enabled_right", slot_index, enable];
};

public define GraphNode_set_slot_type_right[any, _target, int, slot_index, int, _type]
{
    return GD.CallOn[_target, "set_slot_type_right", slot_index, _type];
};

public define GraphNode_get_slot_type_right[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_type_right", slot_index];
};

public define GraphNode_set_slot_color_right[any, _target, int, slot_index, Color, color]
{
    return GD.CallOn[_target, "set_slot_color_right", slot_index, color];
};

public define GraphNode_get_slot_color_right[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_color_right", slot_index];
};

public define GraphNode_set_slot_custom_icon_right[any, _target, int, slot_index, any, custom_icon]
{
    return GD.CallOn[_target, "set_slot_custom_icon_right", slot_index, custom_icon];
};

public define GraphNode_get_slot_custom_icon_right[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_custom_icon_right", slot_index];
};

public define GraphNode_set_slot_metadata_right[any, _target, int, slot_index, any, value]
{
    return GD.CallOn[_target, "set_slot_metadata_right", slot_index, value];
};

public define GraphNode_get_slot_metadata_right[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "get_slot_metadata_right", slot_index];
};

public define GraphNode_is_slot_draw_stylebox[any, _target, int, slot_index]
{
    return GD.CallOn[_target, "is_slot_draw_stylebox", slot_index];
};

public define GraphNode_set_slot_draw_stylebox[any, _target, int, slot_index, bool, enable]
{
    return GD.CallOn[_target, "set_slot_draw_stylebox", slot_index, enable];
};

public define GraphNode_set_ignore_invalid_connection_type[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_invalid_connection_type", ignore];
};

public define GraphNode_is_ignoring_valid_connection_type[any, _target]
{
    return GD.CallOn[_target, "is_ignoring_valid_connection_type"];
};

public define GraphNode_set_slots_focus_mode[any, _target, any, focus_mode]
{
    return GD.CallOn[_target, "set_slots_focus_mode", focus_mode];
};

public define GraphNode_get_slots_focus_mode[any, _target]
{
    return GD.CallOn[_target, "get_slots_focus_mode"];
};

public define GraphNode_get_input_port_count[any, _target]
{
    return GD.CallOn[_target, "get_input_port_count"];
};

public define GraphNode_get_input_port_position[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_input_port_position", port_idx];
};

public define GraphNode_get_input_port_type[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_input_port_type", port_idx];
};

public define GraphNode_get_input_port_color[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_input_port_color", port_idx];
};

public define GraphNode_get_input_port_slot[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_input_port_slot", port_idx];
};

public define GraphNode_get_output_port_count[any, _target]
{
    return GD.CallOn[_target, "get_output_port_count"];
};

public define GraphNode_get_output_port_position[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_output_port_position", port_idx];
};

public define GraphNode_get_output_port_type[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_output_port_type", port_idx];
};

public define GraphNode_get_output_port_color[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_output_port_color", port_idx];
};

public define GraphNode_get_output_port_slot[any, _target, int, port_idx]
{
    return GD.CallOn[_target, "get_output_port_slot", port_idx];
};

#endregion

public define New_GraphNode[] { return GD.InstantiateClass["GraphNode"]; };

public var GraphNode = {
    "New": New_GraphNode,
    "set_title": GraphNode_set_title,
    "get_title": GraphNode_get_title,
    "get_titlebar_hbox": GraphNode_get_titlebar_hbox,
    "set_slot": GraphNode_set_slot,
    "clear_slot": GraphNode_clear_slot,
    "clear_all_slots": GraphNode_clear_all_slots,
    "is_slot_enabled_left": GraphNode_is_slot_enabled_left,
    "set_slot_enabled_left": GraphNode_set_slot_enabled_left,
    "set_slot_type_left": GraphNode_set_slot_type_left,
    "get_slot_type_left": GraphNode_get_slot_type_left,
    "set_slot_color_left": GraphNode_set_slot_color_left,
    "get_slot_color_left": GraphNode_get_slot_color_left,
    "set_slot_custom_icon_left": GraphNode_set_slot_custom_icon_left,
    "get_slot_custom_icon_left": GraphNode_get_slot_custom_icon_left,
    "set_slot_metadata_left": GraphNode_set_slot_metadata_left,
    "get_slot_metadata_left": GraphNode_get_slot_metadata_left,
    "is_slot_enabled_right": GraphNode_is_slot_enabled_right,
    "set_slot_enabled_right": GraphNode_set_slot_enabled_right,
    "set_slot_type_right": GraphNode_set_slot_type_right,
    "get_slot_type_right": GraphNode_get_slot_type_right,
    "set_slot_color_right": GraphNode_set_slot_color_right,
    "get_slot_color_right": GraphNode_get_slot_color_right,
    "set_slot_custom_icon_right": GraphNode_set_slot_custom_icon_right,
    "get_slot_custom_icon_right": GraphNode_get_slot_custom_icon_right,
    "set_slot_metadata_right": GraphNode_set_slot_metadata_right,
    "get_slot_metadata_right": GraphNode_get_slot_metadata_right,
    "is_slot_draw_stylebox": GraphNode_is_slot_draw_stylebox,
    "set_slot_draw_stylebox": GraphNode_set_slot_draw_stylebox,
    "set_ignore_invalid_connection_type": GraphNode_set_ignore_invalid_connection_type,
    "is_ignoring_valid_connection_type": GraphNode_is_ignoring_valid_connection_type,
    "set_slots_focus_mode": GraphNode_set_slots_focus_mode,
    "get_slots_focus_mode": GraphNode_get_slots_focus_mode,
    "get_input_port_count": GraphNode_get_input_port_count,
    "get_input_port_position": GraphNode_get_input_port_position,
    "get_input_port_type": GraphNode_get_input_port_type,
    "get_input_port_color": GraphNode_get_input_port_color,
    "get_input_port_slot": GraphNode_get_input_port_slot,
    "get_output_port_count": GraphNode_get_output_port_count,
    "get_output_port_position": GraphNode_get_output_port_position,
    "get_output_port_type": GraphNode_get_output_port_type,
    "get_output_port_color": GraphNode_get_output_port_color,
    "get_output_port_slot": GraphNode_get_output_port_slot
};

return GraphNode;
