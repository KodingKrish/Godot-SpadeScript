// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRAPIExtension
get godot as "GD";

#region OpenXRAPIExtension Methods
public define OpenXRAPIExtension_get_openxr_version[any, _target]
{
    return GD.CallOn[_target, "get_openxr_version"];
};

public define OpenXRAPIExtension_get_instance[any, _target]
{
    return GD.CallOn[_target, "get_instance"];
};

public define OpenXRAPIExtension_get_system_id[any, _target]
{
    return GD.CallOn[_target, "get_system_id"];
};

public define OpenXRAPIExtension_get_session[any, _target]
{
    return GD.CallOn[_target, "get_session"];
};

public define OpenXRAPIExtension_transform_from_pose[any, _target, any, pose]
{
    return GD.CallOn[_target, "transform_from_pose", pose];
};

public define OpenXRAPIExtension_xr_result[any, _target, int, result, str, format, list, args]
{
    return GD.CallOn[_target, "xr_result", result, format, args];
};

public define OpenXRAPIExtension_openxr_is_enabled[any, _target, bool, check_run_in_editor]
{
    return GD.CallOn[_target, "openxr_is_enabled", check_run_in_editor];
};

public define OpenXRAPIExtension_get_instance_proc_addr[any, _target, str, name]
{
    return GD.CallOn[_target, "get_instance_proc_addr", name];
};

public define OpenXRAPIExtension_get_error_string[any, _target, int, result]
{
    return GD.CallOn[_target, "get_error_string", result];
};

public define OpenXRAPIExtension_get_swapchain_format_name[any, _target, int, swapchain_format]
{
    return GD.CallOn[_target, "get_swapchain_format_name", swapchain_format];
};

public define OpenXRAPIExtension_set_object_name[any, _target, int, object_type, int, object_handle, str, object_name]
{
    return GD.CallOn[_target, "set_object_name", object_type, object_handle, object_name];
};

public define OpenXRAPIExtension_begin_debug_label_region[any, _target, str, label_name]
{
    return GD.CallOn[_target, "begin_debug_label_region", label_name];
};

public define OpenXRAPIExtension_end_debug_label_region[any, _target]
{
    return GD.CallOn[_target, "end_debug_label_region"];
};

public define OpenXRAPIExtension_insert_debug_label[any, _target, str, label_name]
{
    return GD.CallOn[_target, "insert_debug_label", label_name];
};

public define OpenXRAPIExtension_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define OpenXRAPIExtension_get_view_configuration[any, _target]
{
    return GD.CallOn[_target, "get_view_configuration"];
};

public define OpenXRAPIExtension_is_initialized[any, _target]
{
    return GD.CallOn[_target, "is_initialized"];
};

public define OpenXRAPIExtension_is_running[any, _target]
{
    return GD.CallOn[_target, "is_running"];
};

public define OpenXRAPIExtension_set_custom_play_space[any, _target, any, space]
{
    return GD.CallOn[_target, "set_custom_play_space", space];
};

public define OpenXRAPIExtension_get_play_space[any, _target]
{
    return GD.CallOn[_target, "get_play_space"];
};

public define OpenXRAPIExtension_get_predicted_display_time[any, _target]
{
    return GD.CallOn[_target, "get_predicted_display_time"];
};

public define OpenXRAPIExtension_get_next_frame_time[any, _target]
{
    return GD.CallOn[_target, "get_next_frame_time"];
};

public define OpenXRAPIExtension_can_render[any, _target]
{
    return GD.CallOn[_target, "can_render"];
};

public define OpenXRAPIExtension_find_action[any, _target, str, name, any, action_set]
{
    return GD.CallOn[_target, "find_action", name, action_set];
};

public define OpenXRAPIExtension_action_get_handle[any, _target, any, action]
{
    return GD.CallOn[_target, "action_get_handle", action];
};

public define OpenXRAPIExtension_get_hand_tracker[any, _target, int, hand_index]
{
    return GD.CallOn[_target, "get_hand_tracker", hand_index];
};

public define OpenXRAPIExtension_register_composition_layer_provider[any, _target, any, extension]
{
    return GD.CallOn[_target, "register_composition_layer_provider", extension];
};

