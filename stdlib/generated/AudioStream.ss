// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStream
get godot as "GD";

#region AudioStream Methods
public define AudioStream_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define AudioStream_is_monophonic[any, _target]
{
    return GD.CallOn[_target, "is_monophonic"];
};

public define AudioStream_instantiate_playback[any, _target]
{
    return GD.CallOn[_target, "instantiate_playback"];
};

public define AudioStream_can_be_sampled[any, _target]
{
    return GD.CallOn[_target, "can_be_sampled"];
};

public define AudioStream_generate_sample[any, _target]
{
    return GD.CallOn[_target, "generate_sample"];
};

public define AudioStream_is_meta_stream[any, _target]
{
    return GD.CallOn[_target, "is_meta_stream"];
};

#endregion

public define New_AudioStream[] { return GD.InstantiateClass["AudioStream"]; };

public var AudioStream = {
    "New": New_AudioStream,
    "get_length": AudioStream_get_length,
    "is_monophonic": AudioStream_is_monophonic,
    "instantiate_playback": AudioStream_instantiate_playback,
    "can_be_sampled": AudioStream_can_be_sampled,
    "generate_sample": AudioStream_generate_sample,
    "is_meta_stream": AudioStream_is_meta_stream
};

return AudioStream;
