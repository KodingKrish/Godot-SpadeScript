// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectSpectrumAnalyzerInstance
get godot as "GD";

#region AudioEffectSpectrumAnalyzerInstance Methods
public define AudioEffectSpectrumAnalyzerInstance_get_magnitude_for_frequency_range[any, _target, float, from_hz, float, to_hz, any, mode]
{
    return GD.CallOn[_target, "get_magnitude_for_frequency_range", from_hz, to_hz, mode];
};

#endregion

public var AudioEffectSpectrumAnalyzerInstance = {
    "get_magnitude_for_frequency_range": AudioEffectSpectrumAnalyzerInstance_get_magnitude_for_frequency_range
};

return AudioEffectSpectrumAnalyzerInstance;
