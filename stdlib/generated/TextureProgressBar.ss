// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextureProgressBar
get godot as "GD";

#region TextureProgressBar Methods
public define TextureProgressBar_set_under_texture[any, _target, any, tex]
{
    return GD.CallOn[_target, "set_under_texture", tex];
};

public define TextureProgressBar_get_under_texture[any, _target]
{
    return GD.CallOn[_target, "get_under_texture"];
};

public define TextureProgressBar_set_progress_texture[any, _target, any, tex]
{
    return GD.CallOn[_target, "set_progress_texture", tex];
};

public define TextureProgressBar_get_progress_texture[any, _target]
{
    return GD.CallOn[_target, "get_progress_texture"];
};

public define TextureProgressBar_set_over_texture[any, _target, any, tex]
{
    return GD.CallOn[_target, "set_over_texture", tex];
};

public define TextureProgressBar_get_over_texture[any, _target]
{
    return GD.CallOn[_target, "get_over_texture"];
};

public define TextureProgressBar_set_fill_mode[any, _target, int, mode]
{
    return GD.CallOn[_target, "set_fill_mode", mode];
};

public define TextureProgressBar_get_fill_mode[any, _target]
{
    return GD.CallOn[_target, "get_fill_mode"];
};

public define TextureProgressBar_set_tint_under[any, _target, Color, tint]
{
    return GD.CallOn[_target, "set_tint_under", tint];
};

public define TextureProgressBar_get_tint_under[any, _target]
{
    return GD.CallOn[_target, "get_tint_under"];
};

public define TextureProgressBar_set_tint_progress[any, _target, Color, tint]
{
    return GD.CallOn[_target, "set_tint_progress", tint];
};

public define TextureProgressBar_get_tint_progress[any, _target]
{
    return GD.CallOn[_target, "get_tint_progress"];
};

public define TextureProgressBar_set_tint_over[any, _target, Color, tint]
{
    return GD.CallOn[_target, "set_tint_over", tint];
};

public define TextureProgressBar_get_tint_over[any, _target]
{
    return GD.CallOn[_target, "get_tint_over"];
};

public define TextureProgressBar_set_texture_progress_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_texture_progress_offset", offset];
};

public define TextureProgressBar_get_texture_progress_offset[any, _target]
{
    return GD.CallOn[_target, "get_texture_progress_offset"];
};

public define TextureProgressBar_set_radial_initial_angle[any, _target, float, mode]
{
    return GD.CallOn[_target, "set_radial_initial_angle", mode];
};

public define TextureProgressBar_get_radial_initial_angle[any, _target]
{
    return GD.CallOn[_target, "get_radial_initial_angle"];
};

public define TextureProgressBar_set_radial_center_offset[any, _target, Vector2, mode]
{
    return GD.CallOn[_target, "set_radial_center_offset", mode];
};

public define TextureProgressBar_get_radial_center_offset[any, _target]
{
    return GD.CallOn[_target, "get_radial_center_offset"];
};

public define TextureProgressBar_set_fill_degrees[any, _target, float, mode]
{
    return GD.CallOn[_target, "set_fill_degrees", mode];
};

public define TextureProgressBar_get_fill_degrees[any, _target]
{
    return GD.CallOn[_target, "get_fill_degrees"];
};

public define TextureProgressBar_set_stretch_margin[any, _target, any, margin, int, value]
{
    return GD.CallOn[_target, "set_stretch_margin", margin, value];
};

public define TextureProgressBar_get_stretch_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_stretch_margin", margin];
};

public define TextureProgressBar_set_nine_patch_stretch[any, _target, bool, stretch]
{
    return GD.CallOn[_target, "set_nine_patch_stretch", stretch];
};

public define TextureProgressBar_get_nine_patch_stretch[any, _target]
{
    return GD.CallOn[_target, "get_nine_patch_stretch"];
};

#endregion

public define New_TextureProgressBar[] { return GD.InstantiateClass["TextureProgressBar"]; };

public var TextureProgressBar = {
    "New": New_TextureProgressBar,
    "set_under_texture": TextureProgressBar_set_under_texture,
    "get_under_texture": TextureProgressBar_get_under_texture,
    "set_progress_texture": TextureProgressBar_set_progress_texture,
    "get_progress_texture": TextureProgressBar_get_progress_texture,
    "set_over_texture": TextureProgressBar_set_over_texture,
    "get_over_texture": TextureProgressBar_get_over_texture,
    "set_fill_mode": TextureProgressBar_set_fill_mode,
    "get_fill_mode": TextureProgressBar_get_fill_mode,
    "set_tint_under": TextureProgressBar_set_tint_under,
    "get_tint_under": TextureProgressBar_get_tint_under,
    "set_tint_progress": TextureProgressBar_set_tint_progress,
    "get_tint_progress": TextureProgressBar_get_tint_progress,
    "set_tint_over": TextureProgressBar_set_tint_over,
    "get_tint_over": TextureProgressBar_get_tint_over,
    "set_texture_progress_offset": TextureProgressBar_set_texture_progress_offset,
    "get_texture_progress_offset": TextureProgressBar_get_texture_progress_offset,
    "set_radial_initial_angle": TextureProgressBar_set_radial_initial_angle,
    "get_radial_initial_angle": TextureProgressBar_get_radial_initial_angle,
    "set_radial_center_offset": TextureProgressBar_set_radial_center_offset,
    "get_radial_center_offset": TextureProgressBar_get_radial_center_offset,
    "set_fill_degrees": TextureProgressBar_set_fill_degrees,
    "get_fill_degrees": TextureProgressBar_get_fill_degrees,
    "set_stretch_margin": TextureProgressBar_set_stretch_margin,
    "get_stretch_margin": TextureProgressBar_get_stretch_margin,
    "set_nine_patch_stretch": TextureProgressBar_set_nine_patch_stretch,
    "get_nine_patch_stretch": TextureProgressBar_get_nine_patch_stretch
};

return TextureProgressBar;
