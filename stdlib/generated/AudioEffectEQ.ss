// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectEQ
get godot as "GD";

#region AudioEffectEQ Methods
public define AudioEffectEQ_set_band_gain_db[any, _target, int, band_idx, float, volume_db]
{
    return GD.CallOn[_target, "set_band_gain_db", band_idx, volume_db];
};

public define AudioEffectEQ_get_band_gain_db[any, _target, int, band_idx]
{
    return GD.CallOn[_target, "get_band_gain_db", band_idx];
};

public define AudioEffectEQ_get_band_count[any, _target]
{
    return GD.CallOn[_target, "get_band_count"];
};

#endregion

public define New_AudioEffectEQ[] { return GD.InstantiateClass["AudioEffectEQ"]; };

public var AudioEffectEQ = {
    "New": New_AudioEffectEQ,
    "set_band_gain_db": AudioEffectEQ_set_band_gain_db,
    "get_band_gain_db": AudioEffectEQ_get_band_gain_db,
    "get_band_count": AudioEffectEQ_get_band_count
};

return AudioEffectEQ;
