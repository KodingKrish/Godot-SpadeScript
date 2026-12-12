// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerBuffer
get godot as "GD";

#region StreamPeerBuffer Methods
public define StreamPeerBuffer_seek[any, _target, int, position]
{
    return GD.CallOn[_target, "seek", position];
};

public define StreamPeerBuffer_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define StreamPeerBuffer_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define StreamPeerBuffer_resize[any, _target, int, size]
{
    return GD.CallOn[_target, "resize", size];
};

public define StreamPeerBuffer_set_data_array[any, _target, any, data]
{
    return GD.CallOn[_target, "set_data_array", data];
};

public define StreamPeerBuffer_get_data_array[any, _target]
{
    return GD.CallOn[_target, "get_data_array"];
};

public define StreamPeerBuffer_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define StreamPeerBuffer_duplicate[any, _target]
{
    return GD.CallOn[_target, "duplicate"];
};

#endregion

public define New_StreamPeerBuffer[] { return GD.InstantiateClass["StreamPeerBuffer"]; };

public var StreamPeerBuffer = {
    "New": New_StreamPeerBuffer,
    "seek": StreamPeerBuffer_seek,
    "get_size": StreamPeerBuffer_get_size,
    "get_position": StreamPeerBuffer_get_position,
    "resize": StreamPeerBuffer_resize,
    "set_data_array": StreamPeerBuffer_set_data_array,
    "get_data_array": StreamPeerBuffer_get_data_array,
    "clear": StreamPeerBuffer_clear,
    "duplicate": StreamPeerBuffer_duplicate
};

return StreamPeerBuffer;
