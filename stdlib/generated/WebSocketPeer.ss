// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebSocketPeer
get godot as "GD";

#region WebSocketPeer Methods
public define WebSocketPeer_connect_to_url[any, _target, str, url, any, tls_client_options]
{
    return GD.CallOn[_target, "connect_to_url", url, tls_client_options];
};

public define WebSocketPeer_accept_stream[any, _target, any, stream]
{
    return GD.CallOn[_target, "accept_stream", stream];
};

public define WebSocketPeer_send[any, _target, any, message, any, write_mode]
{
    return GD.CallOn[_target, "send", message, write_mode];
};

public define WebSocketPeer_send_text[any, _target, str, message]
{
    return GD.CallOn[_target, "send_text", message];
};

public define WebSocketPeer_was_string_packet[any, _target]
{
    return GD.CallOn[_target, "was_string_packet"];
};

public define WebSocketPeer_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define WebSocketPeer_close[any, _target, int, code, str, reason]
{
    return GD.CallOn[_target, "close", code, reason];
};

public define WebSocketPeer_get_connected_host[any, _target]
{
    return GD.CallOn[_target, "get_connected_host"];
};

public define WebSocketPeer_get_connected_port[any, _target]
{
    return GD.CallOn[_target, "get_connected_port"];
};

public define WebSocketPeer_get_selected_protocol[any, _target]
{
    return GD.CallOn[_target, "get_selected_protocol"];
};

public define WebSocketPeer_get_requested_url[any, _target]
{
    return GD.CallOn[_target, "get_requested_url"];
};

public define WebSocketPeer_set_no_delay[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_no_delay", enabled];
};

public define WebSocketPeer_get_current_outbound_buffered_amount[any, _target]
{
    return GD.CallOn[_target, "get_current_outbound_buffered_amount"];
};

public define WebSocketPeer_get_ready_state[any, _target]
{
    return GD.CallOn[_target, "get_ready_state"];
};

public define WebSocketPeer_get_close_code[any, _target]
{
    return GD.CallOn[_target, "get_close_code"];
};

public define WebSocketPeer_get_close_reason[any, _target]
{
    return GD.CallOn[_target, "get_close_reason"];
};

public define WebSocketPeer_get_supported_protocols[any, _target]
{
    return GD.CallOn[_target, "get_supported_protocols"];
};

public define WebSocketPeer_set_supported_protocols[any, _target, any, protocols]
{
    return GD.CallOn[_target, "set_supported_protocols", protocols];
};

public define WebSocketPeer_get_handshake_headers[any, _target]
{
    return GD.CallOn[_target, "get_handshake_headers"];
};

public define WebSocketPeer_set_handshake_headers[any, _target, any, protocols]
{
    return GD.CallOn[_target, "set_handshake_headers", protocols];
};

public define WebSocketPeer_get_inbound_buffer_size[any, _target]
{
    return GD.CallOn[_target, "get_inbound_buffer_size"];
};

public define WebSocketPeer_set_inbound_buffer_size[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "set_inbound_buffer_size", buffer_size];
};

public define WebSocketPeer_get_outbound_buffer_size[any, _target]
{
    return GD.CallOn[_target, "get_outbound_buffer_size"];
};

public define WebSocketPeer_set_outbound_buffer_size[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "set_outbound_buffer_size", buffer_size];
};

public define WebSocketPeer_set_max_queued_packets[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "set_max_queued_packets", buffer_size];
};

public define WebSocketPeer_get_max_queued_packets[any, _target]
{
    return GD.CallOn[_target, "get_max_queued_packets"];
};

public define WebSocketPeer_set_heartbeat_interval[any, _target, float, interval]
{
    return GD.CallOn[_target, "set_heartbeat_interval", interval];
};

public define WebSocketPeer_get_heartbeat_interval[any, _target]
{
    return GD.CallOn[_target, "get_heartbeat_interval"];
};

#endregion

public define New_WebSocketPeer[] { return GD.InstantiateClass["WebSocketPeer"]; };

public var WebSocketPeer = {
    "New": New_WebSocketPeer,
    "connect_to_url": WebSocketPeer_connect_to_url,
    "accept_stream": WebSocketPeer_accept_stream,
    "send": WebSocketPeer_send,
    "send_text": WebSocketPeer_send_text,
    "was_string_packet": WebSocketPeer_was_string_packet,
    "poll": WebSocketPeer_poll,
    "close": WebSocketPeer_close,
    "get_connected_host": WebSocketPeer_get_connected_host,
    "get_connected_port": WebSocketPeer_get_connected_port,
    "get_selected_protocol": WebSocketPeer_get_selected_protocol,
    "get_requested_url": WebSocketPeer_get_requested_url,
    "set_no_delay": WebSocketPeer_set_no_delay,
    "get_current_outbound_buffered_amount": WebSocketPeer_get_current_outbound_buffered_amount,
    "get_ready_state": WebSocketPeer_get_ready_state,
    "get_close_code": WebSocketPeer_get_close_code,
    "get_close_reason": WebSocketPeer_get_close_reason,
    "get_supported_protocols": WebSocketPeer_get_supported_protocols,
    "set_supported_protocols": WebSocketPeer_set_supported_protocols,
    "get_handshake_headers": WebSocketPeer_get_handshake_headers,
    "set_handshake_headers": WebSocketPeer_set_handshake_headers,
    "get_inbound_buffer_size": WebSocketPeer_get_inbound_buffer_size,
    "set_inbound_buffer_size": WebSocketPeer_set_inbound_buffer_size,
    "get_outbound_buffer_size": WebSocketPeer_get_outbound_buffer_size,
    "set_outbound_buffer_size": WebSocketPeer_set_outbound_buffer_size,
    "set_max_queued_packets": WebSocketPeer_set_max_queued_packets,
    "get_max_queued_packets": WebSocketPeer_get_max_queued_packets,
    "set_heartbeat_interval": WebSocketPeer_set_heartbeat_interval,
    "get_heartbeat_interval": WebSocketPeer_get_heartbeat_interval
};

return WebSocketPeer;