public define OpenXRAPIExtension_unregister_composition_layer_provider[any, _target, any, extension]
{
    return GD.CallOn[_target, "unregister_composition_layer_provider", extension];
};

public define OpenXRAPIExtension_register_projection_views_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "register_projection_views_extension", extension];
};

public define OpenXRAPIExtension_unregister_projection_views_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "unregister_projection_views_extension", extension];
};

public define OpenXRAPIExtension_register_frame_info_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "register_frame_info_extension", extension];
};

public define OpenXRAPIExtension_unregister_frame_info_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "unregister_frame_info_extension", extension];
};

public define OpenXRAPIExtension_register_projection_layer_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "register_projection_layer_extension", extension];
};

public define OpenXRAPIExtension_unregister_projection_layer_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "unregister_projection_layer_extension", extension];
};

public define OpenXRAPIExtension_get_render_state_z_near[any, _target]
{
    return GD.CallOn[_target, "get_render_state_z_near"];
};

public define OpenXRAPIExtension_get_render_state_z_far[any, _target]
{
    return GD.CallOn[_target, "get_render_state_z_far"];
};

public define OpenXRAPIExtension_set_velocity_texture[any, _target, any, render_target]
{
    return GD.CallOn[_target, "set_velocity_texture", render_target];
};

public define OpenXRAPIExtension_set_velocity_depth_texture[any, _target, any, render_target]
{
    return GD.CallOn[_target, "set_velocity_depth_texture", render_target];
};

public define OpenXRAPIExtension_set_velocity_target_size[any, _target, any, target_size]
{
    return GD.CallOn[_target, "set_velocity_target_size", target_size];
};

public define OpenXRAPIExtension_get_supported_swapchain_formats[any, _target]
{
    return GD.CallOn[_target, "get_supported_swapchain_formats"];
};

public define OpenXRAPIExtension_openxr_swapchain_create[any, _target, int, create_flags, int, usage_flags, int, swapchain_format, int, width, int, height, int, sample_count, int, array_size]
{
    return GD.CallOn[_target, "openxr_swapchain_create", create_flags, usage_flags, swapchain_format, width, height, sample_count, array_size];
};

public define OpenXRAPIExtension_openxr_swapchain_free[any, _target, int, swapchain]
{
    return GD.CallOn[_target, "openxr_swapchain_free", swapchain];
};

public define OpenXRAPIExtension_openxr_swapchain_get_swapchain[any, _target, int, swapchain]
{
    return GD.CallOn[_target, "openxr_swapchain_get_swapchain", swapchain];
};

public define OpenXRAPIExtension_openxr_swapchain_acquire[any, _target, int, swapchain]
{
    return GD.CallOn[_target, "openxr_swapchain_acquire", swapchain];
};

public define OpenXRAPIExtension_openxr_swapchain_get_image[any, _target, int, swapchain]
{
    return GD.CallOn[_target, "openxr_swapchain_get_image", swapchain];
};

public define OpenXRAPIExtension_openxr_swapchain_release[any, _target, int, swapchain]
{
    return GD.CallOn[_target, "openxr_swapchain_release", swapchain];
};

public define OpenXRAPIExtension_get_projection_layer[any, _target]
{
    return GD.CallOn[_target, "get_projection_layer"];
};

public define OpenXRAPIExtension_set_render_region[any, _target, any, render_region]
{
    return GD.CallOn[_target, "set_render_region", render_region];
};

public define OpenXRAPIExtension_set_emulate_environment_blend_mode_alpha_blend[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_emulate_environment_blend_mode_alpha_blend", enabled];
};

public define OpenXRAPIExtension_is_environment_blend_mode_alpha_supported[any, _target]
{
    return GD.CallOn[_target, "is_environment_blend_mode_alpha_supported"];
};

public define OpenXRAPIExtension_update_main_swapchain_size[any, _target]
{
    return GD.CallOn[_target, "update_main_swapchain_size"];
};

#endregion

public define New_OpenXRAPIExtension[] { return GD.InstantiateClass["OpenXRAPIExtension"]; };

