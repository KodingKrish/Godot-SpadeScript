// Auto-generated SpadeScript v0.1.1 binding for Godot class: TCPServer
get godot as "GD";

#region TCPServer Methods
public define TCPServer_listen[any, _target, int, port, str, bind_address]
{
    return GD.CallOn[_target, "listen", port, bind_address];
};

public define TCPServer_get_local_port[any, _target]
{
    return GD.CallOn[_target, "get_local_port"];
};

public define TCPServer_take_connection[any, _target]
{
    return GD.CallOn[_target, "take_connection"];
};

#endregion

public define New_TCPServer[] { return GD.InstantiateClass["TCPServer"]; };

public var TCPServer = {
    "New": New_TCPServer,
    "listen": TCPServer_listen,
    "get_local_port": TCPServer_get_local_port,
    "take_connection": TCPServer_take_connection
};

return TCPServer;
