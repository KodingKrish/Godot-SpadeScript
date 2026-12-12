// Auto-generated SpadeScript v0.1.1 binding for Godot class: PacketPeerUDP
get godot as "GD";

#region PacketPeerUDP Methods
public define PacketPeerUDP_bind[any, _target, int, port, str, bind_address, int, recv_buf_size]
{
    return GD.CallOn[_target, "bind", port, bind_address, recv_buf_size];
};

public define PacketPeerUDP_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define PacketPeerUDP_wait[any, _target]
{
    return GD.CallOn[_target, "wait"];
};

public define PacketPeerUDP_is_bound[any, _target]
{
    return GD.CallOn[_target, "is_bound"];
};

public define PacketPeerUDP_connect_to_host[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "connect_to_host", host, port];
};

public define PacketPeerUDP_is_socket_connected[any, _target]
{
    return GD.CallOn[_target, "is_socket_connected"];
};

public define PacketPeerUDP_get_packet_ip[any, _target]
{
    return GD.CallOn[_target, "get_packet_ip"];
};

public define PacketPeerUDP_get_packet_port[any, _target]
{
    return GD.CallOn[_target, "get_packet_port"];
};

public define PacketPeerUDP_get_local_port[any, _target]
{
    return GD.CallOn[_target, "get_local_port"];
};

public define PacketPeerUDP_set_dest_address[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "set_dest_address", host, port];
};

public define PacketPeerUDP_set_broadcast_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_broadcast_enabled", enabled];
};

public define PacketPeerUDP_join_multicast_group[any, _target, str, multicast_address, str, interface_name]
{
    return GD.CallOn[_target, "join_multicast_group", multicast_address, interface_name];
};

public define PacketPeerUDP_leave_multicast_group[any, _target, str, multicast_address, str, interface_name]
{
    return GD.CallOn[_target, "leave_multicast_group", multicast_address, interface_name];
};

#endregion

public define New_PacketPeerUDP[] { return GD.InstantiateClass["PacketPeerUDP"]; };

public var PacketPeerUDP = {
    "New": New_PacketPeerUDP,
    "bind": PacketPeerUDP_bind,
    "close": PacketPeerUDP_close,
    "wait": PacketPeerUDP_wait,
    "is_bound": PacketPeerUDP_is_bound,
    "connect_to_host": PacketPeerUDP_connect_to_host,
    "is_socket_connected": PacketPeerUDP_is_socket_connected,
    "get_packet_ip": PacketPeerUDP_get_packet_ip,
    "get_packet_port": PacketPeerUDP_get_packet_port,
    "get_local_port": PacketPeerUDP_get_local_port,
    "set_dest_address": PacketPeerUDP_set_dest_address,
    "set_broadcast_enabled": PacketPeerUDP_set_broadcast_enabled,
    "join_multicast_group": PacketPeerUDP_join_multicast_group,
    "leave_multicast_group": PacketPeerUDP_leave_multicast_group
};

return PacketPeerUDP;
