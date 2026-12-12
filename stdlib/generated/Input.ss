// Auto-generated SpadeScript v0.1.1 binding for Godot class: Input
get godot as "GD";

#region Input Methods
public define Input_is_anything_pressed[any, _target]
{
    return GD.CallOn[_target, "is_anything_pressed"];
};

public define Input_is_key_pressed[any, _target, any, keycode]
{
    return GD.CallOn[_target, "is_key_pressed", keycode];
};

public define Input_is_physical_key_pressed[any, _target, any, keycode]
{
    return GD.CallOn[_target, "is_physical_key_pressed", keycode];
};

public define Input_is_key_label_pressed[any, _target, any, keycode]
{
    return GD.CallOn[_target, "is_key_label_pressed", keycode];
};

public define Input_is_mouse_button_pressed[any, _target, any, button]
{
    return GD.CallOn[_target, "is_mouse_button_pressed", button];
};

public define Input_is_joy_button_pressed[any, _target, int, device, any, button]
{
    return GD.CallOn[_target, "is_joy_button_pressed", device, button];
};

public define Input_is_action_pressed[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_pressed", action, exact_match];
};

public define Input_is_action_just_pressed[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_just_pressed", action, exact_match];
};

public define Input_is_action_just_released[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_just_released", action, exact_match];
};

public define Input_is_action_just_pressed_by_event[any, _target, StringName, action, any, _event, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_just_pressed_by_event", action, _event, exact_match];
};

public define Input_is_action_just_released_by_event[any, _target, StringName, action, any, _event, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_just_released_by_event", action, _event, exact_match];
};

public define Input_get_action_strength[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "get_action_strength", action, exact_match];
};

public define Input_get_action_raw_strength[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "get_action_raw_strength", action, exact_match];
};

public define Input_get_axis[any, _target, StringName, negative_action, StringName, positive_action]
{
    return GD.CallOn[_target, "get_axis", negative_action, positive_action];
};

public define Input_get_vector[any, _target, StringName, negative_x, StringName, positive_x, StringName, negative_y, StringName, positive_y, float, deadzone]
{
    return GD.CallOn[_target, "get_vector", negative_x, positive_x, negative_y, positive_y, deadzone];
};

public define Input_add_joy_mapping[any, _target, str, mapping, bool, update_existing]
{
    return GD.CallOn[_target, "add_joy_mapping", mapping, update_existing];
};

public define Input_remove_joy_mapping[any, _target, str, guid]
{
    return GD.CallOn[_target, "remove_joy_mapping", guid];
};

public define Input_is_joy_known[any, _target, int, device]
{
    return GD.CallOn[_target, "is_joy_known", device];
};

public define Input_get_joy_axis[any, _target, int, device, any, axis]
{
    return GD.CallOn[_target, "get_joy_axis", device, axis];
};

public define Input_get_joy_name[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_name", device];
};

public define Input_get_joy_guid[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_guid", device];
};

public define Input_get_joy_info[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_info", device];
};

public define Input_should_ignore_device[any, _target, int, vendor_id, int, product_id]
{
    return GD.CallOn[_target, "should_ignore_device", vendor_id, product_id];
};

public define Input_get_connected_joypads[any, _target]
{
    return GD.CallOn[_target, "get_connected_joypads"];
};

public define Input_get_joy_vibration_strength[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_vibration_strength", device];
};

public define Input_get_joy_vibration_duration[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_vibration_duration", device];
};

public define Input_get_joy_vibration_remaining_duration[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_vibration_remaining_duration", device];
};

public define Input_is_joy_vibrating[any, _target, int, device]
{
    return GD.CallOn[_target, "is_joy_vibrating", device];
};

public define Input_has_joy_vibration[any, _target, int, device]
{
    return GD.CallOn[_target, "has_joy_vibration", device];
};

public define Input_start_joy_vibration[any, _target, int, device, float, weak_magnitude, float, strong_magnitude, float, duration]
{
    return GD.CallOn[_target, "start_joy_vibration", device, weak_magnitude, strong_magnitude, duration];
};