public var OpenXRAPIExtension = {
    "New": New_OpenXRAPIExtension,
    "get_openxr_version": OpenXRAPIExtension_get_openxr_version,
    "get_instance": OpenXRAPIExtension_get_instance,
    "get_system_id": OpenXRAPIExtension_get_system_id,
    "get_session": OpenXRAPIExtension_get_session,
    "transform_from_pose": OpenXRAPIExtension_transform_from_pose,
    "xr_result": OpenXRAPIExtension_xr_result,
    "openxr_is_enabled": OpenXRAPIExtension_openxr_is_enabled,
    "get_instance_proc_addr": OpenXRAPIExtension_get_instance_proc_addr,
    "get_error_string": OpenXRAPIExtension_get_error_string,
    "get_swapchain_format_name": OpenXRAPIExtension_get_swapchain_format_name,
    "set_object_name": OpenXRAPIExtension_set_object_name,
    "begin_debug_label_region": OpenXRAPIExtension_begin_debug_label_region,
    "end_debug_label_region": OpenXRAPIExtension_end_debug_label_region,
    "insert_debug_label": OpenXRAPIExtension_insert_debug_label,
    "get_view_count": OpenXRAPIExtension_get_view_count,
    "get_view_configuration": OpenXRAPIExtension_get_view_configuration,
    "is_initialized": OpenXRAPIExtension_is_initialized,
    "is_running": OpenXRAPIExtension_is_running,
    "set_custom_play_space": OpenXRAPIExtension_set_custom_play_space,
    "get_play_space": OpenXRAPIExtension_get_play_space,
    "get_predicted_display_time": OpenXRAPIExtension_get_predicted_display_time,
    "get_next_frame_time": OpenXRAPIExtension_get_next_frame_time,
    "can_render": OpenXRAPIExtension_can_render,
    "find_action": OpenXRAPIExtension_find_action,
    "action_get_handle": OpenXRAPIExtension_action_get_handle,
    "get_hand_tracker": OpenXRAPIExtension_get_hand_tracker,
    "register_composition_layer_provider": OpenXRAPIExtension_register_composition_layer_provider,
    "unregister_composition_layer_provider": OpenXRAPIExtension_unregister_composition_layer_provider,
    "register_projection_views_extension": OpenXRAPIExtension_register_projection_views_extension,
    "unregister_projection_views_extension": OpenXRAPIExtension_unregister_projection_views_extension,
    "register_frame_info_extension": OpenXRAPIExtension_register_frame_info_extension,
    "unregister_frame_info_extension": OpenXRAPIExtension_unregister_frame_info_extension,
    "register_projection_layer_extension": OpenXRAPIExtension_register_projection_layer_extension,
    "unregister_projection_layer_extension": OpenXRAPIExtension_unregister_projection_layer_extension,
    "get_render_state_z_near": OpenXRAPIExtension_get_render_state_z_near,
    "get_render_state_z_far": OpenXRAPIExtension_get_render_state_z_far,
    "set_velocity_texture": OpenXRAPIExtension_set_velocity_texture,
    "set_velocity_depth_texture": OpenXRAPIExtension_set_velocity_depth_texture,
    "set_velocity_target_size": OpenXRAPIExtension_set_velocity_target_size,
    "get_supported_swapchain_formats": OpenXRAPIExtension_get_supported_swapchain_formats,
    "openxr_swapchain_create": OpenXRAPIExtension_openxr_swapchain_create,
    "openxr_swapchain_free": OpenXRAPIExtension_openxr_swapchain_free,
    "openxr_swapchain_get_swapchain": OpenXRAPIExtension_openxr_swapchain_get_swapchain,
    "openxr_swapchain_acquire": OpenXRAPIExtension_openxr_swapchain_acquire,
    "openxr_swapchain_get_image": OpenXRAPIExtension_openxr_swapchain_get_image,
    "openxr_swapchain_release": OpenXRAPIExtension_openxr_swapchain_release,
    "get_projection_layer": OpenXRAPIExtension_get_projection_layer,
    "set_render_region": OpenXRAPIExtension_set_render_region,
    "set_emulate_environment_blend_mode_alpha_blend": OpenXRAPIExtension_set_emulate_environment_blend_mode_alpha_blend,
    "is_environment_blend_mode_alpha_supported": OpenXRAPIExtension_is_environment_blend_mode_alpha_supported,
    "update_main_swapchain_size": OpenXRAPIExtension_update_main_swapchain_size
};

return OpenXRAPIExtension;
