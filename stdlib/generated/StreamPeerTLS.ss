// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerTLS
get godot as "GD";

#region StreamPeerTLS Methods
public define StreamPeerTLS_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define StreamPeerTLS_accept_stream[any, _target, any, stream, any, server_options]
{
    return GD.CallOn[_target, "accept_stream", stream, server_options];
};

public define StreamPeerTLS_connect_to_stream[any, _target, any, stream, str, common_name, any, client_options]
{
    return GD.CallOn[_target, "connect_to_stream", stream, common_name, client_options];
};

public define StreamPeerTLS_get_status[any, _target]
{
    return GD.CallOn[_target, "get_status"];
};

public define StreamPeerTLS_get_stream[any, _target]
{
    return GD.CallOn[_target, "get_stream"];
};

public define StreamPeerTLS_disconnect_from_stream[any, _target]
{
    return GD.CallOn[_target, "disconnect_from_stream"];
};

#endregion

public define New_StreamPeerTLS[] { return GD.InstantiateClass["StreamPeerTLS"]; };

public var StreamPeerTLS = {
    "New": New_StreamPeerTLS,
    "poll": StreamPeerTLS_poll,
    "accept_stream": StreamPeerTLS_accept_stream,
    "connect_to_stream": StreamPeerTLS_connect_to_stream,
    "get_status": StreamPeerTLS_get_status,
    "get_stream": StreamPeerTLS_get_stream,
    "disconnect_from_stream": StreamPeerTLS_disconnect_from_stream
};

return StreamPeerTLS;
