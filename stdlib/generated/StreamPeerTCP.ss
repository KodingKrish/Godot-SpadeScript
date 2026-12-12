// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerTCP
get godot as "GD";

#region StreamPeerTCP Methods
public define StreamPeerTCP_bind[any, _target, int, port, str, host]
{
    return GD.CallOn[_target, "bind", port, host];
};

public define StreamPeerTCP_connect_to_host[any, _target, str, host, int, port]
{
    return GD.CallOn[_target, "connect_to_host", host, port];
};

public define StreamPeerTCP_get_connected_host[any, _target]
{
    return GD.CallOn[_target, "get_connected_host"];
};

public define StreamPeerTCP_get_connected_port[any, _target]
{
    return GD.CallOn[_target, "get_connected_port"];
};

public define StreamPeerTCP_get_local_port[any, _target]
{
    return GD.CallOn[_target, "get_local_port"];
};

public define StreamPeerTCP_set_no_delay[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_no_delay", enabled];
};

#endregion

public define New_StreamPeerTCP[] { return GD.InstantiateClass["StreamPeerTCP"]; };

public var StreamPeerTCP = {
    "New": New_StreamPeerTCP,
    "bind": StreamPeerTCP_bind,
    "connect_to_host": StreamPeerTCP_connect_to_host,
    "get_connected_host": StreamPeerTCP_get_connected_host,
    "get_connected_port": StreamPeerTCP_get_connected_port,
    "get_local_port": StreamPeerTCP_get_local_port,
    "set_no_delay": StreamPeerTCP_set_no_delay
};

return StreamPeerTCP;
