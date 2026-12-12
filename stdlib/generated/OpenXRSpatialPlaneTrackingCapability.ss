// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialPlaneTrackingCapability
get godot as "GD";

#region OpenXRSpatialPlaneTrackingCapability Methods
public define OpenXRSpatialPlaneTrackingCapability_is_supported[any, _target]
{
    return GD.CallOn[_target, "is_supported"];
};

public define OpenXRSpatialPlaneTrackingCapability_start_entity_discovery[any, _target, any, spatial_context, any, component_data, any, next_snapshot_create, any, next_snapshot_query, any, user_callback]
{
    return GD.CallOn[_target, "start_entity_discovery", spatial_context, component_data, next_snapshot_create, next_snapshot_query, user_callback];
};

#endregion

public define New_OpenXRSpatialPlaneTrackingCapability[] { return GD.InstantiateClass["OpenXRSpatialPlaneTrackingCapability"]; };

public var OpenXRSpatialPlaneTrackingCapability = {
    "New": New_OpenXRSpatialPlaneTrackingCapability,
    "is_supported": OpenXRSpatialPlaneTrackingCapability_is_supported,
    "start_entity_discovery": OpenXRSpatialPlaneTrackingCapability_start_entity_discovery
};

return OpenXRSpatialPlaneTrackingCapability;
