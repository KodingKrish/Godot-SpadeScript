// Auto-generated SpadeScript v0.1.1 binding for Godot class: SceneMultiplayer
get godot as "GD";

#region SceneMultiplayer Methods
public define SceneMultiplayer_set_root_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_root_path", path];
};

public define SceneMultiplayer_get_root_path[any, _target]
{
    return GD.CallOn[_target, "get_root_path"];
};

public define SceneMultiplayer_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define SceneMultiplayer_disconnect_peer[any, _target, int, id]
{
    return GD.CallOn[_target, "disconnect_peer", id];
};

public define SceneMultiplayer_get_authenticating_peers[any, _target]
{
    return GD.CallOn[_target, "get_authenticating_peers"];
};

public define SceneMultiplayer_send_auth[any, _target, int, id, any, data]
{
    return GD.CallOn[_target, "send_auth", id, data];
};

public define SceneMultiplayer_complete_auth[any, _target, int, id]
{
    return GD.CallOn[_target, "complete_auth", id];
};

public define SceneMultiplayer_set_auth_callback[any, _target, any, callback]
{
    return GD.CallOn[_target, "set_auth_callback", callback];
};

public define SceneMultiplayer_get_auth_callback[any, _target]
{
    return GD.CallOn[_target, "get_auth_callback"];
};

public define SceneMultiplayer_set_auth_timeout[any, _target, float, timeout]
{
    return GD.CallOn[_target, "set_auth_timeout", timeout];
};

public define SceneMultiplayer_get_auth_timeout[any, _target]
{
    return GD.CallOn[_target, "get_auth_timeout"];
};

public define SceneMultiplayer_set_refuse_new_connections[any, _target, bool, refuse]
{
    return GD.CallOn[_target, "set_refuse_new_connections", refuse];
};

public define SceneMultiplayer_is_refusing_new_connections[any, _target]
{
    return GD.CallOn[_target, "is_refusing_new_connections"];
};

public define SceneMultiplayer_set_allow_object_decoding[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_allow_object_decoding", enable];
};

public define SceneMultiplayer_is_object_decoding_allowed[any, _target]
{
    return GD.CallOn[_target, "is_object_decoding_allowed"];
};

public define SceneMultiplayer_set_server_relay_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_server_relay_enabled", enabled];
};

public define SceneMultiplayer_is_server_relay_enabled[any, _target]
{
    return GD.CallOn[_target, "is_server_relay_enabled"];
};

public define SceneMultiplayer_send_bytes[any, _target, any, bytes, int, id, any, mode, int, channel]
{
    return GD.CallOn[_target, "send_bytes", bytes, id, mode, channel];
};

public define SceneMultiplayer_get_max_sync_packet_size[any, _target]
{
    return GD.CallOn[_target, "get_max_sync_packet_size"];
};

public define SceneMultiplayer_set_max_sync_packet_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_max_sync_packet_size", size];
};

public define SceneMultiplayer_get_max_delta_packet_size[any, _target]
{
    return GD.CallOn[_target, "get_max_delta_packet_size"];
};

public define SceneMultiplayer_set_max_delta_packet_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_max_delta_packet_size", size];
};

#endregion

public define New_SceneMultiplayer[] { return GD.InstantiateClass["SceneMultiplayer"]; };

public var SceneMultiplayer = {
    "New": New_SceneMultiplayer,
    "set_root_path": SceneMultiplayer_set_root_path,
    "get_root_path": SceneMultiplayer_get_root_path,
    "clear": SceneMultiplayer_clear,
    "disconnect_peer": SceneMultiplayer_disconnect_peer,
    "get_authenticating_peers": SceneMultiplayer_get_authenticating_peers,
    "send_auth": SceneMultiplayer_send_auth,
    "complete_auth": SceneMultiplayer_complete_auth,
    "set_auth_callback": SceneMultiplayer_set_auth_callback,
    "get_auth_callback": SceneMultiplayer_get_auth_callback,
    "set_auth_timeout": SceneMultiplayer_set_auth_timeout,
    "get_auth_timeout": SceneMultiplayer_get_auth_timeout,
    "set_refuse_new_connections": SceneMultiplayer_set_refuse_new_connections,
    "is_refusing_new_connections": SceneMultiplayer_is_refusing_new_connections,
    "set_allow_object_decoding": SceneMultiplayer_set_allow_object_decoding,
    "is_object_decoding_allowed": SceneMultiplayer_is_object_decoding_allowed,
    "set_server_relay_enabled": SceneMultiplayer_set_server_relay_enabled,
    "is_server_relay_enabled": SceneMultiplayer_is_server_relay_enabled,
    "send_bytes": SceneMultiplayer_send_bytes,
    "get_max_sync_packet_size": SceneMultiplayer_get_max_sync_packet_size,
    "set_max_sync_packet_size": SceneMultiplayer_set_max_sync_packet_size,
    "get_max_delta_packet_size": SceneMultiplayer_get_max_delta_packet_size,
    "set_max_delta_packet_size": SceneMultiplayer_set_max_delta_packet_size
};

return SceneMultiplayer;
