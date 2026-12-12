// Auto-generated SpadeScript v0.1.1 binding for Godot class: CharacterBody3D
get godot as "GD";

#region CharacterBody3D Methods
public define CharacterBody3D_move_and_slide[any, _target]
{
    return GD.CallOn[_target, "move_and_slide"];
};

public define CharacterBody3D_apply_floor_snap[any, _target]
{
    return GD.CallOn[_target, "apply_floor_snap"];
};

public define CharacterBody3D_set_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define CharacterBody3D_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define CharacterBody3D_set_safe_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_safe_margin", margin];
};

public define CharacterBody3D_get_safe_margin[any, _target]
{
    return GD.CallOn[_target, "get_safe_margin"];
};

public define CharacterBody3D_is_floor_stop_on_slope_enabled[any, _target]
{
    return GD.CallOn[_target, "is_floor_stop_on_slope_enabled"];
};

public define CharacterBody3D_set_floor_stop_on_slope_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_floor_stop_on_slope_enabled", enabled];
};

public define CharacterBody3D_set_floor_constant_speed_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_floor_constant_speed_enabled", enabled];
};

public define CharacterBody3D_is_floor_constant_speed_enabled[any, _target]
{
    return GD.CallOn[_target, "is_floor_constant_speed_enabled"];
};

public define CharacterBody3D_set_floor_block_on_wall_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_floor_block_on_wall_enabled", enabled];
};

public define CharacterBody3D_is_floor_block_on_wall_enabled[any, _target]
{
    return GD.CallOn[_target, "is_floor_block_on_wall_enabled"];
};

public define CharacterBody3D_set_slide_on_ceiling_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_slide_on_ceiling_enabled", enabled];
};

public define CharacterBody3D_is_slide_on_ceiling_enabled[any, _target]
{
    return GD.CallOn[_target, "is_slide_on_ceiling_enabled"];
};

public define CharacterBody3D_set_platform_floor_layers[any, _target, int, exclude_layer]
{
    return GD.CallOn[_target, "set_platform_floor_layers", exclude_layer];
};

public define CharacterBody3D_get_platform_floor_layers[any, _target]
{
    return GD.CallOn[_target, "get_platform_floor_layers"];
};

public define CharacterBody3D_set_platform_wall_layers[any, _target, int, exclude_layer]
{
    return GD.CallOn[_target, "set_platform_wall_layers", exclude_layer];
};

public define CharacterBody3D_get_platform_wall_layers[any, _target]
{
    return GD.CallOn[_target, "get_platform_wall_layers"];
};

public define CharacterBody3D_get_max_slides[any, _target]
{
    return GD.CallOn[_target, "get_max_slides"];
};

public define CharacterBody3D_set_max_slides[any, _target, int, max_slides]
{
    return GD.CallOn[_target, "set_max_slides", max_slides];
};

public define CharacterBody3D_get_floor_max_angle[any, _target]
{
    return GD.CallOn[_target, "get_floor_max_angle"];
};

public define CharacterBody3D_set_floor_max_angle[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_floor_max_angle", radians];
};

public define CharacterBody3D_get_floor_snap_length[any, _target]
{
    return GD.CallOn[_target, "get_floor_snap_length"];
};

public define CharacterBody3D_set_floor_snap_length[any, _target, float, floor_snap_length]
{
    return GD.CallOn[_target, "set_floor_snap_length", floor_snap_length];
};

public define CharacterBody3D_get_wall_min_slide_angle[any, _target]
{
    return GD.CallOn[_target, "get_wall_min_slide_angle"];
};

public define CharacterBody3D_set_wall_min_slide_angle[any, _target, float, radians]
{
    return GD.CallOn[_target, "set_wall_min_slide_angle", radians];
};

public define CharacterBody3D_get_up_direction[any, _target]
{
    return GD.CallOn[_target, "get_up_direction"];
};

public define CharacterBody3D_set_up_direction[any, _target, Vector3, up_direction]
{
    return GD.CallOn[_target, "set_up_direction", up_direction];
};

public define CharacterBody3D_set_motion_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_motion_mode", mode];
};

public define CharacterBody3D_get_motion_mode[any, _target]
{
    return GD.CallOn[_target, "get_motion_mode"];
};

public define CharacterBody3D_set_platform_on_leave[any, _target, any, on_leave_apply_velocity]
{
    return GD.CallOn[_target, "set_platform_on_leave", on_leave_apply_velocity];
};

public define CharacterBody3D_get_platform_on_leave[any, _target]
{
    return GD.CallOn[_target, "get_platform_on_leave"];
};

public define CharacterBody3D_is_on_floor[any, _target]
{
    return GD.CallOn[_target, "is_on_floor"];
};

public define CharacterBody3D_is_on_floor_only[any, _target]
{
    return GD.CallOn[_target, "is_on_floor_only"];
};

public define CharacterBody3D_is_on_ceiling[any, _target]
{
    return GD.CallOn[_target, "is_on_ceiling"];
};

public define CharacterBody3D_is_on_ceiling_only[any, _target]
{
    return GD.CallOn[_target, "is_on_ceiling_only"];
};

public define CharacterBody3D_is_on_wall[any, _target]
{
    return GD.CallOn[_target, "is_on_wall"];
};

public define CharacterBody3D_is_on_wall_only[any, _target]
{
    return GD.CallOn[_target, "is_on_wall_only"];
};

public define CharacterBody3D_get_floor_normal[any, _target]
{
    return GD.CallOn[_target, "get_floor_normal"];
};

