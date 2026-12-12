// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectCompressor
get godot as "GD";

#region AudioEffectCompressor Methods
public define AudioEffectCompressor_set_threshold[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_threshold", threshold];
};

public define AudioEffectCompressor_get_threshold[any, _target]
{
    return GD.CallOn[_target, "get_threshold"];
};

public define AudioEffectCompressor_set_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_ratio", ratio];
};

public define AudioEffectCompressor_get_ratio[any, _target]
{
    return GD.CallOn[_target, "get_ratio"];
};

public define AudioEffectCompressor_set_gain[any, _target, float, gain]
{
    return GD.CallOn[_target, "set_gain", gain];
};

public define AudioEffectCompressor_get_gain[any, _target]
{
    return GD.CallOn[_target, "get_gain"];
};

public define AudioEffectCompressor_set_attack_us[any, _target, float, attack_us]
{
    return GD.CallOn[_target, "set_attack_us", attack_us];
};

public define AudioEffectCompressor_get_attack_us[any, _target]
{
    return GD.CallOn[_target, "get_attack_us"];
};

public define AudioEffectCompressor_set_release_ms[any, _target, float, release_ms]
{
    return GD.CallOn[_target, "set_release_ms", release_ms];
};

public define AudioEffectCompressor_get_release_ms[any, _target]
{
    return GD.CallOn[_target, "get_release_ms"];
};

public define AudioEffectCompressor_set_mix[any, _target, float, mix]
{
    return GD.CallOn[_target, "set_mix", mix];
};

public define AudioEffectCompressor_get_mix[any, _target]
{
    return GD.CallOn[_target, "get_mix"];
};

public define AudioEffectCompressor_set_sidechain[any, _target, StringName, sidechain]
{
    return GD.CallOn[_target, "set_sidechain", sidechain];
};

public define AudioEffectCompressor_get_sidechain[any, _target]
{
    return GD.CallOn[_target, "get_sidechain"];
};

#endregion

public define New_AudioEffectCompressor[] { return GD.InstantiateClass["AudioEffectCompressor"]; };

public var AudioEffectCompressor = {
    "New": New_AudioEffectCompressor,
    "set_threshold": AudioEffectCompressor_set_threshold,
    "get_threshold": AudioEffectCompressor_get_threshold,
    "set_ratio": AudioEffectCompressor_set_ratio,
    "get_ratio": AudioEffectCompressor_get_ratio,
    "set_gain": AudioEffectCompressor_set_gain,
    "get_gain": AudioEffectCompressor_get_gain,
    "set_attack_us": AudioEffectCompressor_set_attack_us,
    "get_attack_us": AudioEffectCompressor_get_attack_us,
    "set_release_ms": AudioEffectCompressor_set_release_ms,
    "get_release_ms": AudioEffectCompressor_get_release_ms,
    "set_mix": AudioEffectCompressor_set_mix,
    "get_mix": AudioEffectCompressor_get_mix,
    "set_sidechain": AudioEffectCompressor_set_sidechain,
    "get_sidechain": AudioEffectCompressor_get_sidechain
};

return AudioEffectCompressor;
