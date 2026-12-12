// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRCompositionLayerEquirect
get godot as "GD";

#region OpenXRCompositionLayerEquirect Methods
public define OpenXRCompositionLayerEquirect_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define OpenXRCompositionLayerEquirect_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define OpenXRCompositionLayerEquirect_set_central_horizontal_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_central_horizontal_angle", angle];
};

public define OpenXRCompositionLayerEquirect_get_central_horizontal_angle[any, _target]
{
    return GD.CallOn[_target, "get_central_horizontal_angle"];
};

public define OpenXRCompositionLayerEquirect_set_upper_vertical_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_upper_vertical_angle", angle];
};

public define OpenXRCompositionLayerEquirect_get_upper_vertical_angle[any, _target]
{
    return GD.CallOn[_target, "get_upper_vertical_angle"];
};

public define OpenXRCompositionLayerEquirect_set_lower_vertical_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_lower_vertical_angle", angle];
};

public define OpenXRCompositionLayerEquirect_get_lower_vertical_angle[any, _target]
{
    return GD.CallOn[_target, "get_lower_vertical_angle"];
};

public define OpenXRCompositionLayerEquirect_set_fallback_segments[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_fallback_segments", segments];
};

public define OpenXRCompositionLayerEquirect_get_fallback_segments[any, _target]
{
    return GD.CallOn[_target, "get_fallback_segments"];
};

#endregion

public define New_OpenXRCompositionLayerEquirect[] { return GD.InstantiateClass["OpenXRCompositionLayerEquirect"]; };

public var OpenXRCompositionLayerEquirect = {
    "New": New_OpenXRCompositionLayerEquirect,
    "set_radius": OpenXRCompositionLayerEquirect_set_radius,
    "get_radius": OpenXRCompositionLayerEquirect_get_radius,
    "set_central_horizontal_angle": OpenXRCompositionLayerEquirect_set_central_horizontal_angle,
    "get_central_horizontal_angle": OpenXRCompositionLayerEquirect_get_central_horizontal_angle,
    "set_upper_vertical_angle": OpenXRCompositionLayerEquirect_set_upper_vertical_angle,
    "get_upper_vertical_angle": OpenXRCompositionLayerEquirect_get_upper_vertical_angle,
    "set_lower_vertical_angle": OpenXRCompositionLayerEquirect_set_lower_vertical_angle,
    "get_lower_vertical_angle": OpenXRCompositionLayerEquirect_get_lower_vertical_angle,
    "set_fallback_segments": OpenXRCompositionLayerEquirect_set_fallback_segments,
    "get_fallback_segments": OpenXRCompositionLayerEquirect_get_fallback_segments
};

return OpenXRCompositionLayerEquirect;
