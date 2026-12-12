// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectLimiter
get godot as "GD";

#region AudioEffectLimiter Methods
public define AudioEffectLimiter_set_ceiling_db[any, _target, float, ceiling]
{
    return GD.CallOn[_target, "set_ceiling_db", ceiling];
};

public define AudioEffectLimiter_get_ceiling_db[any, _target]
{
    return GD.CallOn[_target, "get_ceiling_db"];
};

public define AudioEffectLimiter_set_threshold_db[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_threshold_db", threshold];
};

public define AudioEffectLimiter_get_threshold_db[any, _target]
{
    return GD.CallOn[_target, "get_threshold_db"];
};

public define AudioEffectLimiter_set_soft_clip_db[any, _target, float, soft_clip]
{
    return GD.CallOn[_target, "set_soft_clip_db", soft_clip];
};

public define AudioEffectLimiter_get_soft_clip_db[any, _target]
{
    return GD.CallOn[_target, "get_soft_clip_db"];
};

public define AudioEffectLimiter_set_soft_clip_ratio[any, _target, float, soft_clip]
{
    return GD.CallOn[_target, "set_soft_clip_ratio", soft_clip];
};

public define AudioEffectLimiter_get_soft_clip_ratio[any, _target]
{
    return GD.CallOn[_target, "get_soft_clip_ratio"];
};

#endregion

public define New_AudioEffectLimiter[] { return GD.InstantiateClass["AudioEffectLimiter"]; };

public var AudioEffectLimiter = {
    "New": New_AudioEffectLimiter,
    "set_ceiling_db": AudioEffectLimiter_set_ceiling_db,
    "get_ceiling_db": AudioEffectLimiter_get_ceiling_db,
    "set_threshold_db": AudioEffectLimiter_set_threshold_db,
    "get_threshold_db": AudioEffectLimiter_get_threshold_db,
    "set_soft_clip_db": AudioEffectLimiter_set_soft_clip_db,
    "get_soft_clip_db": AudioEffectLimiter_get_soft_clip_db,
    "set_soft_clip_ratio": AudioEffectLimiter_set_soft_clip_ratio,
    "get_soft_clip_ratio": AudioEffectLimiter_get_soft_clip_ratio
};

return AudioEffectLimiter;
