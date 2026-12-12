// Auto-generated SpadeScript v0.1.1 binding for Godot class: DTLSServer
get godot as "GD";

#region DTLSServer Methods
public define DTLSServer_setup[any, _target, any, server_options]
{
    return GD.CallOn[_target, "setup", server_options];
};

public define DTLSServer_take_connection[any, _target, any, udp_peer]
{
    return GD.CallOn[_target, "take_connection", udp_peer];
};

#endregion

public define New_DTLSServer[] { return GD.InstantiateClass["DTLSServer"]; };

public var DTLSServer = {
    "New": New_DTLSServer,
    "setup": DTLSServer_setup,
    "take_connection": DTLSServer_take_connection
};

return DTLSServer;