public define CharacterBody3D_get_wall_normal[any, _target]
{
    return GD.CallOn[_target, "get_wall_normal"];
};

public define CharacterBody3D_get_last_motion[any, _target]
{
    return GD.CallOn[_target, "get_last_motion"];
};

public define CharacterBody3D_get_position_delta[any, _target]
{
    return GD.CallOn[_target, "get_position_delta"];
};

public define CharacterBody3D_get_real_velocity[any, _target]
{
    return GD.CallOn[_target, "get_real_velocity"];
};

public define CharacterBody3D_get_floor_angle[any, _target, Vector3, up_direction]
{
    return GD.CallOn[_target, "get_floor_angle", up_direction];
};

public define CharacterBody3D_get_platform_velocity[any, _target]
{
    return GD.CallOn[_target, "get_platform_velocity"];
};

public define CharacterBody3D_get_platform_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_platform_angular_velocity"];
};

public define CharacterBody3D_get_slide_collision_count[any, _target]
{
    return GD.CallOn[_target, "get_slide_collision_count"];
};

public define CharacterBody3D_get_slide_collision[any, _target, int, slide_idx]
{
    return GD.CallOn[_target, "get_slide_collision", slide_idx];
};

public define CharacterBody3D_get_last_slide_collision[any, _target]
{
    return GD.CallOn[_target, "get_last_slide_collision"];
};

#endregion

public define New_CharacterBody3D[] { return GD.InstantiateClass["CharacterBody3D"]; };

public var CharacterBody3D = {
    "New": New_CharacterBody3D,
    "move_and_slide": CharacterBody3D_move_and_slide,
    "apply_floor_snap": CharacterBody3D_apply_floor_snap,
    "set_velocity": CharacterBody3D_set_velocity,
    "get_velocity": CharacterBody3D_get_velocity,
    "set_safe_margin": CharacterBody3D_set_safe_margin,
    "get_safe_margin": CharacterBody3D_get_safe_margin,
    "is_floor_stop_on_slope_enabled": CharacterBody3D_is_floor_stop_on_slope_enabled,
    "set_floor_stop_on_slope_enabled": CharacterBody3D_set_floor_stop_on_slope_enabled,
    "set_floor_constant_speed_enabled": CharacterBody3D_set_floor_constant_speed_enabled,
    "is_floor_constant_speed_enabled": CharacterBody3D_is_floor_constant_speed_enabled,
    "set_floor_block_on_wall_enabled": CharacterBody3D_set_floor_block_on_wall_enabled,
    "is_floor_block_on_wall_enabled": CharacterBody3D_is_floor_block_on_wall_enabled,
    "set_slide_on_ceiling_enabled": CharacterBody3D_set_slide_on_ceiling_enabled,
    "is_slide_on_ceiling_enabled": CharacterBody3D_is_slide_on_ceiling_enabled,
    "set_platform_floor_layers": CharacterBody3D_set_platform_floor_layers,
    "get_platform_floor_layers": CharacterBody3D_get_platform_floor_layers,
    "set_platform_wall_layers": CharacterBody3D_set_platform_wall_layers,
    "get_platform_wall_layers": CharacterBody3D_get_platform_wall_layers,
    "get_max_slides": CharacterBody3D_get_max_slides,
    "set_max_slides": CharacterBody3D_set_max_slides,
    "get_floor_max_angle": CharacterBody3D_get_floor_max_angle,
    "set_floor_max_angle": CharacterBody3D_set_floor_max_angle,
    "get_floor_snap_length": CharacterBody3D_get_floor_snap_length,
    "set_floor_snap_length": CharacterBody3D_set_floor_snap_length,
    "get_wall_min_slide_angle": CharacterBody3D_get_wall_min_slide_angle,
    "set_wall_min_slide_angle": CharacterBody3D_set_wall_min_slide_angle,
    "get_up_direction": CharacterBody3D_get_up_direction,
    "set_up_direction": CharacterBody3D_set_up_direction,
    "set_motion_mode": CharacterBody3D_set_motion_mode,
    "get_motion_mode": CharacterBody3D_get_motion_mode,
    "set_platform_on_leave": CharacterBody3D_set_platform_on_leave,
    "get_platform_on_leave": CharacterBody3D_get_platform_on_leave,
    "is_on_floor": CharacterBody3D_is_on_floor,
    "is_on_floor_only": CharacterBody3D_is_on_floor_only,
    "is_on_ceiling": CharacterBody3D_is_on_ceiling,
    "is_on_ceiling_only": CharacterBody3D_is_on_ceiling_only,
    "is_on_wall": CharacterBody3D_is_on_wall,
    "is_on_wall_only": CharacterBody3D_is_on_wall_only,
    "get_floor_normal": CharacterBody3D_get_floor_normal,
    "get_wall_normal": CharacterBody3D_get_wall_normal,
    "get_last_motion": CharacterBody3D_get_last_motion,
    "get_position_delta": CharacterBody3D_get_position_delta,
    "get_real_velocity": CharacterBody3D_get_real_velocity,
    "get_floor_angle": CharacterBody3D_get_floor_angle,
    "get_platform_velocity": CharacterBody3D_get_platform_velocity,
    "get_platform_angular_velocity": CharacterBody3D_get_platform_angular_velocity,
    "get_slide_collision_count": CharacterBody3D_get_slide_collision_count,
    "get_slide_collision": CharacterBody3D_get_slide_collision,
    "get_last_slide_collision": CharacterBody3D_get_last_slide_collision
};

return CharacterBody3D;
