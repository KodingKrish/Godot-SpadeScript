// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectReverb
get godot as "GD";

#region AudioEffectReverb Methods
public define AudioEffectReverb_set_predelay_msec[any, _target, float, msec]
{
    return GD.CallOn[_target, "set_predelay_msec", msec];
};

public define AudioEffectReverb_get_predelay_msec[any, _target]
{
    return GD.CallOn[_target, "get_predelay_msec"];
};

public define AudioEffectReverb_set_predelay_feedback[any, _target, float, feedback]
{
    return GD.CallOn[_target, "set_predelay_feedback", feedback];
};

public define AudioEffectReverb_get_predelay_feedback[any, _target]
{
    return GD.CallOn[_target, "get_predelay_feedback"];
};

public define AudioEffectReverb_set_room_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_room_size", size];
};

public define AudioEffectReverb_get_room_size[any, _target]
{
    return GD.CallOn[_target, "get_room_size"];
};

public define AudioEffectReverb_set_damping[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_damping", amount];
};

public define AudioEffectReverb_get_damping[any, _target]
{
    return GD.CallOn[_target, "get_damping"];
};

public define AudioEffectReverb_set_spread[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_spread", amount];
};

public define AudioEffectReverb_get_spread[any, _target]
{
    return GD.CallOn[_target, "get_spread"];
};

public define AudioEffectReverb_set_dry[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_dry", amount];
};

public define AudioEffectReverb_get_dry[any, _target]
{
    return GD.CallOn[_target, "get_dry"];
};

public define AudioEffectReverb_set_wet[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_wet", amount];
};

public define AudioEffectReverb_get_wet[any, _target]
{
    return GD.CallOn[_target, "get_wet"];
};

public define AudioEffectReverb_set_hpf[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_hpf", amount];
};

public define AudioEffectReverb_get_hpf[any, _target]
{
    return GD.CallOn[_target, "get_hpf"];
};

#endregion

public define New_AudioEffectReverb[] { return GD.InstantiateClass["AudioEffectReverb"]; };

public var AudioEffectReverb = {
    "New": New_AudioEffectReverb,
    "set_predelay_msec": AudioEffectReverb_set_predelay_msec,
    "get_predelay_msec": AudioEffectReverb_get_predelay_msec,
    "set_predelay_feedback": AudioEffectReverb_set_predelay_feedback,
    "get_predelay_feedback": AudioEffectReverb_get_predelay_feedback,
    "set_room_size": AudioEffectReverb_set_room_size,
    "get_room_size": AudioEffectReverb_get_room_size,
    "set_damping": AudioEffectReverb_set_damping,
    "get_damping": AudioEffectReverb_get_damping,
    "set_spread": AudioEffectReverb_set_spread,
    "get_spread": AudioEffectReverb_get_spread,
    "set_dry": AudioEffectReverb_set_dry,
    "get_dry": AudioEffectReverb_get_dry,
    "set_wet": AudioEffectReverb_set_wet,
    "get_wet": AudioEffectReverb_get_wet,
    "set_hpf": AudioEffectReverb_set_hpf,
    "get_hpf": AudioEffectReverb_get_hpf
};

return AudioEffectReverb;