public define Input_stop_joy_vibration[any, _target, int, device]
{
    return GD.CallOn[_target, "stop_joy_vibration", device];
};

public define Input_vibrate_handheld[any, _target, int, duration_ms, float, amplitude]
{
    return GD.CallOn[_target, "vibrate_handheld", duration_ms, amplitude];
};

public define Input_set_ignore_joypad_on_unfocused_application[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_ignore_joypad_on_unfocused_application", enable];
};

public define Input_is_ignoring_joypad_on_unfocused_application[any, _target]
{
    return GD.CallOn[_target, "is_ignoring_joypad_on_unfocused_application"];
};

public define Input_get_gravity[any, _target]
{
    return GD.CallOn[_target, "get_gravity"];
};

public define Input_get_accelerometer[any, _target]
{
    return GD.CallOn[_target, "get_accelerometer"];
};

public define Input_get_magnetometer[any, _target]
{
    return GD.CallOn[_target, "get_magnetometer"];
};

public define Input_get_gyroscope[any, _target]
{
    return GD.CallOn[_target, "get_gyroscope"];
};

public define Input_get_joy_accelerometer[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_accelerometer", device];
};

public define Input_get_joy_gravity[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_gravity", device];
};

public define Input_get_joy_gyroscope[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_gyroscope", device];
};

public define Input_get_joy_motion_sensors_rate[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_motion_sensors_rate", device];
};

public define Input_is_joy_motion_sensors_enabled[any, _target, int, device]
{
    return GD.CallOn[_target, "is_joy_motion_sensors_enabled", device];
};

public define Input_set_joy_motion_sensors_enabled[any, _target, int, device, bool, enable]
{
    return GD.CallOn[_target, "set_joy_motion_sensors_enabled", device, enable];
};

public define Input_has_joy_motion_sensors[any, _target, int, device]
{
    return GD.CallOn[_target, "has_joy_motion_sensors", device];
};

public define Input_start_joy_motion_sensors_calibration[any, _target, int, device]
{
    return GD.CallOn[_target, "start_joy_motion_sensors_calibration", device];
};

public define Input_stop_joy_motion_sensors_calibration[any, _target, int, device]
{
    return GD.CallOn[_target, "stop_joy_motion_sensors_calibration", device];
};

public define Input_clear_joy_motion_sensors_calibration[any, _target, int, device]
{
    return GD.CallOn[_target, "clear_joy_motion_sensors_calibration", device];
};

public define Input_get_joy_motion_sensors_calibration[any, _target, int, device]
{
    return GD.CallOn[_target, "get_joy_motion_sensors_calibration", device];
};

public define Input_set_joy_motion_sensors_calibration[any, _target, int, device, dic, calibration_info]
{
    return GD.CallOn[_target, "set_joy_motion_sensors_calibration", device, calibration_info];
};

public define Input_is_joy_motion_sensors_calibrated[any, _target, int, device]
{
    return GD.CallOn[_target, "is_joy_motion_sensors_calibrated", device];
};

public define Input_is_joy_motion_sensors_calibrating[any, _target, int, device]
{
    return GD.CallOn[_target, "is_joy_motion_sensors_calibrating", device];
};

public define Input_set_gravity[any, _target, Vector3, value]
{
    return GD.CallOn[_target, "set_gravity", value];
};

public define Input_set_accelerometer[any, _target, Vector3, value]
{
    return GD.CallOn[_target, "set_accelerometer", value];
};

public define Input_set_magnetometer[any, _target, Vector3, value]
{
    return GD.CallOn[_target, "set_magnetometer", value];
};

public define Input_set_gyroscope[any, _target, Vector3, value]
{
    return GD.CallOn[_target, "set_gyroscope", value];
};

public define Input_set_joy_light[any, _target, int, device, Color, color]
{
    return GD.CallOn[_target, "set_joy_light", device, color];
};

