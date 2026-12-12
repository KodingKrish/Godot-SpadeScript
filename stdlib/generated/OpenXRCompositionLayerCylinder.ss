// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRCompositionLayerCylinder
get godot as "GD";

#region OpenXRCompositionLayerCylinder Methods
public define OpenXRCompositionLayerCylinder_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define OpenXRCompositionLayerCylinder_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define OpenXRCompositionLayerCylinder_set_aspect_ratio[any, _target, float, aspect_ratio]
{
    return GD.CallOn[_target, "set_aspect_ratio", aspect_ratio];
};

public define OpenXRCompositionLayerCylinder_get_aspect_ratio[any, _target]
{
    return GD.CallOn[_target, "get_aspect_ratio"];
};

public define OpenXRCompositionLayerCylinder_set_central_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_central_angle", angle];
};

public define OpenXRCompositionLayerCylinder_get_central_angle[any, _target]
{
    return GD.CallOn[_target, "get_central_angle"];
};

public define OpenXRCompositionLayerCylinder_set_fallback_segments[any, _target, int, segments]
{
    return GD.CallOn[_target, "set_fallback_segments", segments];
};

public define OpenXRCompositionLayerCylinder_get_fallback_segments[any, _target]
{
    return GD.CallOn[_target, "get_fallback_segments"];
};

#endregion

public define New_OpenXRCompositionLayerCylinder[] { return GD.InstantiateClass["OpenXRCompositionLayerCylinder"]; };

public var OpenXRCompositionLayerCylinder = {
    "New": New_OpenXRCompositionLayerCylinder,
    "set_radius": OpenXRCompositionLayerCylinder_set_radius,
    "get_radius": OpenXRCompositionLayerCylinder_get_radius,
    "set_aspect_ratio": OpenXRCompositionLayerCylinder_set_aspect_ratio,
    "get_aspect_ratio": OpenXRCompositionLayerCylinder_get_aspect_ratio,
    "set_central_angle": OpenXRCompositionLayerCylinder_set_central_angle,
    "get_central_angle": OpenXRCompositionLayerCylinder_get_central_angle,
    "set_fallback_segments": OpenXRCompositionLayerCylinder_set_fallback_segments,
    "get_fallback_segments": OpenXRCompositionLayerCylinder_get_fallback_segments
};

return OpenXRCompositionLayerCylinder;
