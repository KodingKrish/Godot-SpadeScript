// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialContextPersistenceConfig
get godot as "GD";

#region OpenXRSpatialContextPersistenceConfig Methods
public define OpenXRSpatialContextPersistenceConfig_add_persistence_context[any, _target, any, persistence_context]
{
    return GD.CallOn[_target, "add_persistence_context", persistence_context];
};

public define OpenXRSpatialContextPersistenceConfig_remove_persistence_context[any, _target, any, persistence_context]
{
    return GD.CallOn[_target, "remove_persistence_context", persistence_context];
};

public define OpenXRSpatialContextPersistenceConfig_get_persistence_contexts[any, _target]
{
    return GD.CallOn[_target, "get_persistence_contexts"];
};

#endregion

public define New_OpenXRSpatialContextPersistenceConfig[] { return GD.InstantiateClass["OpenXRSpatialContextPersistenceConfig"]; };

public var OpenXRSpatialContextPersistenceConfig = {
    "New": New_OpenXRSpatialContextPersistenceConfig,
    "add_persistence_context": OpenXRSpatialContextPersistenceConfig_add_persistence_context,
    "remove_persistence_context": OpenXRSpatialContextPersistenceConfig_remove_persistence_context,
    "get_persistence_contexts": OpenXRSpatialContextPersistenceConfig_get_persistence_contexts
};

return OpenXRSpatialContextPersistenceConfig;