public define Input_has_joy_light[any, _target, int, device]
{
    return GD.CallOn[_target, "has_joy_light", device];
};

public define Input_get_last_mouse_velocity[any, _target]
{
    return GD.CallOn[_target, "get_last_mouse_velocity"];
};

public define Input_get_last_mouse_screen_velocity[any, _target]
{
    return GD.CallOn[_target, "get_last_mouse_screen_velocity"];
};

public define Input_get_mouse_button_mask[any, _target]
{
    return GD.CallOn[_target, "get_mouse_button_mask"];
};

public define Input_set_mouse_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mouse_mode", mode];
};

public define Input_get_mouse_mode[any, _target]
{
    return GD.CallOn[_target, "get_mouse_mode"];
};

public define Input_warp_mouse[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "warp_mouse", position];
};

public define Input_action_press[any, _target, StringName, action, float, strength]
{
    return GD.CallOn[_target, "action_press", action, strength];
};

public define Input_action_release[any, _target, StringName, action]
{
    return GD.CallOn[_target, "action_release", action];
};

public define Input_set_default_cursor_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_default_cursor_shape", shape];
};

public define Input_get_current_cursor_shape[any, _target]
{
    return GD.CallOn[_target, "get_current_cursor_shape"];
};

public define Input_set_custom_mouse_cursor[any, _target, any, image, any, shape, Vector2, hotspot]
{
    return GD.CallOn[_target, "set_custom_mouse_cursor", image, shape, hotspot];
};

public define Input_parse_input_event[any, _target, any, _event]
{
    return GD.CallOn[_target, "parse_input_event", _event];
};

public define Input_set_use_accumulated_input[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_accumulated_input", enable];
};

public define Input_is_using_accumulated_input[any, _target]
{
    return GD.CallOn[_target, "is_using_accumulated_input"];
};

public define Input_flush_buffered_events[any, _target]
{
    return GD.CallOn[_target, "flush_buffered_events"];
};

public define Input_set_emulate_mouse_from_touch[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_emulate_mouse_from_touch", enable];
};

public define Input_is_emulating_mouse_from_touch[any, _target]
{
    return GD.CallOn[_target, "is_emulating_mouse_from_touch"];
};

public define Input_set_emulate_touch_from_mouse[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_emulate_touch_from_mouse", enable];
};

public define Input_is_emulating_touch_from_mouse[any, _target]
{
    return GD.CallOn[_target, "is_emulating_touch_from_mouse"];
};

#endregion

public define Get_Input[] { return GD.GetSingleton["Input"]; };

