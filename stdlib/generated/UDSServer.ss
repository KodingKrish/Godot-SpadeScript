// Auto-generated SpadeScript v0.1.1 binding for Godot class: UDSServer
get godot as "GD";

#region UDSServer Methods
public define UDSServer_listen[any, _target, str, path]
{
    return GD.CallOn[_target, "listen", path];
};

public define UDSServer_take_connection[any, _target]
{
    return GD.CallOn[_target, "take_connection"];
};

#endregion

public define New_UDSServer[] { return GD.InstantiateClass["UDSServer"]; };

public var UDSServer = {
    "New": New_UDSServer,
    "listen": UDSServer_listen,
    "take_connection": UDSServer_take_connection
};

return UDSServer;
