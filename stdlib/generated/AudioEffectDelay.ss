// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectDelay
get godot as "GD";

#region AudioEffectDelay Methods
public define AudioEffectDelay_set_dry[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_dry", amount];
};

public define AudioEffectDelay_get_dry[any, _target]
{
    return GD.CallOn[_target, "get_dry"];
};

public define AudioEffectDelay_set_tap1_active[any, _target, bool, amount]
{
    return GD.CallOn[_target, "set_tap1_active", amount];
};

public define AudioEffectDelay_is_tap1_active[any, _target]
{
    return GD.CallOn[_target, "is_tap1_active"];
};

public define AudioEffectDelay_set_tap1_delay_ms[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap1_delay_ms", amount];
};

public define AudioEffectDelay_get_tap1_delay_ms[any, _target]
{
    return GD.CallOn[_target, "get_tap1_delay_ms"];
};

public define AudioEffectDelay_set_tap1_level_db[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap1_level_db", amount];
};

public define AudioEffectDelay_get_tap1_level_db[any, _target]
{
    return GD.CallOn[_target, "get_tap1_level_db"];
};

public define AudioEffectDelay_set_tap1_pan[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap1_pan", amount];
};

public define AudioEffectDelay_get_tap1_pan[any, _target]
{
    return GD.CallOn[_target, "get_tap1_pan"];
};

public define AudioEffectDelay_set_tap2_active[any, _target, bool, amount]
{
    return GD.CallOn[_target, "set_tap2_active", amount];
};

public define AudioEffectDelay_is_tap2_active[any, _target]
{
    return GD.CallOn[_target, "is_tap2_active"];
};

public define AudioEffectDelay_set_tap2_delay_ms[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap2_delay_ms", amount];
};

public define AudioEffectDelay_get_tap2_delay_ms[any, _target]
{
    return GD.CallOn[_target, "get_tap2_delay_ms"];
};

public define AudioEffectDelay_set_tap2_level_db[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap2_level_db", amount];
};

public define AudioEffectDelay_get_tap2_level_db[any, _target]
{
    return GD.CallOn[_target, "get_tap2_level_db"];
};

public define AudioEffectDelay_set_tap2_pan[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_tap2_pan", amount];
};

public define AudioEffectDelay_get_tap2_pan[any, _target]
{
    return GD.CallOn[_target, "get_tap2_pan"];
};

public define AudioEffectDelay_set_feedback_active[any, _target, bool, amount]
{
    return GD.CallOn[_target, "set_feedback_active", amount];
};

public define AudioEffectDelay_is_feedback_active[any, _target]
{
    return GD.CallOn[_target, "is_feedback_active"];
};

public define AudioEffectDelay_set_feedback_delay_ms[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_feedback_delay_ms", amount];
};

public define AudioEffectDelay_get_feedback_delay_ms[any, _target]
{
    return GD.CallOn[_target, "get_feedback_delay_ms"];
};

public define AudioEffectDelay_set_feedback_level_db[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_feedback_level_db", amount];
};

public define AudioEffectDelay_get_feedback_level_db[any, _target]
{
    return GD.CallOn[_target, "get_feedback_level_db"];
};

public define AudioEffectDelay_set_feedback_lowpass[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_feedback_lowpass", amount];
};

public define AudioEffectDelay_get_feedback_lowpass[any, _target]
{
    return GD.CallOn[_target, "get_feedback_lowpass"];
};

#endregion

public define New_AudioEffectDelay[] { return GD.InstantiateClass["AudioEffectDelay"]; };

public var AudioEffectDelay = {
    "New": New_AudioEffectDelay,
    "set_dry": AudioEffectDelay_set_dry,
    "get_dry": AudioEffectDelay_get_dry,
    "set_tap1_active": AudioEffectDelay_set_tap1_active,
    "is_tap1_active": AudioEffectDelay_is_tap1_active,
    "set_tap1_delay_ms": AudioEffectDelay_set_tap1_delay_ms,
    "get_tap1_delay_ms": AudioEffectDelay_get_tap1_delay_ms,
    "set_tap1_level_db": AudioEffectDelay_set_tap1_level_db,
    "get_tap1_level_db": AudioEffectDelay_get_tap1_level_db,
    "set_tap1_pan": AudioEffectDelay_set_tap1_pan,
    "get_tap1_pan": AudioEffectDelay_get_tap1_pan,
    "set_tap2_active": AudioEffectDelay_set_tap2_active,
    "is_tap2_active": AudioEffectDelay_is_tap2_active,
    "set_tap2_delay_ms": AudioEffectDelay_set_tap2_delay_ms,
    "get_tap2_delay_ms": AudioEffectDelay_get_tap2_delay_ms,
    "set_tap2_level_db": AudioEffectDelay_set_tap2_level_db,
    "get_tap2_level_db": AudioEffectDelay_get_tap2_level_db,
    "set_tap2_pan": AudioEffectDelay_set_tap2_pan,
    "get_tap2_pan": AudioEffectDelay_get_tap2_pan,
    "set_feedback_active": AudioEffectDelay_set_feedback_active,
    "is_feedback_active": AudioEffectDelay_is_feedback_active,
    "set_feedback_delay_ms": AudioEffectDelay_set_feedback_delay_ms,
    "get_feedback_delay_ms": AudioEffectDelay_get_feedback_delay_ms,
    "set_feedback_level_db": AudioEffectDelay_set_feedback_level_db,
    "get_feedback_level_db": AudioEffectDelay_get_feedback_level_db,
    "set_feedback_lowpass": AudioEffectDelay_set_feedback_lowpass,
    "get_feedback_lowpass": AudioEffectDelay_get_feedback_lowpass
};

return AudioEffectDelay;