public var Input = {
    "Singleton": Get_Input,
    "is_anything_pressed": Input_is_anything_pressed,
    "is_key_pressed": Input_is_key_pressed,
    "is_physical_key_pressed": Input_is_physical_key_pressed,
    "is_key_label_pressed": Input_is_key_label_pressed,
    "is_mouse_button_pressed": Input_is_mouse_button_pressed,
    "is_joy_button_pressed": Input_is_joy_button_pressed,
    "is_action_pressed": Input_is_action_pressed,
    "is_action_just_pressed": Input_is_action_just_pressed,
    "is_action_just_released": Input_is_action_just_released,
    "is_action_just_pressed_by_event": Input_is_action_just_pressed_by_event,
    "is_action_just_released_by_event": Input_is_action_just_released_by_event,
    "get_action_strength": Input_get_action_strength,
    "get_action_raw_strength": Input_get_action_raw_strength,
    "get_axis": Input_get_axis,
    "get_vector": Input_get_vector,
    "add_joy_mapping": Input_add_joy_mapping,
    "remove_joy_mapping": Input_remove_joy_mapping,
    "is_joy_known": Input_is_joy_known,
    "get_joy_axis": Input_get_joy_axis,
    "get_joy_name": Input_get_joy_name,
    "get_joy_guid": Input_get_joy_guid,
    "get_joy_info": Input_get_joy_info,
    "should_ignore_device": Input_should_ignore_device,
    "get_connected_joypads": Input_get_connected_joypads,
    "get_joy_vibration_strength": Input_get_joy_vibration_strength,
    "get_joy_vibration_duration": Input_get_joy_vibration_duration,
    "get_joy_vibration_remaining_duration": Input_get_joy_vibration_remaining_duration,
    "is_joy_vibrating": Input_is_joy_vibrating,
    "has_joy_vibration": Input_has_joy_vibration,
    "start_joy_vibration": Input_start_joy_vibration,
    "stop_joy_vibration": Input_stop_joy_vibration,
    "vibrate_handheld": Input_vibrate_handheld,
    "set_ignore_joypad_on_unfocused_application": Input_set_ignore_joypad_on_unfocused_application,
    "is_ignoring_joypad_on_unfocused_application": Input_is_ignoring_joypad_on_unfocused_application,
    "get_gravity": Input_get_gravity,
    "get_accelerometer": Input_get_accelerometer,
    "get_magnetometer": Input_get_magnetometer,
    "get_gyroscope": Input_get_gyroscope,
    "get_joy_accelerometer": Input_get_joy_accelerometer,
    "get_joy_gravity": Input_get_joy_gravity,
    "get_joy_gyroscope": Input_get_joy_gyroscope,
    "get_joy_motion_sensors_rate": Input_get_joy_motion_sensors_rate,
    "is_joy_motion_sensors_enabled": Input_is_joy_motion_sensors_enabled,
    "set_joy_motion_sensors_enabled": Input_set_joy_motion_sensors_enabled,
    "has_joy_motion_sensors": Input_has_joy_motion_sensors,
    "start_joy_motion_sensors_calibration": Input_start_joy_motion_sensors_calibration,
    "stop_joy_motion_sensors_calibration": Input_stop_joy_motion_sensors_calibration,
    "clear_joy_motion_sensors_calibration": Input_clear_joy_motion_sensors_calibration,
    "get_joy_motion_sensors_calibration": Input_get_joy_motion_sensors_calibration,
    "set_joy_motion_sensors_calibration": Input_set_joy_motion_sensors_calibration,
    "is_joy_motion_sensors_calibrated": Input_is_joy_motion_sensors_calibrated,
    "is_joy_motion_sensors_calibrating": Input_is_joy_motion_sensors_calibrating,
    "set_gravity": Input_set_gravity,
    "set_accelerometer": Input_set_accelerometer,
    "set_magnetometer": Input_set_magnetometer,
    "set_gyroscope": Input_set_gyroscope,
    "set_joy_light": Input_set_joy_light,
    "has_joy_light": Input_has_joy_light,
    "get_last_mouse_velocity": Input_get_last_mouse_velocity,
    "get_last_mouse_screen_velocity": Input_get_last_mouse_screen_velocity,
    "get_mouse_button_mask": Input_get_mouse_button_mask,
    "set_mouse_mode": Input_set_mouse_mode,
    "get_mouse_mode": Input_get_mouse_mode,
    "warp_mouse": Input_warp_mouse,
    "action_press": Input_action_press,
    "action_release": Input_action_release,
    "set_default_cursor_shape": Input_set_default_cursor_shape,
    "get_current_cursor_shape": Input_get_current_cursor_shape,
    "set_custom_mouse_cursor": Input_set_custom_mouse_cursor,
    "parse_input_event": Input_parse_input_event,
    "set_use_accumulated_input": Input_set_use_accumulated_input,
    "is_using_accumulated_input": Input_is_using_accumulated_input,
    "flush_buffered_events": Input_flush_buffered_events,
    "set_emulate_mouse_from_touch": Input_set_emulate_mouse_from_touch,
    "is_emulating_mouse_from_touch": Input_is_emulating_mouse_from_touch,
    "set_emulate_touch_from_mouse": Input_set_emulate_touch_from_mouse,
    "is_emulating_touch_from_mouse": Input_is_emulating_touch_from_mouse
};

return Input;
