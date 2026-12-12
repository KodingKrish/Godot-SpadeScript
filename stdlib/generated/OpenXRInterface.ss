// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRInterface
get godot as "GD";

#region OpenXRInterface Methods
public define OpenXRInterface_get_session_state[any, _target]
{
    return GD.CallOn[_target, "get_session_state"];
};

public define OpenXRInterface_is_user_presence_supported[any, _target]
{
    return GD.CallOn[_target, "is_user_presence_supported"];
};

public define OpenXRInterface_is_user_present[any, _target]
{
    return GD.CallOn[_target, "is_user_present"];
};

public define OpenXRInterface_get_display_refresh_rate[any, _target]
{
    return GD.CallOn[_target, "get_display_refresh_rate"];
};

public define OpenXRInterface_set_display_refresh_rate[any, _target, float, refresh_rate]
{
    return GD.CallOn[_target, "set_display_refresh_rate", refresh_rate];
};

public define OpenXRInterface_get_render_target_size_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_render_target_size_multiplier"];
};

public define OpenXRInterface_set_render_target_size_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_render_target_size_multiplier", multiplier];
};

public define OpenXRInterface_is_foveation_supported[any, _target]
{
    return GD.CallOn[_target, "is_foveation_supported"];
};

public define OpenXRInterface_get_foveation_level[any, _target]
{
    return GD.CallOn[_target, "get_foveation_level"];
};

public define OpenXRInterface_set_foveation_level[any, _target, int, foveation_level]
{
    return GD.CallOn[_target, "set_foveation_level", foveation_level];
};

public define OpenXRInterface_get_foveation_dynamic[any, _target]
{
    return GD.CallOn[_target, "get_foveation_dynamic"];
};

public define OpenXRInterface_set_foveation_dynamic[any, _target, bool, foveation_dynamic]
{
    return GD.CallOn[_target, "set_foveation_dynamic", foveation_dynamic];
};

public define OpenXRInterface_get_foveation_with_subsampled_images[any, _target]
{
    return GD.CallOn[_target, "get_foveation_with_subsampled_images"];
};

public define OpenXRInterface_set_foveation_with_subsampled_images[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_foveation_with_subsampled_images", enabled];
};

public define OpenXRInterface_is_action_set_active[any, _target, str, name]
{
    return GD.CallOn[_target, "is_action_set_active", name];
};

public define OpenXRInterface_set_action_set_active[any, _target, str, name, bool, active]
{
    return GD.CallOn[_target, "set_action_set_active", name, active];
};

public define OpenXRInterface_get_action_sets[any, _target]
{
    return GD.CallOn[_target, "get_action_sets"];
};

public define OpenXRInterface_get_available_display_refresh_rates[any, _target]
{
    return GD.CallOn[_target, "get_available_display_refresh_rates"];
};

public define OpenXRInterface_set_motion_range[any, _target, any, hand, any, motion_range]
{
    return GD.CallOn[_target, "set_motion_range", hand, motion_range];
};

public define OpenXRInterface_get_motion_range[any, _target, any, hand]
{
    return GD.CallOn[_target, "get_motion_range", hand];
};

public define OpenXRInterface_get_hand_tracking_source[any, _target, any, hand]
{
    return GD.CallOn[_target, "get_hand_tracking_source", hand];
};

public define OpenXRInterface_get_hand_joint_flags[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_flags", hand, joint];
};

public define OpenXRInterface_get_hand_joint_rotation[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_rotation", hand, joint];
};

public define OpenXRInterface_get_hand_joint_position[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_position", hand, joint];
};

public define OpenXRInterface_get_hand_joint_radius[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_radius", hand, joint];
};

public define OpenXRInterface_get_hand_joint_linear_velocity[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_linear_velocity", hand, joint];
};

public define OpenXRInterface_get_hand_joint_angular_velocity[any, _target, any, hand, any, joint]
{
    return GD.CallOn[_target, "get_hand_joint_angular_velocity", hand, joint];
};

public define OpenXRInterface_is_hand_tracking_supported[any, _target]
{
    return GD.CallOn[_target, "is_hand_tracking_supported"];
};

public define OpenXRInterface_is_hand_interaction_supported[any, _target]
{
    return GD.CallOn[_target, "is_hand_interaction_supported"];
};

