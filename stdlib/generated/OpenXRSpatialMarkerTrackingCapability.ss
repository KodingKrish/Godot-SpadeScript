// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialMarkerTrackingCapability
get godot as "GD";

#region OpenXRSpatialMarkerTrackingCapability Methods
public define OpenXRSpatialMarkerTrackingCapability_is_qrcode_supported[any, _target]
{
    return GD.CallOn[_target, "is_qrcode_supported"];
};

public define OpenXRSpatialMarkerTrackingCapability_is_micro_qrcode_supported[any, _target]
{
    return GD.CallOn[_target, "is_micro_qrcode_supported"];
};

public define OpenXRSpatialMarkerTrackingCapability_is_aruco_supported[any, _target]
{
    return GD.CallOn[_target, "is_aruco_supported"];
};

public define OpenXRSpatialMarkerTrackingCapability_is_april_tag_supported[any, _target]
{
    return GD.CallOn[_target, "is_april_tag_supported"];
};

public define OpenXRSpatialMarkerTrackingCapability_start_entity_discovery[any, _target, any, spatial_context, any, component_data, any, next_snapshot_create, any, next_snapshot_query, any, user_callback]
{
    return GD.CallOn[_target, "start_entity_discovery", spatial_context, component_data, next_snapshot_create, next_snapshot_query, user_callback];
};

public define OpenXRSpatialMarkerTrackingCapability_do_entity_update[any, _target, any, spatial_context, any, component_data, any, next_snapshot_create, any, next_snapshot_query]
{
    return GD.CallOn[_target, "do_entity_update", spatial_context, component_data, next_snapshot_create, next_snapshot_query];
};

#endregion

public define New_OpenXRSpatialMarkerTrackingCapability[] { return GD.InstantiateClass["OpenXRSpatialMarkerTrackingCapability"]; };

public var OpenXRSpatialMarkerTrackingCapability = {
    "New": New_OpenXRSpatialMarkerTrackingCapability,
    "is_qrcode_supported": OpenXRSpatialMarkerTrackingCapability_is_qrcode_supported,
    "is_micro_qrcode_supported": OpenXRSpatialMarkerTrackingCapability_is_micro_qrcode_supported,
    "is_aruco_supported": OpenXRSpatialMarkerTrackingCapability_is_aruco_supported,
    "is_april_tag_supported": OpenXRSpatialMarkerTrackingCapability_is_april_tag_supported,
    "start_entity_discovery": OpenXRSpatialMarkerTrackingCapability_start_entity_discovery,
    "do_entity_update": OpenXRSpatialMarkerTrackingCapability_do_entity_update
};

return OpenXRSpatialMarkerTrackingCapability;
