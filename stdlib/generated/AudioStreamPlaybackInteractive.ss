// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlaybackInteractive
get godot as "GD";

#region AudioStreamPlaybackInteractive Methods
public define AudioStreamPlaybackInteractive_switch_to_clip_by_name[any, _target, StringName, clip_name]
{
    return GD.CallOn[_target, "switch_to_clip_by_name", clip_name];
};

public define AudioStreamPlaybackInteractive_switch_to_clip[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "switch_to_clip", clip_index];
};

public define AudioStreamPlaybackInteractive_get_current_clip_index[any, _target]
{
    return GD.CallOn[_target, "get_current_clip_index"];
};

#endregion

public var AudioStreamPlaybackInteractive = {
    "switch_to_clip_by_name": AudioStreamPlaybackInteractive_switch_to_clip_by_name,
    "switch_to_clip": AudioStreamPlaybackInteractive_switch_to_clip,
    "get_current_clip_index": AudioStreamPlaybackInteractive_get_current_clip_index
};

return AudioStreamPlaybackInteractive;