public define OpenXRInterface_is_eye_gaze_interaction_supported[any, _target]
{
    return GD.CallOn[_target, "is_eye_gaze_interaction_supported"];
};

public define OpenXRInterface_get_vrs_min_radius[any, _target]
{
    return GD.CallOn[_target, "get_vrs_min_radius"];
};

public define OpenXRInterface_set_vrs_min_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_vrs_min_radius", radius];
};

public define OpenXRInterface_get_vrs_strength[any, _target]
{
    return GD.CallOn[_target, "get_vrs_strength"];
};

public define OpenXRInterface_set_vrs_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_vrs_strength", strength];
};

public define OpenXRInterface_set_cpu_level[any, _target, any, level]
{
    return GD.CallOn[_target, "set_cpu_level", level];
};

public define OpenXRInterface_set_gpu_level[any, _target, any, level]
{
    return GD.CallOn[_target, "set_gpu_level", level];
};

#endregion

public define New_OpenXRInterface[] { return GD.InstantiateClass["OpenXRInterface"]; };

public var OpenXRInterface = {
    "New": New_OpenXRInterface,
    "get_session_state": OpenXRInterface_get_session_state,
    "is_user_presence_supported": OpenXRInterface_is_user_presence_supported,
    "is_user_present": OpenXRInterface_is_user_present,
    "get_display_refresh_rate": OpenXRInterface_get_display_refresh_rate,
    "set_display_refresh_rate": OpenXRInterface_set_display_refresh_rate,
    "get_render_target_size_multiplier": OpenXRInterface_get_render_target_size_multiplier,
    "set_render_target_size_multiplier": OpenXRInterface_set_render_target_size_multiplier,
    "is_foveation_supported": OpenXRInterface_is_foveation_supported,
    "get_foveation_level": OpenXRInterface_get_foveation_level,
    "set_foveation_level": OpenXRInterface_set_foveation_level,
    "get_foveation_dynamic": OpenXRInterface_get_foveation_dynamic,
    "set_foveation_dynamic": OpenXRInterface_set_foveation_dynamic,
    "get_foveation_with_subsampled_images": OpenXRInterface_get_foveation_with_subsampled_images,
    "set_foveation_with_subsampled_images": OpenXRInterface_set_foveation_with_subsampled_images,
    "is_action_set_active": OpenXRInterface_is_action_set_active,
    "set_action_set_active": OpenXRInterface_set_action_set_active,
    "get_action_sets": OpenXRInterface_get_action_sets,
    "get_available_display_refresh_rates": OpenXRInterface_get_available_display_refresh_rates,
    "set_motion_range": OpenXRInterface_set_motion_range,
    "get_motion_range": OpenXRInterface_get_motion_range,
    "get_hand_tracking_source": OpenXRInterface_get_hand_tracking_source,
    "get_hand_joint_flags": OpenXRInterface_get_hand_joint_flags,
    "get_hand_joint_rotation": OpenXRInterface_get_hand_joint_rotation,
    "get_hand_joint_position": OpenXRInterface_get_hand_joint_position,
    "get_hand_joint_radius": OpenXRInterface_get_hand_joint_radius,
    "get_hand_joint_linear_velocity": OpenXRInterface_get_hand_joint_linear_velocity,
    "get_hand_joint_angular_velocity": OpenXRInterface_get_hand_joint_angular_velocity,
    "is_hand_tracking_supported": OpenXRInterface_is_hand_tracking_supported,
    "is_hand_interaction_supported": OpenXRInterface_is_hand_interaction_supported,
    "is_eye_gaze_interaction_supported": OpenXRInterface_is_eye_gaze_interaction_supported,
    "get_vrs_min_radius": OpenXRInterface_get_vrs_min_radius,
    "set_vrs_min_radius": OpenXRInterface_set_vrs_min_radius,
    "get_vrs_strength": OpenXRInterface_get_vrs_strength,
    "set_vrs_strength": OpenXRInterface_set_vrs_strength,
    "set_cpu_level": OpenXRInterface_set_cpu_level,
    "set_gpu_level": OpenXRInterface_set_gpu_level
};

return OpenXRInterface;
