// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerUDS
get godot as "GD";

#region StreamPeerUDS Methods
public define StreamPeerUDS_bind[any, _target, str, path]
{
    return GD.CallOn[_target, "bind", path];
};

public define StreamPeerUDS_connect_to_host[any, _target, str, path]
{
    return GD.CallOn[_target, "connect_to_host", path];
};

public define StreamPeerUDS_get_connected_path[any, _target]
{
    return GD.CallOn[_target, "get_connected_path"];
};

#endregion

public define New_StreamPeerUDS[] { return GD.InstantiateClass["StreamPeerUDS"]; };

public var StreamPeerUDS = {
    "New": New_StreamPeerUDS,
    "bind": StreamPeerUDS_bind,
    "connect_to_host": StreamPeerUDS_connect_to_host,
    "get_connected_path": StreamPeerUDS_get_connected_path
};

return StreamPeerUDS;
