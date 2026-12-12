// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlaybackResampled
get godot as "GD";

#region AudioStreamPlaybackResampled Methods
public define AudioStreamPlaybackResampled_begin_resample[any, _target]
{
    return GD.CallOn[_target, "begin_resample"];
};

#endregion

public define New_AudioStreamPlaybackResampled[] { return GD.InstantiateClass["AudioStreamPlaybackResampled"]; };

public var AudioStreamPlaybackResampled = {
    "New": New_AudioStreamPlaybackResampled,
    "begin_resample": AudioStreamPlaybackResampled_begin_resample
};

return AudioStreamPlaybackResampled;
