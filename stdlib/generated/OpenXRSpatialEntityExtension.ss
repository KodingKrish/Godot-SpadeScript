// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialEntityExtension
get godot as "GD";

#region OpenXRSpatialEntityExtension Methods
public define OpenXRSpatialEntityExtension_supports_capability[any, _target, any, capability]
{
    return GD.CallOn[_target, "supports_capability", capability];
};

public define OpenXRSpatialEntityExtension_supports_component_type[any, _target, any, capability, any, component_type]
{
    return GD.CallOn[_target, "supports_component_type", capability, component_type];
};

public define OpenXRSpatialEntityExtension_create_spatial_context[any, _target, any, capability_configurations, any, next, any, user_callback]
{
    return GD.CallOn[_target, "create_spatial_context", capability_configurations, next, user_callback];
};

public define OpenXRSpatialEntityExtension_get_spatial_context_ready[any, _target, any, spatial_context]
{
    return GD.CallOn[_target, "get_spatial_context_ready", spatial_context];
};

public define OpenXRSpatialEntityExtension_free_spatial_context[any, _target, any, spatial_context]
{
    return GD.CallOn[_target, "free_spatial_context", spatial_context];
};

public define OpenXRSpatialEntityExtension_get_spatial_context_handle[any, _target, any, spatial_context]
{
    return GD.CallOn[_target, "get_spatial_context_handle", spatial_context];
};

public define OpenXRSpatialEntityExtension_discover_spatial_entities_with_component_data[any, _target, any, spatial_context, any, component_data, any, next, any, user_callback]
{
    return GD.CallOn[_target, "discover_spatial_entities_with_component_data", spatial_context, component_data, next, user_callback];
};

public define OpenXRSpatialEntityExtension_discover_spatial_entities[any, _target, any, spatial_context, any, component_types, any, next, any, user_callback]
{
    return GD.CallOn[_target, "discover_spatial_entities", spatial_context, component_types, next, user_callback];
};

public define OpenXRSpatialEntityExtension_update_spatial_entities[any, _target, any, spatial_context, any, entities, any, component_types, any, next]
{
    return GD.CallOn[_target, "update_spatial_entities", spatial_context, entities, component_types, next];
};

public define OpenXRSpatialEntityExtension_free_spatial_snapshot[any, _target, any, spatial_snapshot]
{
    return GD.CallOn[_target, "free_spatial_snapshot", spatial_snapshot];
};

public define OpenXRSpatialEntityExtension_get_spatial_snapshot_handle[any, _target, any, spatial_snapshot]
{
    return GD.CallOn[_target, "get_spatial_snapshot_handle", spatial_snapshot];
};

public define OpenXRSpatialEntityExtension_get_spatial_snapshot_context[any, _target, any, spatial_snapshot]
{
    return GD.CallOn[_target, "get_spatial_snapshot_context", spatial_snapshot];
};

public define OpenXRSpatialEntityExtension_query_snapshot[any, _target, any, spatial_snapshot, any, component_data, any, next]
{
    return GD.CallOn[_target, "query_snapshot", spatial_snapshot, component_data, next];
};

public define OpenXRSpatialEntityExtension_get_string[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_string", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_uint8_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_uint8_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_uint16_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_uint16_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_uint32_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_uint32_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_float_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_float_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_vector2_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_vector2_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_get_vector3_buffer[any, _target, any, spatial_snapshot, int, buffer_id]
{
    return GD.CallOn[_target, "get_vector3_buffer", spatial_snapshot, buffer_id];
};

public define OpenXRSpatialEntityExtension_find_spatial_entity[any, _target, int, entity_id]
{
    return GD.CallOn[_target, "find_spatial_entity", entity_id];
};

public define OpenXRSpatialEntityExtension_add_spatial_entity[any, _target, any, spatial_context, int, entity_id, int, entity]
{
    return GD.CallOn[_target, "add_spatial_entity", spatial_context, entity_id, entity];
};

public define OpenXRSpatialEntityExtension_make_spatial_entity[any, _target, any, spatial_context, int, entity_id]
{
    return GD.CallOn[_target, "make_spatial_entity", spatial_context, entity_id];
};

public define OpenXRSpatialEntityExtension_get_spatial_entity_id[any, _target, any, entity]
{
    return GD.CallOn[_target, "get_spatial_entity_id", entity];
};

public define OpenXRSpatialEntityExtension_get_spatial_entity_context[any, _target, any, entity]
{
    return GD.CallOn[_target, "get_spatial_entity_context", entity];
};

public define OpenXRSpatialEntityExtension_free_spatial_entity[any, _target, any, entity]
{
    return GD.CallOn[_target, "free_spatial_entity", entity];
};

#endregion

public define New_OpenXRSpatialEntityExtension[] { return GD.InstantiateClass["OpenXRSpatialEntityExtension"]; };

public var OpenXRSpatialEntityExtension = {
    "New": New_OpenXRSpatialEntityExtension,
    "supports_capability": OpenXRSpatialEntityExtension_supports_capability,
    "supports_component_type": OpenXRSpatialEntityExtension_supports_component_type,
    "create_spatial_context": OpenXRSpatialEntityExtension_create_spatial_context,
    "get_spatial_context_ready": OpenXRSpatialEntityExtension_get_spatial_context_ready,
    "free_spatial_context": OpenXRSpatialEntityExtension_free_spatial_context,
    "get_spatial_context_handle": OpenXRSpatialEntityExtension_get_spatial_context_handle,
    "discover_spatial_entities_with_component_data": OpenXRSpatialEntityExtension_discover_spatial_entities_with_component_data,
    "discover_spatial_entities": OpenXRSpatialEntityExtension_discover_spatial_entities,
    "update_spatial_entities": OpenXRSpatialEntityExtension_update_spatial_entities,
    "free_spatial_snapshot": OpenXRSpatialEntityExtension_free_spatial_snapshot,
    "get_spatial_snapshot_handle": OpenXRSpatialEntityExtension_get_spatial_snapshot_handle,
    "get_spatial_snapshot_context": OpenXRSpatialEntityExtension_get_spatial_snapshot_context,
    "query_snapshot": OpenXRSpatialEntityExtension_query_snapshot,
    "get_string": OpenXRSpatialEntityExtension_get_string,
    "get_uint8_buffer": OpenXRSpatialEntityExtension_get_uint8_buffer,
    "get_uint16_buffer": OpenXRSpatialEntityExtension_get_uint16_buffer,
    "get_uint32_buffer": OpenXRSpatialEntityExtension_get_uint32_buffer,
    "get_float_buffer": OpenXRSpatialEntityExtension_get_float_buffer,
    "get_vector2_buffer": OpenXRSpatialEntityExtension_get_vector2_buffer,
    "get_vector3_buffer": OpenXRSpatialEntityExtension_get_vector3_buffer,
    "find_spatial_entity": OpenXRSpatialEntityExtension_find_spatial_entity,
    "add_spatial_entity": OpenXRSpatialEntityExtension_add_spatial_entity,
    "make_spatial_entity": OpenXRSpatialEntityExtension_make_spatial_entity,
    "get_spatial_entity_id": OpenXRSpatialEntityExtension_get_spatial_entity_id,
    "get_spatial_entity_context": OpenXRSpatialEntityExtension_get_spatial_entity_context,
    "free_spatial_entity": OpenXRSpatialEntityExtension_free_spatial_entity
};

return OpenXRSpatialEntityExtension;
