// Auto-generated SpadeScript v0.1.1 binding for Godot class: SceneReplicationConfig
get godot as "GD";

#region SceneReplicationConfig Methods
public define SceneReplicationConfig_get_properties[any, _target]
{
    return GD.CallOn[_target, "get_properties"];
};

public define SceneReplicationConfig_add_property[any, _target, str, path, int, index]
{
    return GD.CallOn[_target, "add_property", path, index];
};

public define SceneReplicationConfig_has_property[any, _target, str, path]
{
    return GD.CallOn[_target, "has_property", path];
};

public define SceneReplicationConfig_remove_property[any, _target, str, path]
{
    return GD.CallOn[_target, "remove_property", path];
};

public define SceneReplicationConfig_property_get_index[any, _target, str, path]
{
    return GD.CallOn[_target, "property_get_index", path];
};

public define SceneReplicationConfig_property_get_spawn[any, _target, str, path]
{
    return GD.CallOn[_target, "property_get_spawn", path];
};

public define SceneReplicationConfig_property_set_spawn[any, _target, str, path, bool, enabled]
{
    return GD.CallOn[_target, "property_set_spawn", path, enabled];
};

public define SceneReplicationConfig_property_get_replication_mode[any, _target, str, path]
{
    return GD.CallOn[_target, "property_get_replication_mode", path];
};

public define SceneReplicationConfig_property_set_replication_mode[any, _target, str, path, any, mode]
{
    return GD.CallOn[_target, "property_set_replication_mode", path, mode];
};

public define SceneReplicationConfig_property_get_sync[any, _target, str, path]
{
    return GD.CallOn[_target, "property_get_sync", path];
};

public define SceneReplicationConfig_property_set_sync[any, _target, str, path, bool, enabled]
{
    return GD.CallOn[_target, "property_set_sync", path, enabled];
};

public define SceneReplicationConfig_property_get_watch[any, _target, str, path]
{
    return GD.CallOn[_target, "property_get_watch", path];
};

public define SceneReplicationConfig_property_set_watch[any, _target, str, path, bool, enabled]
{
    return GD.CallOn[_target, "property_set_watch", path, enabled];
};

#endregion

public define New_SceneReplicationConfig[] { return GD.InstantiateClass["SceneReplicationConfig"]; };

public var SceneReplicationConfig = {
    "New": New_SceneReplicationConfig,
    "get_properties": SceneReplicationConfig_get_properties,
    "add_property": SceneReplicationConfig_add_property,
    "has_property": SceneReplicationConfig_has_property,
    "remove_property": SceneReplicationConfig_remove_property,
    "property_get_index": SceneReplicationConfig_property_get_index,
    "property_get_spawn": SceneReplicationConfig_property_get_spawn,
    "property_set_spawn": SceneReplicationConfig_property_set_spawn,
    "property_get_replication_mode": SceneReplicationConfig_property_get_replication_mode,
    "property_set_replication_mode": SceneReplicationConfig_property_set_replication_mode,
    "property_get_sync": SceneReplicationConfig_property_get_sync,
    "property_set_sync": SceneReplicationConfig_property_set_sync,
    "property_get_watch": SceneReplicationConfig_property_get_watch,
    "property_set_watch": SceneReplicationConfig_property_set_watch
};

return SceneReplicationConfig;
