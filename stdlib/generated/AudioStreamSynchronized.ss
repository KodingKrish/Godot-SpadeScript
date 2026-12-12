// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamSynchronized
get godot as "GD";

#region AudioStreamSynchronized Methods
public define AudioStreamSynchronized_set_stream_count[any, _target, int, stream_count]
{
    return GD.CallOn[_target, "set_stream_count", stream_count];
};

public define AudioStreamSynchronized_get_stream_count[any, _target]
{
    return GD.CallOn[_target, "get_stream_count"];
};

public define AudioStreamSynchronized_set_sync_stream[any, _target, int, stream_index, any, audio_stream]
{
    return GD.CallOn[_target, "set_sync_stream", stream_index, audio_stream];
};

public define AudioStreamSynchronized_get_sync_stream[any, _target, int, stream_index]
{
    return GD.CallOn[_target, "get_sync_stream", stream_index];
};

public define AudioStreamSynchronized_set_sync_stream_volume[any, _target, int, stream_index, float, volume_db]
{
    return GD.CallOn[_target, "set_sync_stream_volume", stream_index, volume_db];
};

public define AudioStreamSynchronized_get_sync_stream_volume[any, _target, int, stream_index]
{
    return GD.CallOn[_target, "get_sync_stream_volume", stream_index];
};

#endregion

public define New_AudioStreamSynchronized[] { return GD.InstantiateClass["AudioStreamSynchronized"]; };

public var AudioStreamSynchronized = {
    "New": New_AudioStreamSynchronized,
    "set_stream_count": AudioStreamSynchronized_set_stream_count,
    "get_stream_count": AudioStreamSynchronized_get_stream_count,
    "set_sync_stream": AudioStreamSynchronized_set_sync_stream,
    "get_sync_stream": AudioStreamSynchronized_get_sync_stream,
    "set_sync_stream_volume": AudioStreamSynchronized_set_sync_stream_volume,
    "get_sync_stream_volume": AudioStreamSynchronized_get_sync_stream_volume
};

return AudioStreamSynchronized;
