// Auto-generated SpadeScript v0.1.1 binding for Godot class: AtlasTexture
get godot as "GD";

#region AtlasTexture Methods
public define AtlasTexture_set_atlas[any, _target, any, atlas]
{
    return GD.CallOn[_target, "set_atlas", atlas];
};

public define AtlasTexture_get_atlas[any, _target]
{
    return GD.CallOn[_target, "get_atlas"];
};

public define AtlasTexture_set_region[any, _target, any, region]
{
    return GD.CallOn[_target, "set_region", region];
};

public define AtlasTexture_get_region[any, _target]
{
    return GD.CallOn[_target, "get_region"];
};

public define AtlasTexture_set_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define AtlasTexture_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

public define AtlasTexture_set_filter_clip[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_filter_clip", enable];
};

public define AtlasTexture_has_filter_clip[any, _target]
{
    return GD.CallOn[_target, "has_filter_clip"];
};

#endregion

public define New_AtlasTexture[] { return GD.InstantiateClass["AtlasTexture"]; };

public var AtlasTexture = {
    "New": New_AtlasTexture,
    "set_atlas": AtlasTexture_set_atlas,
    "get_atlas": AtlasTexture_get_atlas,
    "set_region": AtlasTexture_set_region,
    "get_region": AtlasTexture_get_region,
    "set_margin": AtlasTexture_set_margin,
    "get_margin": AtlasTexture_get_margin,
    "set_filter_clip": AtlasTexture_set_filter_clip,
    "has_filter_clip": AtlasTexture_has_filter_clip
};

return AtlasTexture;
