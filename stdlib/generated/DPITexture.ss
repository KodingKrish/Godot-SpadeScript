// Auto-generated SpadeScript v0.1.1 binding for Godot class: DPITexture
get godot as "GD";

#region DPITexture Methods
public define DPITexture_create_from_string[any, _target, str, source, float, scale, float, saturation, dic, color_map]
{
    return GD.CallOn[_target, "create_from_string", source, scale, saturation, color_map];
};

public define DPITexture_set_source[any, _target, str, source]
{
    return GD.CallOn[_target, "set_source", source];
};

public define DPITexture_get_source[any, _target]
{
    return GD.CallOn[_target, "get_source"];
};

public define DPITexture_set_fix_alpha_border[any, _target, bool, fix_alpha_border]
{
    return GD.CallOn[_target, "set_fix_alpha_border", fix_alpha_border];
};

public define DPITexture_get_fix_alpha_border[any, _target]
{
    return GD.CallOn[_target, "get_fix_alpha_border"];
};

public define DPITexture_set_premult_alpha[any, _target, bool, premult_alpha]
{
    return GD.CallOn[_target, "set_premult_alpha", premult_alpha];
};

public define DPITexture_get_premult_alpha[any, _target]
{
    return GD.CallOn[_target, "get_premult_alpha"];
};

public define DPITexture_set_base_scale[any, _target, float, base_scale]
{
    return GD.CallOn[_target, "set_base_scale", base_scale];
};

public define DPITexture_get_base_scale[any, _target]
{
    return GD.CallOn[_target, "get_base_scale"];
};

public define DPITexture_set_saturation[any, _target, float, saturation]
{
    return GD.CallOn[_target, "set_saturation", saturation];
};

public define DPITexture_get_saturation[any, _target]
{
    return GD.CallOn[_target, "get_saturation"];
};

public define DPITexture_set_color_map[any, _target, dic, color_map]
{
    return GD.CallOn[_target, "set_color_map", color_map];
};

public define DPITexture_get_color_map[any, _target]
{
    return GD.CallOn[_target, "get_color_map"];
};

public define DPITexture_set_size_override[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size_override", size];
};

public define DPITexture_get_scaled_rid[any, _target]
{
    return GD.CallOn[_target, "get_scaled_rid"];
};

#endregion

public define New_DPITexture[] { return GD.InstantiateClass["DPITexture"]; };

public var DPITexture = {
    "New": New_DPITexture,
    "create_from_string": DPITexture_create_from_string,
    "set_source": DPITexture_set_source,
    "get_source": DPITexture_get_source,
    "set_fix_alpha_border": DPITexture_set_fix_alpha_border,
    "get_fix_alpha_border": DPITexture_get_fix_alpha_border,
    "set_premult_alpha": DPITexture_set_premult_alpha,
    "get_premult_alpha": DPITexture_get_premult_alpha,
    "set_base_scale": DPITexture_set_base_scale,
    "get_base_scale": DPITexture_get_base_scale,
    "set_saturation": DPITexture_set_saturation,
    "get_saturation": DPITexture_get_saturation,
    "set_color_map": DPITexture_set_color_map,
    "get_color_map": DPITexture_get_color_map,
    "set_size_override": DPITexture_set_size_override,
    "get_scaled_rid": DPITexture_get_scaled_rid
};

return DPITexture;
