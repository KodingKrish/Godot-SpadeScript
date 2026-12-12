// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialAnchorCapability
get godot as "GD";

#region OpenXRSpatialAnchorCapability Methods
public define OpenXRSpatialAnchorCapability_is_spatial_anchor_supported[any, _target]
{
    return GD.CallOn[_target, "is_spatial_anchor_supported"];
};

public define OpenXRSpatialAnchorCapability_is_spatial_persistence_supported[any, _target]
{
    return GD.CallOn[_target, "is_spatial_persistence_supported"];
};

public define OpenXRSpatialAnchorCapability_is_persistence_scope_supported[any, _target, any, scope]
{
    return GD.CallOn[_target, "is_persistence_scope_supported", scope];
};

public define OpenXRSpatialAnchorCapability_create_default_persistence_context[any, _target, any, user_callback]
{
    return GD.CallOn[_target, "create_default_persistence_context", user_callback];
};

public define OpenXRSpatialAnchorCapability_create_persistence_context[any, _target, any, scope, any, user_callback]
{
    return GD.CallOn[_target, "create_persistence_context", scope, user_callback];
};

public define OpenXRSpatialAnchorCapability_get_persistence_context_handle[any, _target, any, persistence_context]
{
    return GD.CallOn[_target, "get_persistence_context_handle", persistence_context];
};

public define OpenXRSpatialAnchorCapability_free_persistence_context[any, _target, any, persistence_context]
{
    return GD.CallOn[_target, "free_persistence_context", persistence_context];
};

public define OpenXRSpatialAnchorCapability_create_new_anchor[any, _target, any, transform, any, spatial_context, any, next]
{
    return GD.CallOn[_target, "create_new_anchor", transform, spatial_context, next];
};

public define OpenXRSpatialAnchorCapability_remove_anchor[any, _target, any, anchor_tracker]
{
    return GD.CallOn[_target, "remove_anchor", anchor_tracker];
};

public define OpenXRSpatialAnchorCapability_persist_anchor[any, _target, any, anchor_tracker, any, persistence_context, any, user_callback]
{
    return GD.CallOn[_target, "persist_anchor", anchor_tracker, persistence_context, user_callback];
};

public define OpenXRSpatialAnchorCapability_unpersist_anchor[any, _target, any, anchor_tracker, any, persistence_context, any, user_callback]
{
    return GD.CallOn[_target, "unpersist_anchor", anchor_tracker, persistence_context, user_callback];
};

public define OpenXRSpatialAnchorCapability_start_entity_discovery[any, _target, any, spatial_context, any, component_data, any, next_snapshot_create, any, next_snapshot_query, any, user_callback]
{
    return GD.CallOn[_target, "start_entity_discovery", spatial_context, component_data, next_snapshot_create, next_snapshot_query, user_callback];
};

public define OpenXRSpatialAnchorCapability_do_entity_update[any, _target, any, spatial_context, any, component_data, any, next_snapshot_create, any, next_snapshot_query]
{
    return GD.CallOn[_target, "do_entity_update", spatial_context, component_data, next_snapshot_create, next_snapshot_query];
};

#endregion

public define New_OpenXRSpatialAnchorCapability[] { return GD.InstantiateClass["OpenXRSpatialAnchorCapability"]; };

public var OpenXRSpatialAnchorCapability = {
    "New": New_OpenXRSpatialAnchorCapability,
    "is_spatial_anchor_supported": OpenXRSpatialAnchorCapability_is_spatial_anchor_supported,
    "is_spatial_persistence_supported": OpenXRSpatialAnchorCapability_is_spatial_persistence_supported,
    "is_persistence_scope_supported": OpenXRSpatialAnchorCapability_is_persistence_scope_supported,
    "create_default_persistence_context": OpenXRSpatialAnchorCapability_create_default_persistence_context,
    "create_persistence_context": OpenXRSpatialAnchorCapability_create_persistence_context,
    "get_persistence_context_handle": OpenXRSpatialAnchorCapability_get_persistence_context_handle,
    "free_persistence_context": OpenXRSpatialAnchorCapability_free_persistence_context,
    "create_new_anchor": OpenXRSpatialAnchorCapability_create_new_anchor,
    "remove_anchor": OpenXRSpatialAnchorCapability_remove_anchor,
    "persist_anchor": OpenXRSpatialAnchorCapability_persist_anchor,
    "unpersist_anchor": OpenXRSpatialAnchorCapability_unpersist_anchor,
    "start_entity_discovery": OpenXRSpatialAnchorCapability_start_entity_discovery,
    "do_entity_update": OpenXRSpatialAnchorCapability_do_entity_update
};

return OpenXRSpatialAnchorCapability;
