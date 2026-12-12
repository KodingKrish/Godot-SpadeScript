// Auto-generated SpadeScript v0.1.1 binding for Godot class: ENetConnection
get godot as "GD";

#region ENetConnection Methods
public define ENetConnection_create_host_bound[any, _target, str, bind_address, int, bind_port, int, max_peers, int, max_channels, int, in_bandwidth, int, out_bandwidth]
{
    return GD.CallOn[_target, "create_host_bound", bind_address, bind_port, max_peers, max_channels, in_bandwidth, out_bandwidth];
};

public define ENetConnection_create_host[any, _target, int, max_peers, int, max_channels, int, in_bandwidth, int, out_bandwidth]
{
    return GD.CallOn[_target, "create_host", max_peers, max_channels, in_bandwidth, out_bandwidth];
};

public define ENetConnection_destroy[any, _target]
{
    return GD.CallOn[_target, "destroy"];
};

public define ENetConnection_connect_to_host[any, _target, str, address, int, port, int, channels, int, data]
{
    return GD.CallOn[_target, "connect_to_host", address, port, channels, data];
};

public define ENetConnection_service[any, _target, int, timeout]
{
    return GD.CallOn[_target, "service", timeout];
};

public define ENetConnection_flush[any, _target]
{
    return GD.CallOn[_target, "flush"];
};

public define ENetConnection_bandwidth_limit[any, _target, int, in_bandwidth, int, out_bandwidth]
{
    return GD.CallOn[_target, "bandwidth_limit", in_bandwidth, out_bandwidth];
};

public define ENetConnection_channel_limit[any, _target, int, limit]
{
    return GD.CallOn[_target, "channel_limit", limit];
};

public define ENetConnection_broadcast[any, _target, int, channel, any, packet, int, flags]
{
    return GD.CallOn[_target, "broadcast", channel, packet, flags];
};

public define ENetConnection_compress[any, _target, any, mode]
{
    return GD.CallOn[_target, "compress", mode];
};

public define ENetConnection_dtls_server_setup[any, _target, any, server_options]
{
    return GD.CallOn[_target, "dtls_server_setup", server_options];
};

public define ENetConnection_dtls_client_setup[any, _target, str, hostname, any, client_options]
{
    return GD.CallOn[_target, "dtls_client_setup", hostname, client_options];
};

public define ENetConnection_refuse_new_connections[any, _target, bool, refuse]
{
    return GD.CallOn[_target, "refuse_new_connections", refuse];
};

public define ENetConnection_pop_statistic[any, _target, any, statistic]
{
    return GD.CallOn[_target, "pop_statistic", statistic];
};

public define ENetConnection_get_max_channels[any, _target]
{
    return GD.CallOn[_target, "get_max_channels"];
};

public define ENetConnection_get_local_port[any, _target]
{
    return GD.CallOn[_target, "get_local_port"];
};

public define ENetConnection_get_peers[any, _target]
{
    return GD.CallOn[_target, "get_peers"];
};

public define ENetConnection_socket_send[any, _target, str, destination_address, int, destination_port, any, packet]
{
    return GD.CallOn[_target, "socket_send", destination_address, destination_port, packet];
};

#endregion

public define New_ENetConnection[] { return GD.InstantiateClass["ENetConnection"]; };

public var ENetConnection = {
    "New": New_ENetConnection,
    "create_host_bound": ENetConnection_create_host_bound,
    "create_host": ENetConnection_create_host,
    "destroy": ENetConnection_destroy,
    "connect_to_host": ENetConnection_connect_to_host,
    "service": ENetConnection_service,
    "flush": ENetConnection_flush,
    "bandwidth_limit": ENetConnection_bandwidth_limit,
    "channel_limit": ENetConnection_channel_limit,
    "broadcast": ENetConnection_broadcast,
    "compress": ENetConnection_compress,
    "dtls_server_setup": ENetConnection_dtls_server_setup,
    "dtls_client_setup": ENetConnection_dtls_client_setup,
    "refuse_new_connections": ENetConnection_refuse_new_connections,
    "pop_statistic": ENetConnection_pop_statistic,
    "get_max_channels": ENetConnection_get_max_channels,
    "get_local_port": ENetConnection_get_local_port,
    "get_peers": ENetConnection_get_peers,
    "socket_send": ENetConnection_socket_send
};

return ENetConnection;
