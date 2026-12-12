// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPolyphonic
get godot as "GD";

#region AudioStreamPolyphonic Methods
public define AudioStreamPolyphonic_set_polyphony[any, _target, int, voices]
{
    return GD.CallOn[_target, "set_polyphony", voices];
};

public define AudioStreamPolyphonic_get_polyphony[any, _target]
{
    return GD.CallOn[_target, "get_polyphony"];
};

#endregion

public define New_AudioStreamPolyphonic[] { return GD.InstantiateClass["AudioStreamPolyphonic"]; };

public var AudioStreamPolyphonic = {
    "New": New_AudioStreamPolyphonic,
    "set_polyphony": AudioStreamPolyphonic_set_polyphony,
    "get_polyphony": AudioStreamPolyphonic_get_polyphony
};

return AudioStreamPolyphonic;
