// Auto-generated SpadeScript v0.1.1 binding for Godot class: UDPServer
get godot as "GD";

#region UDPServer Methods
public define UDPServer_listen[any, _target, int, port, str, bind_address]
{
    return GD.CallOn[_target, "listen", port, bind_address];
};

public define UDPServer_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define UDPServer_is_connection_available[any, _target]
{
    return GD.CallOn[_target, "is_connection_available"];
};

public define UDPServer_get_local_port[any, _target]
{
    return GD.CallOn[_target, "get_local_port"];
};

public define UDPServer_is_listening[any, _target]
{
    return GD.CallOn[_target, "is_listening"];
};

public define UDPServer_take_connection[any, _target]
{
    return GD.CallOn[_target, "take_connection"];
};

public define UDPServer_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define UDPServer_set_max_pending_connections[any, _target, int, max_pending_connections]
{
    return GD.CallOn[_target, "set_max_pending_connections", max_pending_connections];
};

public define UDPServer_get_max_pending_connections[any, _target]
{
    return GD.CallOn[_target, "get_max_pending_connections"];
};

#endregion

public define New_UDPServer[] { return GD.InstantiateClass["UDPServer"]; };

public var UDPServer = {
    "New": New_UDPServer,
    "listen": UDPServer_listen,
    "poll": UDPServer_poll,
    "is_connection_available": UDPServer_is_connection_available,
    "get_local_port": UDPServer_get_local_port,
    "is_listening": UDPServer_is_listening,
    "take_connection": UDPServer_take_connection,
    "stop": UDPServer_stop,
    "set_max_pending_connections": UDPServer_set_max_pending_connections,
    "get_max_pending_connections": UDPServer_get_max_pending_connections
};

return UDPServer;
