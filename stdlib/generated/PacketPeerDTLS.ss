// Auto-generated SpadeScript v0.1.1 binding for Godot class: PacketPeerDTLS
get godot as "GD";

#region PacketPeerDTLS Methods
public define PacketPeerDTLS_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define PacketPeerDTLS_connect_to_peer[any, _target, any, packet_peer, str, hostname, any, client_options]
{
    return GD.CallOn[_target, "connect_to_peer", packet_peer, hostname, client_options];
};

public define PacketPeerDTLS_get_status[any, _target]
{
    return GD.CallOn[_target, "get_status"];
};

public define PacketPeerDTLS_disconnect_from_peer[any, _target]
{
    return GD.CallOn[_target, "disconnect_from_peer"];
};

#endregion

public define New_PacketPeerDTLS[] { return GD.InstantiateClass["PacketPeerDTLS"]; };

public var PacketPeerDTLS = {
    "New": New_PacketPeerDTLS,
    "poll": PacketPeerDTLS_poll,
    "connect_to_peer": PacketPeerDTLS_connect_to_peer,
    "get_status": PacketPeerDTLS_get_status,
    "disconnect_from_peer": PacketPeerDTLS_disconnect_from_peer
};

return PacketPeerDTLS;
