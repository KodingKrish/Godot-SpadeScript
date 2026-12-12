// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamGenerator
get godot as "GD";

#region AudioStreamGenerator Methods
public define AudioStreamGenerator_set_mix_rate[any, _target, float, hz]
{
    return GD.CallOn[_target, "set_mix_rate", hz];
};

public define AudioStreamGenerator_get_mix_rate[any, _target]
{
    return GD.CallOn[_target, "get_mix_rate"];
};

public define AudioStreamGenerator_set_mix_rate_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mix_rate_mode", mode];
};

public define AudioStreamGenerator_get_mix_rate_mode[any, _target]
{
    return GD.CallOn[_target, "get_mix_rate_mode"];
};

public define AudioStreamGenerator_set_buffer_length[any, _target, float, seconds]
{
    return GD.CallOn[_target, "set_buffer_length", seconds];
};

public define AudioStreamGenerator_get_buffer_length[any, _target]
{
    return GD.CallOn[_target, "get_buffer_length"];
};

#endregion

public define New_AudioStreamGenerator[] { return GD.InstantiateClass["AudioStreamGenerator"]; };

public var AudioStreamGenerator = {
    "New": New_AudioStreamGenerator,
    "set_mix_rate": AudioStreamGenerator_set_mix_rate,
    "get_mix_rate": AudioStreamGenerator_get_mix_rate,
    "set_mix_rate_mode": AudioStreamGenerator_set_mix_rate_mode,
    "get_mix_rate_mode": AudioStreamGenerator_get_mix_rate_mode,
    "set_buffer_length": AudioStreamGenerator_set_buffer_length,
    "get_buffer_length": AudioStreamGenerator_get_buffer_length
};

return AudioStreamGenerator;
