// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectAmplify
get godot as "GD";

#region AudioEffectAmplify Methods
public define AudioEffectAmplify_set_volume_db[any, _target, float, volume]
{
    return GD.CallOn[_target, "set_volume_db", volume];
};

public define AudioEffectAmplify_get_volume_db[any, _target]
{
    return GD.CallOn[_target, "get_volume_db"];
};

public define AudioEffectAmplify_set_volume_linear[any, _target, float, volume]
{
    return GD.CallOn[_target, "set_volume_linear", volume];
};

public define AudioEffectAmplify_get_volume_linear[any, _target]
{
    return GD.CallOn[_target, "get_volume_linear"];
};

#endregion

public define New_AudioEffectAmplify[] { return GD.InstantiateClass["AudioEffectAmplify"]; };

public var AudioEffectAmplify = {
    "New": New_AudioEffectAmplify,
    "set_volume_db": AudioEffectAmplify_set_volume_db,
    "get_volume_db": AudioEffectAmplify_get_volume_db,
    "set_volume_linear": AudioEffectAmplify_set_volume_linear,
    "get_volume_linear": AudioEffectAmplify_get_volume_linear
};

return AudioEffectAmplify;
