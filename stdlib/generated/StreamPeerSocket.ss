// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerSocket
get godot as "GD";

#region StreamPeerSocket Methods
public define StreamPeerSocket_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define StreamPeerSocket_get_status[any, _target]
{
    return GD.CallOn[_target, "get_status"];
};

public define StreamPeerSocket_disconnect_from_host[any, _target]
{
    return GD.CallOn[_target, "disconnect_from_host"];
};

#endregion

public var StreamPeerSocket = {
    "poll": StreamPeerSocket_poll,
    "get_status": StreamPeerSocket_get_status,
    "disconnect_from_host": StreamPeerSocket_disconnect_from_host
};

return StreamPeerSocket;
