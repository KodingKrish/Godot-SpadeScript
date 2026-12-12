// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebXRInterface
get godot as "GD";

#region WebXRInterface Methods
public define WebXRInterface_is_session_supported[any, _target, str, session_mode]
{
    return GD.CallOn[_target, "is_session_supported", session_mode];
};

public define WebXRInterface_set_session_mode[any, _target, str, session_mode]
{
    return GD.CallOn[_target, "set_session_mode", session_mode];
};

public define WebXRInterface_get_session_mode[any, _target]
{
    return GD.CallOn[_target, "get_session_mode"];
};

public define WebXRInterface_set_required_features[any, _target, str, required_features]
{
    return GD.CallOn[_target, "set_required_features", required_features];
};

public define WebXRInterface_get_required_features[any, _target]
{
    return GD.CallOn[_target, "get_required_features"];
};

public define WebXRInterface_set_optional_features[any, _target, str, optional_features]
{
    return GD.CallOn[_target, "set_optional_features", optional_features];
};

public define WebXRInterface_get_optional_features[any, _target]
{
    return GD.CallOn[_target, "get_optional_features"];
};

public define WebXRInterface_get_reference_space_type[any, _target]
{
    return GD.CallOn[_target, "get_reference_space_type"];
};

public define WebXRInterface_get_enabled_features[any, _target]
{
    return GD.CallOn[_target, "get_enabled_features"];
};

public define WebXRInterface_set_requested_reference_space_types[any, _target, str, requested_reference_space_types]
{
    return GD.CallOn[_target, "set_requested_reference_space_types", requested_reference_space_types];
};

public define WebXRInterface_get_requested_reference_space_types[any, _target]
{
    return GD.CallOn[_target, "get_requested_reference_space_types"];
};

public define WebXRInterface_is_input_source_active[any, _target, int, input_source_id]
{
    return GD.CallOn[_target, "is_input_source_active", input_source_id];
};

public define WebXRInterface_get_input_source_tracker[any, _target, int, input_source_id]
{
    return GD.CallOn[_target, "get_input_source_tracker", input_source_id];
};

public define WebXRInterface_get_input_source_target_ray_mode[any, _target, int, input_source_id]
{
    return GD.CallOn[_target, "get_input_source_target_ray_mode", input_source_id];
};

public define WebXRInterface_get_visibility_state[any, _target]
{
    return GD.CallOn[_target, "get_visibility_state"];
};

public define WebXRInterface_get_display_refresh_rate[any, _target]
{
    return GD.CallOn[_target, "get_display_refresh_rate"];
};

public define WebXRInterface_set_display_refresh_rate[any, _target, float, refresh_rate]
{
    return GD.CallOn[_target, "set_display_refresh_rate", refresh_rate];
};

public define WebXRInterface_get_available_display_refresh_rates[any, _target]
{
    return GD.CallOn[_target, "get_available_display_refresh_rates"];
};

#endregion

public var WebXRInterface = {
    "is_session_supported": WebXRInterface_is_session_supported,
    "set_session_mode": WebXRInterface_set_session_mode,
    "get_session_mode": WebXRInterface_get_session_mode,
    "set_required_features": WebXRInterface_set_required_features,
    "get_required_features": WebXRInterface_get_required_features,
    "set_optional_features": WebXRInterface_set_optional_features,
    "get_optional_features": WebXRInterface_get_optional_features,
    "get_reference_space_type": WebXRInterface_get_reference_space_type,
    "get_enabled_features": WebXRInterface_get_enabled_features,
    "set_requested_reference_space_types": WebXRInterface_set_requested_reference_space_types,
    "get_requested_reference_space_types": WebXRInterface_get_requested_reference_space_types,
    "is_input_source_active": WebXRInterface_is_input_source_active,
    "get_input_source_tracker": WebXRInterface_get_input_source_tracker,
    "get_input_source_target_ray_mode": WebXRInterface_get_input_source_target_ray_mode,
    "get_visibility_state": WebXRInterface_get_visibility_state,
    "get_display_refresh_rate": WebXRInterface_get_display_refresh_rate,
    "set_display_refresh_rate": WebXRInterface_set_display_refresh_rate,
    "get_available_display_refresh_rates": WebXRInterface_get_available_display_refresh_rates
};

return WebXRInterface;
