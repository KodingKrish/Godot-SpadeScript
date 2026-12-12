// Auto-generated SpadeScript v0.1.1 binding for Godot class: FontVariation
get godot as "GD";

#region FontVariation Methods
public define FontVariation_set_base_font[any, _target, any, font]
{
    return GD.CallOn[_target, "set_base_font", font];
};

public define FontVariation_get_base_font[any, _target]
{
    return GD.CallOn[_target, "get_base_font"];
};

public define FontVariation_set_variation_opentype[any, _target, dic, coords]
{
    return GD.CallOn[_target, "set_variation_opentype", coords];
};

public define FontVariation_get_variation_opentype[any, _target]
{
    return GD.CallOn[_target, "get_variation_opentype"];
};

public define FontVariation_set_variation_embolden[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_variation_embolden", strength];
};

public define FontVariation_get_variation_embolden[any, _target]
{
    return GD.CallOn[_target, "get_variation_embolden"];
};

public define FontVariation_set_variation_face_index[any, _target, int, face_index]
{
    return GD.CallOn[_target, "set_variation_face_index", face_index];
};

public define FontVariation_get_variation_face_index[any, _target]
{
    return GD.CallOn[_target, "get_variation_face_index"];
};

public define FontVariation_set_variation_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_variation_transform", transform];
};

public define FontVariation_get_variation_transform[any, _target]
{
    return GD.CallOn[_target, "get_variation_transform"];
};

public define FontVariation_set_opentype_features[any, _target, dic, features]
{
    return GD.CallOn[_target, "set_opentype_features", features];
};

public define FontVariation_set_spacing[any, _target, any, spacing, int, value]
{
    return GD.CallOn[_target, "set_spacing", spacing, value];
};

public define FontVariation_set_baseline_offset[any, _target, float, baseline_offset]
{
    return GD.CallOn[_target, "set_baseline_offset", baseline_offset];
};

public define FontVariation_get_baseline_offset[any, _target]
{
    return GD.CallOn[_target, "get_baseline_offset"];
};

public define FontVariation_get_palette_index[any, _target]
{
    return GD.CallOn[_target, "get_palette_index"];
};

public define FontVariation_set_palette_index[any, _target, int, palette_index]
{
    return GD.CallOn[_target, "set_palette_index", palette_index];
};

public define FontVariation_get_palette_custom_colors[any, _target]
{
    return GD.CallOn[_target, "get_palette_custom_colors"];
};

public define FontVariation_set_palette_custom_colors[any, _target, any, colors]
{
    return GD.CallOn[_target, "set_palette_custom_colors", colors];
};

#endregion

public define New_FontVariation[] { return GD.InstantiateClass["FontVariation"]; };

public var FontVariation = {
    "New": New_FontVariation,
    "set_base_font": FontVariation_set_base_font,
    "get_base_font": FontVariation_get_base_font,
    "set_variation_opentype": FontVariation_set_variation_opentype,
    "get_variation_opentype": FontVariation_get_variation_opentype,
    "set_variation_embolden": FontVariation_set_variation_embolden,
    "get_variation_embolden": FontVariation_get_variation_embolden,
    "set_variation_face_index": FontVariation_set_variation_face_index,
    "get_variation_face_index": FontVariation_get_variation_face_index,
    "set_variation_transform": FontVariation_set_variation_transform,
    "get_variation_transform": FontVariation_get_variation_transform,
    "set_opentype_features": FontVariation_set_opentype_features,
    "set_spacing": FontVariation_set_spacing,
    "set_baseline_offset": FontVariation_set_baseline_offset,
    "get_baseline_offset": FontVariation_get_baseline_offset,
    "get_palette_index": FontVariation_get_palette_index,
    "set_palette_index": FontVariation_set_palette_index,
    "get_palette_custom_colors": FontVariation_get_palette_custom_colors,
    "set_palette_custom_colors": FontVariation_set_palette_custom_colors
};

return FontVariation;
