// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiplayerSynchronizer
get godot as "GD";

#region MultiplayerSynchronizer Methods
public define MultiplayerSynchronizer_set_root_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_root_path", path];
};

public define MultiplayerSynchronizer_get_root_path[any, _target]
{
    return GD.CallOn[_target, "get_root_path"];
};

public define MultiplayerSynchronizer_set_replication_interval[any, _target, float, milliseconds]
{
    return GD.CallOn[_target, "set_replication_interval", milliseconds];
};

public define MultiplayerSynchronizer_get_replication_interval[any, _target]
{
    return GD.CallOn[_target, "get_replication_interval"];
};

public define MultiplayerSynchronizer_set_delta_interval[any, _target, float, milliseconds]
{
    return GD.CallOn[_target, "set_delta_interval", milliseconds];
};

public define MultiplayerSynchronizer_get_delta_interval[any, _target]
{
    return GD.CallOn[_target, "get_delta_interval"];
};

public define MultiplayerSynchronizer_set_replication_config[any, _target, any, config]
{
    return GD.CallOn[_target, "set_replication_config", config];
};

public define MultiplayerSynchronizer_get_replication_config[any, _target]
{
    return GD.CallOn[_target, "get_replication_config"];
};

public define MultiplayerSynchronizer_set_visibility_update_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_visibility_update_mode", mode];
};

public define MultiplayerSynchronizer_get_visibility_update_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_update_mode"];
};

public define MultiplayerSynchronizer_update_visibility[any, _target, int, for_peer]
{
    return GD.CallOn[_target, "update_visibility", for_peer];
};

public define MultiplayerSynchronizer_set_visibility_public[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visibility_public", visible];
};

public define MultiplayerSynchronizer_is_visibility_public[any, _target]
{
    return GD.CallOn[_target, "is_visibility_public"];
};

public define MultiplayerSynchronizer_add_visibility_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "add_visibility_filter", filter];
};

public define MultiplayerSynchronizer_remove_visibility_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "remove_visibility_filter", filter];
};

public define MultiplayerSynchronizer_set_visibility_for[any, _target, int, peer, bool, visible]
{
    return GD.CallOn[_target, "set_visibility_for", peer, visible];
};

public define MultiplayerSynchronizer_get_visibility_for[any, _target, int, peer]
{
    return GD.CallOn[_target, "get_visibility_for", peer];
};

#endregion

public define New_MultiplayerSynchronizer[] { return GD.InstantiateClass["MultiplayerSynchronizer"]; };

public var MultiplayerSynchronizer = {
    "New": New_MultiplayerSynchronizer,
    "set_root_path": MultiplayerSynchronizer_set_root_path,
    "get_root_path": MultiplayerSynchronizer_get_root_path,
    "set_replication_interval": MultiplayerSynchronizer_set_replication_interval,
    "get_replication_interval": MultiplayerSynchronizer_get_replication_interval,
    "set_delta_interval": MultiplayerSynchronizer_set_delta_interval,
    "get_delta_interval": MultiplayerSynchronizer_get_delta_interval,
    "set_replication_config": MultiplayerSynchronizer_set_replication_config,
    "get_replication_config": MultiplayerSynchronizer_get_replication_config,
    "set_visibility_update_mode": MultiplayerSynchronizer_set_visibility_update_mode,
    "get_visibility_update_mode": MultiplayerSynchronizer_get_visibility_update_mode,
    "update_visibility": MultiplayerSynchronizer_update_visibility,
    "set_visibility_public": MultiplayerSynchronizer_set_visibility_public,
    "is_visibility_public": MultiplayerSynchronizer_is_visibility_public,
    "add_visibility_filter": MultiplayerSynchronizer_add_visibility_filter,
    "remove_visibility_filter": MultiplayerSynchronizer_remove_visibility_filter,
    "set_visibility_for": MultiplayerSynchronizer_set_visibility_for,
    "get_visibility_for": MultiplayerSynchronizer_get_visibility_for
};

return MultiplayerSynchronizer;
