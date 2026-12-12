// Auto-generated SpadeScript v0.1.1 binding for Godot class: LabelSettings
get godot as "GD";

#region LabelSettings Methods
public define LabelSettings_set_line_spacing[any, _target, float, spacing]
{
    return GD.CallOn[_target, "set_line_spacing", spacing];
};

public define LabelSettings_get_line_spacing[any, _target]
{
    return GD.CallOn[_target, "get_line_spacing"];
};

public define LabelSettings_set_paragraph_spacing[any, _target, float, spacing]
{
    return GD.CallOn[_target, "set_paragraph_spacing", spacing];
};

public define LabelSettings_get_paragraph_spacing[any, _target]
{
    return GD.CallOn[_target, "get_paragraph_spacing"];
};

public define LabelSettings_set_font[any, _target, any, font]
{
    return GD.CallOn[_target, "set_font", font];
};

public define LabelSettings_get_font[any, _target]
{
    return GD.CallOn[_target, "get_font"];
};

public define LabelSettings_set_font_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_font_size", size];
};

public define LabelSettings_get_font_size[any, _target]
{
    return GD.CallOn[_target, "get_font_size"];
};

public define LabelSettings_set_font_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_font_color", color];
};

public define LabelSettings_get_font_color[any, _target]
{
    return GD.CallOn[_target, "get_font_color"];
};

public define LabelSettings_set_outline_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_outline_size", size];
};

public define LabelSettings_get_outline_size[any, _target]
{
    return GD.CallOn[_target, "get_outline_size"];
};

public define LabelSettings_set_outline_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_outline_color", color];
};

public define LabelSettings_get_outline_color[any, _target]
{
    return GD.CallOn[_target, "get_outline_color"];
};

public define LabelSettings_set_shadow_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_shadow_size", size];
};

public define LabelSettings_get_shadow_size[any, _target]
{
    return GD.CallOn[_target, "get_shadow_size"];
};

public define LabelSettings_set_shadow_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_shadow_color", color];
};

public define LabelSettings_get_shadow_color[any, _target]
{
    return GD.CallOn[_target, "get_shadow_color"];
};

public define LabelSettings_set_shadow_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_shadow_offset", offset];
};

public define LabelSettings_get_shadow_offset[any, _target]
{
    return GD.CallOn[_target, "get_shadow_offset"];
};

public define LabelSettings_get_stacked_outline_count[any, _target]
{
    return GD.CallOn[_target, "get_stacked_outline_count"];
};

public define LabelSettings_set_stacked_outline_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_stacked_outline_count", count];
};

public define LabelSettings_add_stacked_outline[any, _target, int, index]
{
    return GD.CallOn[_target, "add_stacked_outline", index];
};

public define LabelSettings_move_stacked_outline[any, _target, int, from_index, int, to_position]
{
    return GD.CallOn[_target, "move_stacked_outline", from_index, to_position];
};

public define LabelSettings_remove_stacked_outline[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_stacked_outline", index];
};

public define LabelSettings_set_stacked_outline_size[any, _target, int, index, int, size]
{
    return GD.CallOn[_target, "set_stacked_outline_size", index, size];
};

public define LabelSettings_get_stacked_outline_size[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stacked_outline_size", index];
};

public define LabelSettings_set_stacked_outline_color[any, _target, int, index, Color, color]
{
    return GD.CallOn[_target, "set_stacked_outline_color", index, color];
};

public define LabelSettings_get_stacked_outline_color[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stacked_outline_color", index];
};

public define LabelSettings_get_stacked_shadow_count[any, _target]
{
    return GD.CallOn[_target, "get_stacked_shadow_count"];
};

public define LabelSettings_set_stacked_shadow_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_stacked_shadow_count", count];
};

public define LabelSettings_add_stacked_shadow[any, _target, int, index]
{
    return GD.CallOn[_target, "add_stacked_shadow", index];
};

public define LabelSettings_move_stacked_shadow[any, _target, int, from_index, int, to_position]
{
    return GD.CallOn[_target, "move_stacked_shadow", from_index, to_position];
};

