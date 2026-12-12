// Auto-generated SpadeScript v0.1.1 binding for Godot class: SocketServer
get godot as "GD";

#region SocketServer Methods
public define SocketServer_is_connection_available[any, _target]
{
    return GD.CallOn[_target, "is_connection_available"];
};

public define SocketServer_is_listening[any, _target]
{
    return GD.CallOn[_target, "is_listening"];
};

public define SocketServer_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define SocketServer_take_socket_connection[any, _target]
{
    return GD.CallOn[_target, "take_socket_connection"];
};

#endregion

public var SocketServer = {
    "is_connection_available": SocketServer_is_connection_available,
    "is_listening": SocketServer_is_listening,
    "stop": SocketServer_stop,
    "take_socket_connection": SocketServer_take_socket_connection
};

return SocketServer;
