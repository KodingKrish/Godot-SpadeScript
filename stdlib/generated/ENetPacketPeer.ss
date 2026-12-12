// Auto-generated SpadeScript v0.1.1 binding for Godot class: ENetPacketPeer
get godot as "GD";

#region ENetPacketPeer Methods
public define ENetPacketPeer_peer_disconnect[any, _target, int, data]
{
    return GD.CallOn[_target, "peer_disconnect", data];
};

public define ENetPacketPeer_peer_disconnect_later[any, _target, int, data]
{
    return GD.CallOn[_target, "peer_disconnect_later", data];
};

public define ENetPacketPeer_peer_disconnect_now[any, _target, int, data]
{
    return GD.CallOn[_target, "peer_disconnect_now", data];
};

public define ENetPacketPeer_ping[any, _target]
{
    return GD.CallOn[_target, "ping"];
};

public define ENetPacketPeer_ping_interval[any, _target, int, ping_interval]
{
    return GD.CallOn[_target, "ping_interval", ping_interval];
};

public define ENetPacketPeer_reset[any, _target]
{
    return GD.CallOn[_target, "reset"];
};

public define ENetPacketPeer_send[any, _target, int, channel, any, packet, int, flags]
{
    return GD.CallOn[_target, "send", channel, packet, flags];
};

public define ENetPacketPeer_throttle_configure[any, _target, int, interval, int, acceleration, int, deceleration]
{
    return GD.CallOn[_target, "throttle_configure", interval, acceleration, deceleration];
};

public define ENetPacketPeer_set_timeout[any, _target, int, timeout, int, timeout_min, int, timeout_max]
{
    return GD.CallOn[_target, "set_timeout", timeout, timeout_min, timeout_max];
};

public define ENetPacketPeer_get_packet_flags[any, _target]
{
    return GD.CallOn[_target, "get_packet_flags"];
};

public define ENetPacketPeer_get_remote_address[any, _target]
{
    return GD.CallOn[_target, "get_remote_address"];
};

public define ENetPacketPeer_get_remote_port[any, _target]
{
    return GD.CallOn[_target, "get_remote_port"];
};

public define ENetPacketPeer_get_statistic[any, _target, any, statistic]
{
    return GD.CallOn[_target, "get_statistic", statistic];
};

public define ENetPacketPeer_get_state[any, _target]
{
    return GD.CallOn[_target, "get_state"];
};

public define ENetPacketPeer_get_channels[any, _target]
{
    return GD.CallOn[_target, "get_channels"];
};

public define ENetPacketPeer_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

#endregion

public var ENetPacketPeer = {
    "peer_disconnect": ENetPacketPeer_peer_disconnect,
    "peer_disconnect_later": ENetPacketPeer_peer_disconnect_later,
    "peer_disconnect_now": ENetPacketPeer_peer_disconnect_now,
    "ping": ENetPacketPeer_ping,
    "ping_interval": ENetPacketPeer_ping_interval,
    "reset": ENetPacketPeer_reset,
    "send": ENetPacketPeer_send,
    "throttle_configure": ENetPacketPeer_throttle_configure,
    "set_timeout": ENetPacketPeer_set_timeout,
    "get_packet_flags": ENetPacketPeer_get_packet_flags,
    "get_remote_address": ENetPacketPeer_get_remote_address,
    "get_remote_port": ENetPacketPeer_get_remote_port,
    "get_statistic": ENetPacketPeer_get_statistic,
    "get_state": ENetPacketPeer_get_state,
    "get_channels": ENetPacketPeer_get_channels,
    "is_active": ENetPacketPeer_is_active
};

return ENetPacketPeer;
