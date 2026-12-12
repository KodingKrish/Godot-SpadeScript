// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectPanner
get godot as "GD";

#region AudioEffectPanner Methods
public define AudioEffectPanner_set_pan[any, _target, float, cpanume]
{
    return GD.CallOn[_target, "set_pan", cpanume];
};

public define AudioEffectPanner_get_pan[any, _target]
{
    return GD.CallOn[_target, "get_pan"];
};

#endregion

public define New_AudioEffectPanner[] { return GD.InstantiateClass["AudioEffectPanner"]; };

public var AudioEffectPanner = {
    "New": New_AudioEffectPanner,
    "set_pan": AudioEffectPanner_set_pan,
    "get_pan": AudioEffectPanner_get_pan
};

return AudioEffectPanner;
