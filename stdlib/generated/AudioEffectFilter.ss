// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectFilter
get godot as "GD";

#region AudioEffectFilter Methods
public define AudioEffectFilter_set_cutoff[any, _target, float, freq]
{
    return GD.CallOn[_target, "set_cutoff", freq];
};

public define AudioEffectFilter_get_cutoff[any, _target]
{
    return GD.CallOn[_target, "get_cutoff"];
};

public define AudioEffectFilter_set_resonance[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_resonance", amount];
};

public define AudioEffectFilter_get_resonance[any, _target]
{
    return GD.CallOn[_target, "get_resonance"];
};

public define AudioEffectFilter_set_gain[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_gain", amount];
};

public define AudioEffectFilter_get_gain[any, _target]
{
    return GD.CallOn[_target, "get_gain"];
};

public define AudioEffectFilter_set_db[any, _target, any, amount]
{
    return GD.CallOn[_target, "set_db", amount];
};

public define AudioEffectFilter_get_db[any, _target]
{
    return GD.CallOn[_target, "get_db"];
};

#endregion

public define New_AudioEffectFilter[] { return GD.InstantiateClass["AudioEffectFilter"]; };

public var AudioEffectFilter = {
    "New": New_AudioEffectFilter,
    "set_cutoff": AudioEffectFilter_set_cutoff,
    "get_cutoff": AudioEffectFilter_get_cutoff,
    "set_resonance": AudioEffectFilter_set_resonance,
    "get_resonance": AudioEffectFilter_get_resonance,
    "set_gain": AudioEffectFilter_set_gain,
    "get_gain": AudioEffectFilter_get_gain,
    "set_db": AudioEffectFilter_set_db,
    "get_db": AudioEffectFilter_get_db
};

return AudioEffectFilter;
