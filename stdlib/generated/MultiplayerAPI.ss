// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiplayerAPI
get godot as "GD";

#region MultiplayerAPI Methods
public define MultiplayerAPI_has_multiplayer_peer[any, _target]
{
    return GD.CallOn[_target, "has_multiplayer_peer"];
};

public define MultiplayerAPI_get_multiplayer_peer[any, _target]
{
    return GD.CallOn[_target, "get_multiplayer_peer"];
};

public define MultiplayerAPI_set_multiplayer_peer[any, _target, any, peer]
{
    return GD.CallOn[_target, "set_multiplayer_peer", peer];
};

public define MultiplayerAPI_get_unique_id[any, _target]
{
    return GD.CallOn[_target, "get_unique_id"];
};

public define MultiplayerAPI_is_server[any, _target]
{
    return GD.CallOn[_target, "is_server"];
};

public define MultiplayerAPI_get_remote_sender_id[any, _target]
{
    return GD.CallOn[_target, "get_remote_sender_id"];
};

public define MultiplayerAPI_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define MultiplayerAPI_rpc[any, _target, int, peer, any, object, StringName, method, list, arguments]
{
    return GD.CallOn[_target, "rpc", peer, object, method, arguments];
};

public define MultiplayerAPI_object_configuration_add[any, _target, any, object, any, configuration]
{
    return GD.CallOn[_target, "object_configuration_add", object, configuration];
};

public define MultiplayerAPI_object_configuration_remove[any, _target, any, object, any, configuration]
{
    return GD.CallOn[_target, "object_configuration_remove", object, configuration];
};

public define MultiplayerAPI_get_peers[any, _target]
{
    return GD.CallOn[_target, "get_peers"];
};

public define MultiplayerAPI_set_default_interface[any, _target, StringName, interface_name]
{
    return GD.CallOn[_target, "set_default_interface", interface_name];
};

public define MultiplayerAPI_get_default_interface[any, _target]
{
    return GD.CallOn[_target, "get_default_interface"];
};

public define MultiplayerAPI_create_default_interface[any, _target]
{
    return GD.CallOn[_target, "create_default_interface"];
};

#endregion

public var MultiplayerAPI = {
    "has_multiplayer_peer": MultiplayerAPI_has_multiplayer_peer,
    "get_multiplayer_peer": MultiplayerAPI_get_multiplayer_peer,
    "set_multiplayer_peer": MultiplayerAPI_set_multiplayer_peer,
    "get_unique_id": MultiplayerAPI_get_unique_id,
    "is_server": MultiplayerAPI_is_server,
    "get_remote_sender_id": MultiplayerAPI_get_remote_sender_id,
    "poll": MultiplayerAPI_poll,
    "rpc": MultiplayerAPI_rpc,
    "object_configuration_add": MultiplayerAPI_object_configuration_add,
    "object_configuration_remove": MultiplayerAPI_object_configuration_remove,
    "get_peers": MultiplayerAPI_get_peers,
    "set_default_interface": MultiplayerAPI_set_default_interface,
    "get_default_interface": MultiplayerAPI_get_default_interface,
    "create_default_interface": MultiplayerAPI_create_default_interface
};

return MultiplayerAPI;
