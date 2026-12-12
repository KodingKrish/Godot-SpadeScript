// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectChorus
get godot as "GD";

#region AudioEffectChorus Methods
public define AudioEffectChorus_set_voice_count[any, _target, int, voices]
{
    return GD.CallOn[_target, "set_voice_count", voices];
};

public define AudioEffectChorus_get_voice_count[any, _target]
{
    return GD.CallOn[_target, "get_voice_count"];
};

public define AudioEffectChorus_set_voice_delay_ms[any, _target, int, voice_idx, float, delay_ms]
{
    return GD.CallOn[_target, "set_voice_delay_ms", voice_idx, delay_ms];
};

public define AudioEffectChorus_get_voice_delay_ms[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_delay_ms", voice_idx];
};

public define AudioEffectChorus_set_voice_rate_hz[any, _target, int, voice_idx, float, rate_hz]
{
    return GD.CallOn[_target, "set_voice_rate_hz", voice_idx, rate_hz];
};

public define AudioEffectChorus_get_voice_rate_hz[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_rate_hz", voice_idx];
};

public define AudioEffectChorus_set_voice_depth_ms[any, _target, int, voice_idx, float, depth_ms]
{
    return GD.CallOn[_target, "set_voice_depth_ms", voice_idx, depth_ms];
};

public define AudioEffectChorus_get_voice_depth_ms[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_depth_ms", voice_idx];
};

public define AudioEffectChorus_set_voice_level_db[any, _target, int, voice_idx, float, level_db]
{
    return GD.CallOn[_target, "set_voice_level_db", voice_idx, level_db];
};

public define AudioEffectChorus_get_voice_level_db[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_level_db", voice_idx];
};

public define AudioEffectChorus_set_voice_cutoff_hz[any, _target, int, voice_idx, float, cutoff_hz]
{
    return GD.CallOn[_target, "set_voice_cutoff_hz", voice_idx, cutoff_hz];
};

public define AudioEffectChorus_get_voice_cutoff_hz[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_cutoff_hz", voice_idx];
};

public define AudioEffectChorus_set_voice_pan[any, _target, int, voice_idx, float, pan]
{
    return GD.CallOn[_target, "set_voice_pan", voice_idx, pan];
};

public define AudioEffectChorus_get_voice_pan[any, _target, int, voice_idx]
{
    return GD.CallOn[_target, "get_voice_pan", voice_idx];
};

public define AudioEffectChorus_set_wet[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_wet", amount];
};

public define AudioEffectChorus_get_wet[any, _target]
{
    return GD.CallOn[_target, "get_wet"];
};

public define AudioEffectChorus_set_dry[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_dry", amount];
};

public define AudioEffectChorus_get_dry[any, _target]
{
    return GD.CallOn[_target, "get_dry"];
};

#endregion

public define New_AudioEffectChorus[] { return GD.InstantiateClass["AudioEffectChorus"]; };

public var AudioEffectChorus = {
    "New": New_AudioEffectChorus,
    "set_voice_count": AudioEffectChorus_set_voice_count,
    "get_voice_count": AudioEffectChorus_get_voice_count,
    "set_voice_delay_ms": AudioEffectChorus_set_voice_delay_ms,
    "get_voice_delay_ms": AudioEffectChorus_get_voice_delay_ms,
    "set_voice_rate_hz": AudioEffectChorus_set_voice_rate_hz,
    "get_voice_rate_hz": AudioEffectChorus_get_voice_rate_hz,
    "set_voice_depth_ms": AudioEffectChorus_set_voice_depth_ms,
    "get_voice_depth_ms": AudioEffectChorus_get_voice_depth_ms,
    "set_voice_level_db": AudioEffectChorus_set_voice_level_db,
    "get_voice_level_db": AudioEffectChorus_get_voice_level_db,
    "set_voice_cutoff_hz": AudioEffectChorus_set_voice_cutoff_hz,
    "get_voice_cutoff_hz": AudioEffectChorus_get_voice_cutoff_hz,
    "set_voice_pan": AudioEffectChorus_set_voice_pan,
    "get_voice_pan": AudioEffectChorus_get_voice_pan,
    "set_wet": AudioEffectChorus_set_wet,
    "get_wet": AudioEffectChorus_get_wet,
    "set_dry": AudioEffectChorus_set_dry,
    "get_dry": AudioEffectChorus_get_dry
};

return AudioEffectChorus;
