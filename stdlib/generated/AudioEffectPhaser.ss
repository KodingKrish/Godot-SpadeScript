// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectPhaser
get godot as "GD";

#region AudioEffectPhaser Methods
public define AudioEffectPhaser_set_range_min_hz[any, _target, float, hz]
{
    return GD.CallOn[_target, "set_range_min_hz", hz];
};

public define AudioEffectPhaser_get_range_min_hz[any, _target]
{
    return GD.CallOn[_target, "get_range_min_hz"];
};

public define AudioEffectPhaser_set_range_max_hz[any, _target, float, hz]
{
    return GD.CallOn[_target, "set_range_max_hz", hz];
};

public define AudioEffectPhaser_get_range_max_hz[any, _target]
{
    return GD.CallOn[_target, "get_range_max_hz"];
};

public define AudioEffectPhaser_set_rate_hz[any, _target, float, hz]
{
    return GD.CallOn[_target, "set_rate_hz", hz];
};

public define AudioEffectPhaser_get_rate_hz[any, _target]
{
    return GD.CallOn[_target, "get_rate_hz"];
};

public define AudioEffectPhaser_set_feedback[any, _target, float, fbk]
{
    return GD.CallOn[_target, "set_feedback", fbk];
};

public define AudioEffectPhaser_get_feedback[any, _target]
{
    return GD.CallOn[_target, "get_feedback"];
};

public define AudioEffectPhaser_set_depth[any, _target, float, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define AudioEffectPhaser_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

#endregion

public define New_AudioEffectPhaser[] { return GD.InstantiateClass["AudioEffectPhaser"]; };

public var AudioEffectPhaser = {
    "New": New_AudioEffectPhaser,
    "set_range_min_hz": AudioEffectPhaser_set_range_min_hz,
    "get_range_min_hz": AudioEffectPhaser_get_range_min_hz,
    "set_range_max_hz": AudioEffectPhaser_set_range_max_hz,
    "get_range_max_hz": AudioEffectPhaser_get_range_max_hz,
    "set_rate_hz": AudioEffectPhaser_set_rate_hz,
    "get_rate_hz": AudioEffectPhaser_get_rate_hz,
    "set_feedback": AudioEffectPhaser_set_feedback,
    "get_feedback": AudioEffectPhaser_get_feedback,
    "set_depth": AudioEffectPhaser_set_depth,
    "get_depth": AudioEffectPhaser_get_depth
};

return AudioEffectPhaser;
