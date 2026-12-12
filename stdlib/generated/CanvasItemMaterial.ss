// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasItemMaterial
get godot as "GD";

#region CanvasItemMaterial Methods
public define CanvasItemMaterial_set_blend_mode[any, _target, any, blend_mode]
{
    return GD.CallOn[_target, "set_blend_mode", blend_mode];
};

public define CanvasItemMaterial_get_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_mode"];
};

public define CanvasItemMaterial_set_light_mode[any, _target, any, light_mode]
{
    return GD.CallOn[_target, "set_light_mode", light_mode];
};

public define CanvasItemMaterial_get_light_mode[any, _target]
{
    return GD.CallOn[_target, "get_light_mode"];
};

public define CanvasItemMaterial_set_particles_animation[any, _target, bool, particles_anim]
{
    return GD.CallOn[_target, "set_particles_animation", particles_anim];
};

public define CanvasItemMaterial_get_particles_animation[any, _target]
{
    return GD.CallOn[_target, "get_particles_animation"];
};

public define CanvasItemMaterial_set_particles_anim_h_frames[any, _target, int, frames]
{
    return GD.CallOn[_target, "set_particles_anim_h_frames", frames];
};

public define CanvasItemMaterial_get_particles_anim_h_frames[any, _target]
{
    return GD.CallOn[_target, "get_particles_anim_h_frames"];
};

public define CanvasItemMaterial_set_particles_anim_v_frames[any, _target, int, frames]
{
    return GD.CallOn[_target, "set_particles_anim_v_frames", frames];
};

public define CanvasItemMaterial_get_particles_anim_v_frames[any, _target]
{
    return GD.CallOn[_target, "get_particles_anim_v_frames"];
};

public define CanvasItemMaterial_set_particles_anim_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_particles_anim_loop", _loop];
};

public define CanvasItemMaterial_get_particles_anim_loop[any, _target]
{
    return GD.CallOn[_target, "get_particles_anim_loop"];
};

#endregion

public define New_CanvasItemMaterial[] { return GD.InstantiateClass["CanvasItemMaterial"]; };

public var CanvasItemMaterial = {
    "New": New_CanvasItemMaterial,
    "set_blend_mode": CanvasItemMaterial_set_blend_mode,
    "get_blend_mode": CanvasItemMaterial_get_blend_mode,
    "set_light_mode": CanvasItemMaterial_set_light_mode,
    "get_light_mode": CanvasItemMaterial_get_light_mode,
    "set_particles_animation": CanvasItemMaterial_set_particles_animation,
    "get_particles_animation": CanvasItemMaterial_get_particles_animation,
    "set_particles_anim_h_frames": CanvasItemMaterial_set_particles_anim_h_frames,
    "get_particles_anim_h_frames": CanvasItemMaterial_get_particles_anim_h_frames,
    "set_particles_anim_v_frames": CanvasItemMaterial_set_particles_anim_v_frames,
    "get_particles_anim_v_frames": CanvasItemMaterial_get_particles_anim_v_frames,
    "set_particles_anim_loop": CanvasItemMaterial_set_particles_anim_loop,
    "get_particles_anim_loop": CanvasItemMaterial_get_particles_anim_loop
};

return CanvasItemMaterial;
