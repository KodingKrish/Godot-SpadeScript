// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationPlaneTracking
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationPlaneTracking Methods
public define OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_mesh_2d[any, _target]
{
    return GD.CallOn[_target, "supports_mesh_2d"];
};

public define OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_polygons[any, _target]
{
    return GD.CallOn[_target, "supports_polygons"];
};

public define OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_labels[any, _target]
{
    return GD.CallOn[_target, "supports_labels"];
};

public define OpenXRSpatialCapabilityConfigurationPlaneTracking_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationPlaneTracking[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationPlaneTracking"]; };

public var OpenXRSpatialCapabilityConfigurationPlaneTracking = {
    "New": New_OpenXRSpatialCapabilityConfigurationPlaneTracking,
    "supports_mesh_2d": OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_mesh_2d,
    "supports_polygons": OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_polygons,
    "supports_labels": OpenXRSpatialCapabilityConfigurationPlaneTracking_supports_labels,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationPlaneTracking_get_enabled_components
};

return OpenXRSpatialCapabilityConfigurationPlaneTracking;
