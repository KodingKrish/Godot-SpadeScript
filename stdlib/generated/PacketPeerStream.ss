// Auto-generated SpadeScript v0.1.1 binding for Godot class: PacketPeerStream
get godot as "GD";

#region PacketPeerStream Methods
public define PacketPeerStream_set_stream_peer[any, _target, any, peer]
{
    return GD.CallOn[_target, "set_stream_peer", peer];
};

public define PacketPeerStream_get_stream_peer[any, _target]
{
    return GD.CallOn[_target, "get_stream_peer"];
};

public define PacketPeerStream_set_input_buffer_max_size[any, _target, int, max_size_bytes]
{
    return GD.CallOn[_target, "set_input_buffer_max_size", max_size_bytes];
};

public define PacketPeerStream_set_output_buffer_max_size[any, _target, int, max_size_bytes]
{
    return GD.CallOn[_target, "set_output_buffer_max_size", max_size_bytes];
};

public define PacketPeerStream_get_input_buffer_max_size[any, _target]
{
    return GD.CallOn[_target, "get_input_buffer_max_size"];
};

public define PacketPeerStream_get_output_buffer_max_size[any, _target]
{
    return GD.CallOn[_target, "get_output_buffer_max_size"];
};

#endregion

public define New_PacketPeerStream[] { return GD.InstantiateClass["PacketPeerStream"]; };

public var PacketPeerStream = {
    "New": New_PacketPeerStream,
    "set_stream_peer": PacketPeerStream_set_stream_peer,
    "get_stream_peer": PacketPeerStream_get_stream_peer,
    "set_input_buffer_max_size": PacketPeerStream_set_input_buffer_max_size,
    "set_output_buffer_max_size": PacketPeerStream_set_output_buffer_max_size,
    "get_input_buffer_max_size": PacketPeerStream_get_input_buffer_max_size,
    "get_output_buffer_max_size": PacketPeerStream_get_output_buffer_max_size
};

return PacketPeerStream;
