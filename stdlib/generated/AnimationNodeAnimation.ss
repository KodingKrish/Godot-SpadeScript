// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeAnimation
get godot as "GD";

#region AnimationNodeAnimation Methods
public define AnimationNodeAnimation_set_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_animation", name];
};

public define AnimationNodeAnimation_get_animation[any, _target]
{
    return GD.CallOn[_target, "get_animation"];
};

public define AnimationNodeAnimation_set_play_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_play_mode", mode];
};

public define AnimationNodeAnimation_get_play_mode[any, _target]
{
    return GD.CallOn[_target, "get_play_mode"];
};

public define AnimationNodeAnimation_set_advance_on_start[any, _target, bool, advance_on_start]
{
    return GD.CallOn[_target, "set_advance_on_start", advance_on_start];
};

public define AnimationNodeAnimation_is_advance_on_start[any, _target]
{
    return GD.CallOn[_target, "is_advance_on_start"];
};

public define AnimationNodeAnimation_set_use_custom_timeline[any, _target, bool, use_custom_timeline]
{
    return GD.CallOn[_target, "set_use_custom_timeline", use_custom_timeline];
};

public define AnimationNodeAnimation_is_using_custom_timeline[any, _target]
{
    return GD.CallOn[_target, "is_using_custom_timeline"];
};

public define AnimationNodeAnimation_set_timeline_length[any, _target, float, timeline_length]
{
    return GD.CallOn[_target, "set_timeline_length", timeline_length];
};

public define AnimationNodeAnimation_get_timeline_length[any, _target]
{
    return GD.CallOn[_target, "get_timeline_length"];
};

public define AnimationNodeAnimation_set_stretch_time_scale[any, _target, bool, stretch_time_scale]
{
    return GD.CallOn[_target, "set_stretch_time_scale", stretch_time_scale];
};

public define AnimationNodeAnimation_is_stretching_time_scale[any, _target]
{
    return GD.CallOn[_target, "is_stretching_time_scale"];
};

public define AnimationNodeAnimation_set_start_offset[any, _target, float, start_offset]
{
    return GD.CallOn[_target, "set_start_offset", start_offset];
};

public define AnimationNodeAnimation_get_start_offset[any, _target]
{
    return GD.CallOn[_target, "get_start_offset"];
};

public define AnimationNodeAnimation_set_loop_mode[any, _target, any, loop_mode]
{
    return GD.CallOn[_target, "set_loop_mode", loop_mode];
};

public define AnimationNodeAnimation_get_loop_mode[any, _target]
{
    return GD.CallOn[_target, "get_loop_mode"];
};

#endregion

public define New_AnimationNodeAnimation[] { return GD.InstantiateClass["AnimationNodeAnimation"]; };

public var AnimationNodeAnimation = {
    "New": New_AnimationNodeAnimation,
    "set_animation": AnimationNodeAnimation_set_animation,
    "get_animation": AnimationNodeAnimation_get_animation,
    "set_play_mode": AnimationNodeAnimation_set_play_mode,
    "get_play_mode": AnimationNodeAnimation_get_play_mode,
    "set_advance_on_start": AnimationNodeAnimation_set_advance_on_start,
    "is_advance_on_start": AnimationNodeAnimation_is_advance_on_start,
    "set_use_custom_timeline": AnimationNodeAnimation_set_use_custom_timeline,
    "is_using_custom_timeline": AnimationNodeAnimation_is_using_custom_timeline,
    "set_timeline_length": AnimationNodeAnimation_set_timeline_length,
    "get_timeline_length": AnimationNodeAnimation_get_timeline_length,
    "set_stretch_time_scale": AnimationNodeAnimation_set_stretch_time_scale,
    "is_stretching_time_scale": AnimationNodeAnimation_is_stretching_time_scale,
    "set_start_offset": AnimationNodeAnimation_set_start_offset,
    "get_start_offset": AnimationNodeAnimation_get_start_offset,
    "set_loop_mode": AnimationNodeAnimation_set_loop_mode,
    "get_loop_mode": AnimationNodeAnimation_get_loop_mode
};

return AnimationNodeAnimation;
