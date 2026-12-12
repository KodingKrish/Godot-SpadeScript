// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebRTCMultiplayerPeer
get godot as "GD";

#region WebRTCMultiplayerPeer Methods
public define WebRTCMultiplayerPeer_create_server[any, _target, list, channels_config]
{
    return GD.CallOn[_target, "create_server", channels_config];
};

public define WebRTCMultiplayerPeer_create_client[any, _target, int, peer_id, list, channels_config]
{
    return GD.CallOn[_target, "create_client", peer_id, channels_config];
};

public define WebRTCMultiplayerPeer_create_mesh[any, _target, int, peer_id, list, channels_config]
{
    return GD.CallOn[_target, "create_mesh", peer_id, channels_config];
};

public define WebRTCMultiplayerPeer_add_peer[any, _target, any, peer, int, peer_id, int, unreliable_lifetime]
{
    return GD.CallOn[_target, "add_peer", peer, peer_id, unreliable_lifetime];
};

public define WebRTCMultiplayerPeer_remove_peer[any, _target, int, peer_id]
{
    return GD.CallOn[_target, "remove_peer", peer_id];
};

public define WebRTCMultiplayerPeer_has_peer[any, _target, int, peer_id]
{
    return GD.CallOn[_target, "has_peer", peer_id];
};

public define WebRTCMultiplayerPeer_get_peer[any, _target, int, peer_id]
{
    return GD.CallOn[_target, "get_peer", peer_id];
};

public define WebRTCMultiplayerPeer_get_peers[any, _target]
{
    return GD.CallOn[_target, "get_peers"];
};

#endregion

public define New_WebRTCMultiplayerPeer[] { return GD.InstantiateClass["WebRTCMultiplayerPeer"]; };

public var WebRTCMultiplayerPeer = {
    "New": New_WebRTCMultiplayerPeer,
    "create_server": WebRTCMultiplayerPeer_create_server,
    "create_client": WebRTCMultiplayerPeer_create_client,
    "create_mesh": WebRTCMultiplayerPeer_create_mesh,
    "add_peer": WebRTCMultiplayerPeer_add_peer,
    "remove_peer": WebRTCMultiplayerPeer_remove_peer,
    "has_peer": WebRTCMultiplayerPeer_has_peer,
    "get_peer": WebRTCMultiplayerPeer_get_peer,
    "get_peers": WebRTCMultiplayerPeer_get_peers
};

return WebRTCMultiplayerPeer;
