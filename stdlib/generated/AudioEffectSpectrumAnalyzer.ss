// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectSpectrumAnalyzer
get godot as "GD";

#region AudioEffectSpectrumAnalyzer Methods
public define AudioEffectSpectrumAnalyzer_set_buffer_length[any, _target, float, seconds]
{
    return GD.CallOn[_target, "set_buffer_length", seconds];
};

public define AudioEffectSpectrumAnalyzer_get_buffer_length[any, _target]
{
    return GD.CallOn[_target, "get_buffer_length"];
};

public define AudioEffectSpectrumAnalyzer_set_fft_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_fft_size", size];
};

public define AudioEffectSpectrumAnalyzer_get_fft_size[any, _target]
{
    return GD.CallOn[_target, "get_fft_size"];
};

#endregion

public define New_AudioEffectSpectrumAnalyzer[] { return GD.InstantiateClass["AudioEffectSpectrumAnalyzer"]; };

public var AudioEffectSpectrumAnalyzer = {
    "New": New_AudioEffectSpectrumAnalyzer,
    "set_buffer_length": AudioEffectSpectrumAnalyzer_set_buffer_length,
    "get_buffer_length": AudioEffectSpectrumAnalyzer_get_buffer_length,
    "set_fft_size": AudioEffectSpectrumAnalyzer_set_fft_size,
    "get_fft_size": AudioEffectSpectrumAnalyzer_get_fft_size
};

return AudioEffectSpectrumAnalyzer;
