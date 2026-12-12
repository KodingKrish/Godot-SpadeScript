// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectPitchShift
get godot as "GD";

#region AudioEffectPitchShift Methods
public define AudioEffectPitchShift_set_pitch_scale[any, _target, float, rate]
{
    return GD.CallOn[_target, "set_pitch_scale", rate];
};

public define AudioEffectPitchShift_get_pitch_scale[any, _target]
{
    return GD.CallOn[_target, "get_pitch_scale"];
};

public define AudioEffectPitchShift_set_oversampling[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_oversampling", amount];
};

public define AudioEffectPitchShift_get_oversampling[any, _target]
{
    return GD.CallOn[_target, "get_oversampling"];
};

public define AudioEffectPitchShift_set_fft_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_fft_size", size];
};

public define AudioEffectPitchShift_get_fft_size[any, _target]
{
    return GD.CallOn[_target, "get_fft_size"];
};

#endregion

public define New_AudioEffectPitchShift[] { return GD.InstantiateClass["AudioEffectPitchShift"]; };

public var AudioEffectPitchShift = {
    "New": New_AudioEffectPitchShift,
    "set_pitch_scale": AudioEffectPitchShift_set_pitch_scale,
    "get_pitch_scale": AudioEffectPitchShift_get_pitch_scale,
    "set_oversampling": AudioEffectPitchShift_set_oversampling,
    "get_oversampling": AudioEffectPitchShift_get_oversampling,
    "set_fft_size": AudioEffectPitchShift_set_fft_size,
    "get_fft_size": AudioEffectPitchShift_get_fft_size
};

return AudioEffectPitchShift;
