// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectHardLimiter
get godot as "GD";

#region AudioEffectHardLimiter Methods
public define AudioEffectHardLimiter_set_ceiling_db[any, _target, float, ceiling]
{
    return GD.CallOn[_target, "set_ceiling_db", ceiling];
};

public define AudioEffectHardLimiter_get_ceiling_db[any, _target]
{
    return GD.CallOn[_target, "get_ceiling_db"];
};

public define AudioEffectHardLimiter_set_pre_gain_db[any, _target, float, pre_gain]
{
    return GD.CallOn[_target, "set_pre_gain_db", pre_gain];
};

public define AudioEffectHardLimiter_get_pre_gain_db[any, _target]
{
    return GD.CallOn[_target, "get_pre_gain_db"];
};

public define AudioEffectHardLimiter_set_release[any, _target, float, release]
{
    return GD.CallOn[_target, "set_release", release];
};

public define AudioEffectHardLimiter_get_release[any, _target]
{
    return GD.CallOn[_target, "get_release"];
};

#endregion

public define New_AudioEffectHardLimiter[] { return GD.InstantiateClass["AudioEffectHardLimiter"]; };

public var AudioEffectHardLimiter = {
    "New": New_AudioEffectHardLimiter,
    "set_ceiling_db": AudioEffectHardLimiter_set_ceiling_db,
    "get_ceiling_db": AudioEffectHardLimiter_get_ceiling_db,
    "set_pre_gain_db": AudioEffectHardLimiter_set_pre_gain_db,
    "get_pre_gain_db": AudioEffectHardLimiter_get_pre_gain_db,
    "set_release": AudioEffectHardLimiter_set_release,
    "get_release": AudioEffectHardLimiter_get_release
};

return AudioEffectHardLimiter;
