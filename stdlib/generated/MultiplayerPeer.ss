// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiplayerPeer
get godot as "GD";

#region MultiplayerPeer Methods
public define MultiplayerPeer_set_transfer_channel[any, _target, int, channel]
{
    return GD.CallOn[_target, "set_transfer_channel", channel];
};

public define MultiplayerPeer_get_transfer_channel[any, _target]
{
    return GD.CallOn[_target, "get_transfer_channel"];
};

public define MultiplayerPeer_set_transfer_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_transfer_mode", mode];
};

public define MultiplayerPeer_get_transfer_mode[any, _target]
{
    return GD.CallOn[_target, "get_transfer_mode"];
};

public define MultiplayerPeer_set_target_peer[any, _target, int, id]
{
    return GD.CallOn[_target, "set_target_peer", id];
};

public define MultiplayerPeer_get_packet_peer[any, _target]
{
    return GD.CallOn[_target, "get_packet_peer"];
};

public define MultiplayerPeer_get_packet_channel[any, _target]
{
    return GD.CallOn[_target, "get_packet_channel"];
};

public define MultiplayerPeer_get_packet_mode[any, _target]
{
    return GD.CallOn[_target, "get_packet_mode"];
};

public define MultiplayerPeer_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define MultiplayerPeer_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define MultiplayerPeer_disconnect_peer[any, _target, int, peer, bool, force]
{
    return GD.CallOn[_target, "disconnect_peer", peer, force];
};

public define MultiplayerPeer_get_connection_status[any, _target]
{
    return GD.CallOn[_target, "get_connection_status"];
};

public define MultiplayerPeer_get_unique_id[any, _target]
{
    return GD.CallOn[_target, "get_unique_id"];
};

public define MultiplayerPeer_generate_unique_id[any, _target]
{
    return GD.CallOn[_target, "generate_unique_id"];
};

public define MultiplayerPeer_set_refuse_new_connections[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_refuse_new_connections", enable];
};

public define MultiplayerPeer_is_refusing_new_connections[any, _target]
{
    return GD.CallOn[_target, "is_refusing_new_connections"];
};

public define MultiplayerPeer_is_server_relay_supported[any, _target]
{
    return GD.CallOn[_target, "is_server_relay_supported"];
};

#endregion

public var MultiplayerPeer = {
    "set_transfer_channel": MultiplayerPeer_set_transfer_channel,
    "get_transfer_channel": MultiplayerPeer_get_transfer_channel,
    "set_transfer_mode": MultiplayerPeer_set_transfer_mode,
    "get_transfer_mode": MultiplayerPeer_get_transfer_mode,
    "set_target_peer": MultiplayerPeer_set_target_peer,
    "get_packet_peer": MultiplayerPeer_get_packet_peer,
    "get_packet_channel": MultiplayerPeer_get_packet_channel,
    "get_packet_mode": MultiplayerPeer_get_packet_mode,
    "poll": MultiplayerPeer_poll,
    "close": MultiplayerPeer_close,
    "disconnect_peer": MultiplayerPeer_disconnect_peer,
    "get_connection_status": MultiplayerPeer_get_connection_status,
    "get_unique_id": MultiplayerPeer_get_unique_id,
    "generate_unique_id": MultiplayerPeer_generate_unique_id,
    "set_refuse_new_connections": MultiplayerPeer_set_refuse_new_connections,
    "is_refusing_new_connections": MultiplayerPeer_is_refusing_new_connections,
    "is_server_relay_supported": MultiplayerPeer_is_server_relay_supported
};

return MultiplayerPeer;
