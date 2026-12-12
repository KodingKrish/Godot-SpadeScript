// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectStereoEnhance
get godot as "GD";

#region AudioEffectStereoEnhance Methods
public define AudioEffectStereoEnhance_set_pan_pullout[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_pan_pullout", amount];
};

public define AudioEffectStereoEnhance_get_pan_pullout[any, _target]
{
    return GD.CallOn[_target, "get_pan_pullout"];
};

public define AudioEffectStereoEnhance_set_time_pullout[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_time_pullout", amount];
};

public define AudioEffectStereoEnhance_get_time_pullout[any, _target]
{
    return GD.CallOn[_target, "get_time_pullout"];
};

public define AudioEffectStereoEnhance_set_surround[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_surround", amount];
};

public define AudioEffectStereoEnhance_get_surround[any, _target]
{
    return GD.CallOn[_target, "get_surround"];
};

#endregion

public define New_AudioEffectStereoEnhance[] { return GD.InstantiateClass["AudioEffectStereoEnhance"]; };

public var AudioEffectStereoEnhance = {
    "New": New_AudioEffectStereoEnhance,
    "set_pan_pullout": AudioEffectStereoEnhance_set_pan_pullout,
    "get_pan_pullout": AudioEffectStereoEnhance_get_pan_pullout,
    "set_time_pullout": AudioEffectStereoEnhance_set_time_pullout,
    "get_time_pullout": AudioEffectStereoEnhance_get_time_pullout,
    "set_surround": AudioEffectStereoEnhance_set_surround,
    "get_surround": AudioEffectStereoEnhance_get_surround
};

return AudioEffectStereoEnhance;
