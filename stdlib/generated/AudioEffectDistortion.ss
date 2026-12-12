// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectDistortion
get godot as "GD";

#region AudioEffectDistortion Methods
public define AudioEffectDistortion_set_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_mode", mode];
};

public define AudioEffectDistortion_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

public define AudioEffectDistortion_set_pre_gain[any, _target, float, pre_gain]
{
    return GD.CallOn[_target, "set_pre_gain", pre_gain];
};

public define AudioEffectDistortion_get_pre_gain[any, _target]
{
    return GD.CallOn[_target, "get_pre_gain"];
};

public define AudioEffectDistortion_set_keep_hf_hz[any, _target, float, keep_hf_hz]
{
    return GD.CallOn[_target, "set_keep_hf_hz", keep_hf_hz];
};

public define AudioEffectDistortion_get_keep_hf_hz[any, _target]
{
    return GD.CallOn[_target, "get_keep_hf_hz"];
};

public define AudioEffectDistortion_set_drive[any, _target, float, drive]
{
    return GD.CallOn[_target, "set_drive", drive];
};

public define AudioEffectDistortion_get_drive[any, _target]
{
    return GD.CallOn[_target, "get_drive"];
};

public define AudioEffectDistortion_set_post_gain[any, _target, float, post_gain]
{
    return GD.CallOn[_target, "set_post_gain", post_gain];
};

public define AudioEffectDistortion_get_post_gain[any, _target]
{
    return GD.CallOn[_target, "get_post_gain"];
};

#endregion

public define New_AudioEffectDistortion[] { return GD.InstantiateClass["AudioEffectDistortion"]; };

public var AudioEffectDistortion = {
    "New": New_AudioEffectDistortion,
    "set_mode": AudioEffectDistortion_set_mode,
    "get_mode": AudioEffectDistortion_get_mode,
    "set_pre_gain": AudioEffectDistortion_set_pre_gain,
    "get_pre_gain": AudioEffectDistortion_get_pre_gain,
    "set_keep_hf_hz": AudioEffectDistortion_set_keep_hf_hz,
    "get_keep_hf_hz": AudioEffectDistortion_get_keep_hf_hz,
    "set_drive": AudioEffectDistortion_set_drive,
    "get_drive": AudioEffectDistortion_get_drive,
    "set_post_gain": AudioEffectDistortion_set_post_gain,
    "get_post_gain": AudioEffectDistortion_get_post_gain
};

return AudioEffectDistortion;
