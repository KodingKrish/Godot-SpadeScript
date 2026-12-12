// Auto-generated SpadeScript v0.1.1 binding for Godot class: StreamPeerGZIP
get godot as "GD";

#region StreamPeerGZIP Methods
public define StreamPeerGZIP_start_compression[any, _target, bool, use_deflate, int, buffer_size]
{
    return GD.CallOn[_target, "start_compression", use_deflate, buffer_size];
};

public define StreamPeerGZIP_start_decompression[any, _target, bool, use_deflate, int, buffer_size]
{
    return GD.CallOn[_target, "start_decompression", use_deflate, buffer_size];
};

public define StreamPeerGZIP_finish[any, _target]
{
    return GD.CallOn[_target, "finish"];
};

public define StreamPeerGZIP_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

#endregion

public define New_StreamPeerGZIP[] { return GD.InstantiateClass["StreamPeerGZIP"]; };

public var StreamPeerGZIP = {
    "New": New_StreamPeerGZIP,
    "start_compression": StreamPeerGZIP_start_compression,
    "start_decompression": StreamPeerGZIP_start_decompression,
    "finish": StreamPeerGZIP_finish,
    "clear": StreamPeerGZIP_clear
};

return StreamPeerGZIP;
