// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRInterface
get godot as "GD";

#region XRInterface Methods
public define XRInterface_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define XRInterface_get_capabilities[any, _target]
{
    return GD.CallOn[_target, "get_capabilities"];
};

public define XRInterface_is_primary[any, _target]
{
    return GD.CallOn[_target, "is_primary"];
};

public define XRInterface_set_primary[any, _target, bool, primary]
{
    return GD.CallOn[_target, "set_primary", primary];
};

public define XRInterface_is_initialized[any, _target]
{
    return GD.CallOn[_target, "is_initialized"];
};

public define XRInterface_initialize[any, _target]
{
    return GD.CallOn[_target, "initialize"];
};

public define XRInterface_uninitialize[any, _target]
{
    return GD.CallOn[_target, "uninitialize"];
};

public define XRInterface_get_system_info[any, _target]
{
    return GD.CallOn[_target, "get_system_info"];
};

public define XRInterface_get_tracking_status[any, _target]
{
    return GD.CallOn[_target, "get_tracking_status"];
};

public define XRInterface_get_render_target_size[any, _target]
{
    return GD.CallOn[_target, "get_render_target_size"];
};

public define XRInterface_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define XRInterface_trigger_haptic_pulse[any, _target, str, action_name, StringName, tracker_name, float, frequency, float, amplitude, float, duration_sec, float, delay_sec]
{
    return GD.CallOn[_target, "trigger_haptic_pulse", action_name, tracker_name, frequency, amplitude, duration_sec, delay_sec];
};

public define XRInterface_supports_play_area_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "supports_play_area_mode", mode];
};

public define XRInterface_get_play_area_mode[any, _target]
{
    return GD.CallOn[_target, "get_play_area_mode"];
};

public define XRInterface_set_play_area_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_play_area_mode", mode];
};

public define XRInterface_get_play_area[any, _target]
{
    return GD.CallOn[_target, "get_play_area"];
};

public define XRInterface_get_anchor_detection_is_enabled[any, _target]
{
    return GD.CallOn[_target, "get_anchor_detection_is_enabled"];
};

public define XRInterface_set_anchor_detection_is_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_anchor_detection_is_enabled", enable];
};

public define XRInterface_get_camera_feed_id[any, _target]
{
    return GD.CallOn[_target, "get_camera_feed_id"];
};

public define XRInterface_is_passthrough_supported[any, _target]
{
    return GD.CallOn[_target, "is_passthrough_supported"];
};

public define XRInterface_is_passthrough_enabled[any, _target]
{
    return GD.CallOn[_target, "is_passthrough_enabled"];
};

public define XRInterface_start_passthrough[any, _target]
{
    return GD.CallOn[_target, "start_passthrough"];
};

public define XRInterface_stop_passthrough[any, _target]
{
    return GD.CallOn[_target, "stop_passthrough"];
};

public define XRInterface_get_transform_for_view[any, _target, int, view, any, cam_transform]
{
    return GD.CallOn[_target, "get_transform_for_view", view, cam_transform];
};

public define XRInterface_get_projection_for_view[any, _target, int, view, float, aspect, float, near, float, far]
{
    return GD.CallOn[_target, "get_projection_for_view", view, aspect, near, far];
};

public define XRInterface_get_supported_environment_blend_modes[any, _target]
{
    return GD.CallOn[_target, "get_supported_environment_blend_modes"];
};

public define XRInterface_set_environment_blend_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_environment_blend_mode", mode];
};

public define XRInterface_get_environment_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_environment_blend_mode"];
};

#endregion

public var XRInterface = {
    "get_name": XRInterface_get_name,
    "get_capabilities": XRInterface_get_capabilities,
    "is_primary": XRInterface_is_primary,
    "set_primary": XRInterface_set_primary,
    "is_initialized": XRInterface_is_initialized,
    "initialize": XRInterface_initialize,
    "uninitialize": XRInterface_uninitialize,
    "get_system_info": XRInterface_get_system_info,
    "get_tracking_status": XRInterface_get_tracking_status,
    "get_render_target_size": XRInterface_get_render_target_size,
    "get_view_count": XRInterface_get_view_count,
    "trigger_haptic_pulse": XRInterface_trigger_haptic_pulse,
    "supports_play_area_mode": XRInterface_supports_play_area_mode,
    "get_play_area_mode": XRInterface_get_play_area_mode,
    "set_play_area_mode": XRInterface_set_play_area_mode,
    "get_play_area": XRInterface_get_play_area,
    "get_anchor_detection_is_enabled": XRInterface_get_anchor_detection_is_enabled,
    "set_anchor_detection_is_enabled": XRInterface_set_anchor_detection_is_enabled,
    "get_camera_feed_id": XRInterface_get_camera_feed_id,
    "is_passthrough_supported": XRInterface_is_passthrough_supported,
    "is_passthrough_enabled": XRInterface_is_passthrough_enabled,
    "start_passthrough": XRInterface_start_passthrough,
    "stop_passthrough": XRInterface_stop_passthrough,
    "get_transform_for_view": XRInterface_get_transform_for_view,
    "get_projection_for_view": XRInterface_get_projection_for_view,
    "get_supported_environment_blend_modes": XRInterface_get_supported_environment_blend_modes,
    "set_environment_blend_mode": XRInterface_set_environment_blend_mode,
    "get_environment_blend_mode": XRInterface_get_environment_blend_mode
};

return XRInterface;
