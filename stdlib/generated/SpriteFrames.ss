// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpriteFrames
get godot as "GD";

#region SpriteFrames Methods
public define SpriteFrames_add_animation[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "add_animation", anim];
};

public define SpriteFrames_has_animation[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "has_animation", anim];
};

public define SpriteFrames_duplicate_animation[any, _target, StringName, anim_from, StringName, anim_to]
{
    return GD.CallOn[_target, "duplicate_animation", anim_from, anim_to];
};

public define SpriteFrames_remove_animation[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "remove_animation", anim];
};

public define SpriteFrames_rename_animation[any, _target, StringName, anim, StringName, newname]
{
    return GD.CallOn[_target, "rename_animation", anim, newname];
};

public define SpriteFrames_get_animation_names[any, _target]
{
    return GD.CallOn[_target, "get_animation_names"];
};

public define SpriteFrames_set_animation_speed[any, _target, StringName, anim, float, fps]
{
    return GD.CallOn[_target, "set_animation_speed", anim, fps];
};

public define SpriteFrames_get_animation_speed[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "get_animation_speed", anim];
};

public define SpriteFrames_set_animation_loop[any, _target, StringName, anim, bool, _loop]
{
    return GD.CallOn[_target, "set_animation_loop", anim, _loop];
};

public define SpriteFrames_get_animation_loop[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "get_animation_loop", anim];
};

public define SpriteFrames_set_animation_loop_mode[any, _target, StringName, anim, any, loop_mode]
{
    return GD.CallOn[_target, "set_animation_loop_mode", anim, loop_mode];
};

public define SpriteFrames_get_animation_loop_mode[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "get_animation_loop_mode", anim];
};

public define SpriteFrames_add_frame[any, _target, StringName, anim, any, texture, float, duration, int, at_position]
{
    return GD.CallOn[_target, "add_frame", anim, texture, duration, at_position];
};

public define SpriteFrames_set_frame[any, _target, StringName, anim, int, idx, any, texture, float, duration]
{
    return GD.CallOn[_target, "set_frame", anim, idx, texture, duration];
};

public define SpriteFrames_remove_frame[any, _target, StringName, anim, int, idx]
{
    return GD.CallOn[_target, "remove_frame", anim, idx];
};

public define SpriteFrames_get_frame_count[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "get_frame_count", anim];
};

public define SpriteFrames_get_frame_texture[any, _target, StringName, anim, int, idx]
{
    return GD.CallOn[_target, "get_frame_texture", anim, idx];
};

public define SpriteFrames_get_frame_duration[any, _target, StringName, anim, int, idx]
{
    return GD.CallOn[_target, "get_frame_duration", anim, idx];
};

public define SpriteFrames_clear[any, _target, StringName, anim]
{
    return GD.CallOn[_target, "clear", anim];
};

public define SpriteFrames_clear_all[any, _target]
{
    return GD.CallOn[_target, "clear_all"];
};

#endregion

public define New_SpriteFrames[] { return GD.InstantiateClass["SpriteFrames"]; };

public var SpriteFrames = {
    "New": New_SpriteFrames,
    "add_animation": SpriteFrames_add_animation,
    "has_animation": SpriteFrames_has_animation,
    "duplicate_animation": SpriteFrames_duplicate_animation,
    "remove_animation": SpriteFrames_remove_animation,
    "rename_animation": SpriteFrames_rename_animation,
    "get_animation_names": SpriteFrames_get_animation_names,
    "set_animation_speed": SpriteFrames_set_animation_speed,
    "get_animation_speed": SpriteFrames_get_animation_speed,
    "set_animation_loop": SpriteFrames_set_animation_loop,
    "get_animation_loop": SpriteFrames_get_animation_loop,
    "set_animation_loop_mode": SpriteFrames_set_animation_loop_mode,
    "get_animation_loop_mode": SpriteFrames_get_animation_loop_mode,
    "add_frame": SpriteFrames_add_frame,
    "set_frame": SpriteFrames_set_frame,
    "remove_frame": SpriteFrames_remove_frame,
    "get_frame_count": SpriteFrames_get_frame_count,
    "get_frame_texture": SpriteFrames_get_frame_texture,
    "get_frame_duration": SpriteFrames_get_frame_duration,
    "clear": SpriteFrames_clear,
    "clear_all": SpriteFrames_clear_all
};

return SpriteFrames;
