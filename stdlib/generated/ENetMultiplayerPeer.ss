// Auto-generated SpadeScript v0.1.1 binding for Godot class: ENetMultiplayerPeer
get godot as "GD";

#region ENetMultiplayerPeer Methods
public define ENetMultiplayerPeer_create_server[any, _target, int, port, int, max_clients, int, max_channels, int, in_bandwidth, int, out_bandwidth]
{
    return GD.CallOn[_target, "create_server", port, max_clients, max_channels, in_bandwidth, out_bandwidth];
};

public define ENetMultiplayerPeer_create_client[any, _target, str, address, int, port, int, channel_count, int, in_bandwidth, int, out_bandwidth, int, local_port]
{
    return GD.CallOn[_target, "create_client", address, port, channel_count, in_bandwidth, out_bandwidth, local_port];
};

public define ENetMultiplayerPeer_create_mesh[any, _target, int, unique_id]
{
    return GD.CallOn[_target, "create_mesh", unique_id];
};

public define ENetMultiplayerPeer_add_mesh_peer[any, _target, int, peer_id, any, host]
{
    return GD.CallOn[_target, "add_mesh_peer", peer_id, host];
};

public define ENetMultiplayerPeer_set_bind_ip[any, _target, str, ip]
{
    return GD.CallOn[_target, "set_bind_ip", ip];
};

public define ENetMultiplayerPeer_get_host[any, _target]
{
    return GD.CallOn[_target, "get_host"];
};

public define ENetMultiplayerPeer_get_peer[any, _target, int, id]
{
    return GD.CallOn[_target, "get_peer", id];
};

#endregion

public define New_ENetMultiplayerPeer[] { return GD.InstantiateClass["ENetMultiplayerPeer"]; };

public var ENetMultiplayerPeer = {
    "New": New_ENetMultiplayerPeer,
    "create_server": ENetMultiplayerPeer_create_server,
    "create_client": ENetMultiplayerPeer_create_client,
    "create_mesh": ENetMultiplayerPeer_create_mesh,
    "add_mesh_peer": ENetMultiplayerPeer_add_mesh_peer,
    "set_bind_ip": ENetMultiplayerPeer_set_bind_ip,
    "get_host": ENetMultiplayerPeer_get_host,
    "get_peer": ENetMultiplayerPeer_get_peer
};

return ENetMultiplayerPeer;
