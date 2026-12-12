// Auto-generated SpadeScript v0.1.1 binding for Godot class: VideoStreamPlayback
get godot as "GD";

#region VideoStreamPlayback Methods
public define VideoStreamPlayback_mix_audio[any, _target, int, num_frames, any, buffer, int, offset]
{
    return GD.CallOn[_target, "mix_audio", num_frames, buffer, offset];
};

#endregion

public define New_VideoStreamPlayback[] { return GD.InstantiateClass["VideoStreamPlayback"]; };

public var VideoStreamPlayback = {
    "New": New_VideoStreamPlayback,
    "mix_audio": VideoStreamPlayback_mix_audio
};

return VideoStreamPlayback;
