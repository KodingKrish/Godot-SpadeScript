// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebSocketMultiplayerPeer
get godot as "GD";

#region WebSocketMultiplayerPeer Methods
public define WebSocketMultiplayerPeer_create_client[any, _target, str, url, any, tls_client_options]
{
    return GD.CallOn[_target, "create_client", url, tls_client_options];
};

public define WebSocketMultiplayerPeer_create_server[any, _target, int, port, str, bind_address, any, tls_server_options]
{
    return GD.CallOn[_target, "create_server", port, bind_address, tls_server_options];
};

public define WebSocketMultiplayerPeer_get_peer[any, _target, int, peer_id]
{
    return GD.CallOn[_target, "get_peer", peer_id];
};

public define WebSocketMultiplayerPeer_get_peer_address[any, _target, int, id]
{
    return GD.CallOn[_target, "get_peer_address", id];
};

public define WebSocketMultiplayerPeer_get_peer_port[any, _target, int, id]
{
    return GD.CallOn[_target, "get_peer_port", id];
};

public define WebSocketMultiplayerPeer_get_supported_protocols[any, _target]
{
    return GD.CallOn[_target, "get_supported_protocols"];
};

public define WebSocketMultiplayerPeer_set_supported_protocols[any, _target, any, protocols]
{
    return GD.CallOn[_target, "set_supported_protocols", protocols];
};

public define WebSocketMultiplayerPeer_get_handshake_headers[any, _target]
{
    return GD.CallOn[_target, "get_handshake_headers"];
};

public define WebSocketMultiplayerPeer_set_handshake_headers[any, _target, any, protocols]
{
    return GD.CallOn[_target, "set_handshake_headers", protocols];
};

public define WebSocketMultiplayerPeer_get_inbound_buffer_size[any, _target]
{
    return GD.CallOn[_target, "get_inbound_buffer_size"];
};

public define WebSocketMultiplayerPeer_set_inbound_buffer_size[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "set_inbound_buffer_size", buffer_size];
};

public define WebSocketMultiplayerPeer_get_outbound_buffer_size[any, _target]
{
    return GD.CallOn[_target, "get_outbound_buffer_size"];
};

public define WebSocketMultiplayerPeer_set_outbound_buffer_size[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "set_outbound_buffer_size", buffer_size];
};

public define WebSocketMultiplayerPeer_get_handshake_timeout[any, _target]
{
    return GD.CallOn[_target, "get_handshake_timeout"];
};

public define WebSocketMultiplayerPeer_set_handshake_timeout[any, _target, float, timeout]
{
    return GD.CallOn[_target, "set_handshake_timeout", timeout];
};

public define WebSocketMultiplayerPeer_set_max_queued_packets[any, _target, int, max_queued_packets]
{
    return GD.CallOn[_target, "set_max_queued_packets", max_queued_packets];
};

public define WebSocketMultiplayerPeer_get_max_queued_packets[any, _target]
{
    return GD.CallOn[_target, "get_max_queued_packets"];
};

#endregion

public define New_WebSocketMultiplayerPeer[] { return GD.InstantiateClass["WebSocketMultiplayerPeer"]; };

public var WebSocketMultiplayerPeer = {
    "New": New_WebSocketMultiplayerPeer,
    "create_client": WebSocketMultiplayerPeer_create_client,
    "create_server": WebSocketMultiplayerPeer_create_server,
    "get_peer": WebSocketMultiplayerPeer_get_peer,
    "get_peer_address": WebSocketMultiplayerPeer_get_peer_address,
    "get_peer_port": WebSocketMultiplayerPeer_get_peer_port,
    "get_supported_protocols": WebSocketMultiplayerPeer_get_supported_protocols,
    "set_supported_protocols": WebSocketMultiplayerPeer_set_supported_protocols,
    "get_handshake_headers": WebSocketMultiplayerPeer_get_handshake_headers,
    "set_handshake_headers": WebSocketMultiplayerPeer_set_handshake_headers,
    "get_inbound_buffer_size": WebSocketMultiplayerPeer_get_inbound_buffer_size,
    "set_inbound_buffer_size": WebSocketMultiplayerPeer_set_inbound_buffer_size,
    "get_outbound_buffer_size": WebSocketMultiplayerPeer_get_outbound_buffer_size,
    "set_outbound_buffer_size": WebSocketMultiplayerPeer_set_outbound_buffer_size,
    "get_handshake_timeout": WebSocketMultiplayerPeer_get_handshake_timeout,
    "set_handshake_timeout": WebSocketMultiplayerPeer_set_handshake_timeout,
    "set_max_queued_packets": WebSocketMultiplayerPeer_set_max_queued_packets,
    "get_max_queued_packets": WebSocketMultiplayerPeer_get_max_queued_packets
};

return WebSocketMultiplayerPeer;
