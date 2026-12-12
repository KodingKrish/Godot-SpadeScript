// Auto-generated SpadeScript v0.1.1 binding for Godot class: WebRTCPeerConnection
get godot as "GD";

#region WebRTCPeerConnection Methods
public define WebRTCPeerConnection_set_default_extension[any, _target, StringName, extension_class]
{
    return GD.CallOn[_target, "set_default_extension", extension_class];
};

public define WebRTCPeerConnection_initialize[any, _target, dic, configuration]
{
    return GD.CallOn[_target, "initialize", configuration];
};

public define WebRTCPeerConnection_create_data_channel[any, _target, str, label, dic, options]
{
    return GD.CallOn[_target, "create_data_channel", label, options];
};

public define WebRTCPeerConnection_create_offer[any, _target]
{
    return GD.CallOn[_target, "create_offer"];
};

public define WebRTCPeerConnection_set_local_description[any, _target, str, _type, str, sdp]
{
    return GD.CallOn[_target, "set_local_description", _type, sdp];
};

public define WebRTCPeerConnection_set_remote_description[any, _target, str, _type, str, sdp]
{
    return GD.CallOn[_target, "set_remote_description", _type, sdp];
};

public define WebRTCPeerConnection_add_ice_candidate[any, _target, str, media, int, index, str, name]
{
    return GD.CallOn[_target, "add_ice_candidate", media, index, name];
};

public define WebRTCPeerConnection_poll[any, _target]
{
    return GD.CallOn[_target, "poll"];
};

public define WebRTCPeerConnection_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define WebRTCPeerConnection_get_connection_state[any, _target]
{
    return GD.CallOn[_target, "get_connection_state"];
};

public define WebRTCPeerConnection_get_gathering_state[any, _target]
{
    return GD.CallOn[_target, "get_gathering_state"];
};

public define WebRTCPeerConnection_get_signaling_state[any, _target]
{
    return GD.CallOn[_target, "get_signaling_state"];
};

#endregion

public define New_WebRTCPeerConnection[] { return GD.InstantiateClass["WebRTCPeerConnection"]; };

public var WebRTCPeerConnection = {
    "New": New_WebRTCPeerConnection,
    "set_default_extension": WebRTCPeerConnection_set_default_extension,
    "initialize": WebRTCPeerConnection_initialize,
    "create_data_channel": WebRTCPeerConnection_create_data_channel,
    "create_offer": WebRTCPeerConnection_create_offer,
    "set_local_description": WebRTCPeerConnection_set_local_description,
    "set_remote_description": WebRTCPeerConnection_set_remote_description,
    "add_ice_candidate": WebRTCPeerConnection_add_ice_candidate,
    "poll": WebRTCPeerConnection_poll,
    "close": WebRTCPeerConnection_close,
    "get_connection_state": WebRTCPeerConnection_get_connection_state,
    "get_gathering_state": WebRTCPeerConnection_get_gathering_state,
    "get_signaling_state": WebRTCPeerConnection_get_signaling_state
};

return WebRTCPeerConnection;
