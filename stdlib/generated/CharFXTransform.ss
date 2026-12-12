// Auto-generated SpadeScript v0.1.1 binding for Godot class: CharFXTransform
get godot as "GD";

#region CharFXTransform Methods
public define CharFXTransform_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define CharFXTransform_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define CharFXTransform_get_range[any, _target]
{
    return GD.CallOn[_target, "get_range"];
};

public define CharFXTransform_set_range[any, _target, any, range]
{
    return GD.CallOn[_target, "set_range", range];
};

public define CharFXTransform_get_elapsed_time[any, _target]
{
    return GD.CallOn[_target, "get_elapsed_time"];
};

public define CharFXTransform_set_elapsed_time[any, _target, float, time]
{
    return GD.CallOn[_target, "set_elapsed_time", time];
};

public define CharFXTransform_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define CharFXTransform_set_visibility[any, _target, bool, visibility]
{
    return GD.CallOn[_target, "set_visibility", visibility];
};

public define CharFXTransform_is_outline[any, _target]
{
    return GD.CallOn[_target, "is_outline"];
};

public define CharFXTransform_set_outline[any, _target, bool, outline]
{
    return GD.CallOn[_target, "set_outline", outline];
};

public define CharFXTransform_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define CharFXTransform_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define CharFXTransform_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define CharFXTransform_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define CharFXTransform_get_environment[any, _target]
{
    return GD.CallOn[_target, "get_environment"];
};

public define CharFXTransform_set_environment[any, _target, dic, environment]
{
    return GD.CallOn[_target, "set_environment", environment];
};

public define CharFXTransform_get_glyph_index[any, _target]
{
    return GD.CallOn[_target, "get_glyph_index"];
};

public define CharFXTransform_set_glyph_index[any, _target, int, glyph_index]
{
    return GD.CallOn[_target, "set_glyph_index", glyph_index];
};

public define CharFXTransform_get_relative_index[any, _target]
{
    return GD.CallOn[_target, "get_relative_index"];
};

public define CharFXTransform_set_relative_index[any, _target, int, relative_index]
{
    return GD.CallOn[_target, "set_relative_index", relative_index];
};

public define CharFXTransform_get_glyph_count[any, _target]
{
    return GD.CallOn[_target, "get_glyph_count"];
};

public define CharFXTransform_set_glyph_count[any, _target, int, glyph_count]
{
    return GD.CallOn[_target, "set_glyph_count", glyph_count];
};

public define CharFXTransform_get_glyph_flags[any, _target]
{
    return GD.CallOn[_target, "get_glyph_flags"];
};

public define CharFXTransform_set_glyph_flags[any, _target, int, glyph_flags]
{
    return GD.CallOn[_target, "set_glyph_flags", glyph_flags];
};

public define CharFXTransform_get_font[any, _target]
{
    return GD.CallOn[_target, "get_font"];
};

public define CharFXTransform_set_font[any, _target, any, font]
{
    return GD.CallOn[_target, "set_font", font];
};

#endregion

public define New_CharFXTransform[] { return GD.InstantiateClass["CharFXTransform"]; };

public var CharFXTransform = {
    "New": New_CharFXTransform,
    "get_transform": CharFXTransform_get_transform,
    "set_transform": CharFXTransform_set_transform,
    "get_range": CharFXTransform_get_range,
    "set_range": CharFXTransform_set_range,
    "get_elapsed_time": CharFXTransform_get_elapsed_time,
    "set_elapsed_time": CharFXTransform_set_elapsed_time,
    "is_visible": CharFXTransform_is_visible,
    "set_visibility": CharFXTransform_set_visibility,
    "is_outline": CharFXTransform_is_outline,
    "set_outline": CharFXTransform_set_outline,
    "get_offset": CharFXTransform_get_offset,
    "set_offset": CharFXTransform_set_offset,
    "get_color": CharFXTransform_get_color,
    "set_color": CharFXTransform_set_color,
    "get_environment": CharFXTransform_get_environment,
    "set_environment": CharFXTransform_set_environment,
    "get_glyph_index": CharFXTransform_get_glyph_index,
    "set_glyph_index": CharFXTransform_set_glyph_index,
    "get_relative_index": CharFXTransform_get_relative_index,
    "set_relative_index": CharFXTransform_set_relative_index,
    "get_glyph_count": CharFXTransform_get_glyph_count,
    "set_glyph_count": CharFXTransform_set_glyph_count,
    "get_glyph_flags": CharFXTransform_get_glyph_flags,
    "set_glyph_flags": CharFXTransform_set_glyph_flags,
    "get_font": CharFXTransform_get_font,
    "set_font": CharFXTransform_set_font
};

return CharFXTransform;