public define LabelSettings_remove_stacked_shadow[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_stacked_shadow", index];
};

public define LabelSettings_set_stacked_shadow_offset[any, _target, int, index, Vector2, offset]
{
    return GD.CallOn[_target, "set_stacked_shadow_offset", index, offset];
};

public define LabelSettings_get_stacked_shadow_offset[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stacked_shadow_offset", index];
};

public define LabelSettings_set_stacked_shadow_color[any, _target, int, index, Color, color]
{
    return GD.CallOn[_target, "set_stacked_shadow_color", index, color];
};

public define LabelSettings_get_stacked_shadow_color[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stacked_shadow_color", index];
};

public define LabelSettings_set_stacked_shadow_outline_size[any, _target, int, index, int, size]
{
    return GD.CallOn[_target, "set_stacked_shadow_outline_size", index, size];
};

public define LabelSettings_get_stacked_shadow_outline_size[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stacked_shadow_outline_size", index];
};

#endregion

public define New_LabelSettings[] { return GD.InstantiateClass["LabelSettings"]; };

public var LabelSettings = {
    "New": New_LabelSettings,
    "set_line_spacing": LabelSettings_set_line_spacing,
    "get_line_spacing": LabelSettings_get_line_spacing,
    "set_paragraph_spacing": LabelSettings_set_paragraph_spacing,
    "get_paragraph_spacing": LabelSettings_get_paragraph_spacing,
    "set_font": LabelSettings_set_font,
    "get_font": LabelSettings_get_font,
    "set_font_size": LabelSettings_set_font_size,
    "get_font_size": LabelSettings_get_font_size,
    "set_font_color": LabelSettings_set_font_color,
    "get_font_color": LabelSettings_get_font_color,
    "set_outline_size": LabelSettings_set_outline_size,
    "get_outline_size": LabelSettings_get_outline_size,
    "set_outline_color": LabelSettings_set_outline_color,
    "get_outline_color": LabelSettings_get_outline_color,
    "set_shadow_size": LabelSettings_set_shadow_size,
    "get_shadow_size": LabelSettings_get_shadow_size,
    "set_shadow_color": LabelSettings_set_shadow_color,
    "get_shadow_color": LabelSettings_get_shadow_color,
    "set_shadow_offset": LabelSettings_set_shadow_offset,
    "get_shadow_offset": LabelSettings_get_shadow_offset,
    "get_stacked_outline_count": LabelSettings_get_stacked_outline_count,
    "set_stacked_outline_count": LabelSettings_set_stacked_outline_count,
    "add_stacked_outline": LabelSettings_add_stacked_outline,
    "move_stacked_outline": LabelSettings_move_stacked_outline,
    "remove_stacked_outline": LabelSettings_remove_stacked_outline,
    "set_stacked_outline_size": LabelSettings_set_stacked_outline_size,
    "get_stacked_outline_size": LabelSettings_get_stacked_outline_size,
    "set_stacked_outline_color": LabelSettings_set_stacked_outline_color,
    "get_stacked_outline_color": LabelSettings_get_stacked_outline_color,
    "get_stacked_shadow_count": LabelSettings_get_stacked_shadow_count,
    "set_stacked_shadow_count": LabelSettings_set_stacked_shadow_count,
    "add_stacked_shadow": LabelSettings_add_stacked_shadow,
    "move_stacked_shadow": LabelSettings_move_stacked_shadow,
    "remove_stacked_shadow": LabelSettings_remove_stacked_shadow,
    "set_stacked_shadow_offset": LabelSettings_set_stacked_shadow_offset,
    "get_stacked_shadow_offset": LabelSettings_get_stacked_shadow_offset,
    "set_stacked_shadow_color": LabelSettings_set_stacked_shadow_color,
    "get_stacked_shadow_color": LabelSettings_get_stacked_shadow_color,
    "set_stacked_shadow_outline_size": LabelSettings_set_stacked_shadow_outline_size,
    "get_stacked_shadow_outline_size": LabelSettings_get_stacked_shadow_outline_size
};

return LabelSettings;
