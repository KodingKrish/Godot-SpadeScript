// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFSpecGloss
get godot as "GD";

#region GLTFSpecGloss Methods
public define GLTFSpecGloss_get_diffuse_img[any, _target]
{
    return GD.CallOn[_target, "get_diffuse_img"];
};

public define GLTFSpecGloss_set_diffuse_img[any, _target, any, diffuse_img]
{
    return GD.CallOn[_target, "set_diffuse_img", diffuse_img];
};

public define GLTFSpecGloss_get_diffuse_factor[any, _target]
{
    return GD.CallOn[_target, "get_diffuse_factor"];
};

public define GLTFSpecGloss_set_diffuse_factor[any, _target, Color, diffuse_factor]
{
    return GD.CallOn[_target, "set_diffuse_factor", diffuse_factor];
};

public define GLTFSpecGloss_get_gloss_factor[any, _target]
{
    return GD.CallOn[_target, "get_gloss_factor"];
};

public define GLTFSpecGloss_set_gloss_factor[any, _target, float, gloss_factor]
{
    return GD.CallOn[_target, "set_gloss_factor", gloss_factor];
};

public define GLTFSpecGloss_get_specular_factor[any, _target]
{
    return GD.CallOn[_target, "get_specular_factor"];
};

public define GLTFSpecGloss_set_specular_factor[any, _target, Color, specular_factor]
{
    return GD.CallOn[_target, "set_specular_factor", specular_factor];
};

public define GLTFSpecGloss_get_spec_gloss_img[any, _target]
{
    return GD.CallOn[_target, "get_spec_gloss_img"];
};

public define GLTFSpecGloss_set_spec_gloss_img[any, _target, any, spec_gloss_img]
{
    return GD.CallOn[_target, "set_spec_gloss_img", spec_gloss_img];
};

#endregion

public define New_GLTFSpecGloss[] { return GD.InstantiateClass["GLTFSpecGloss"]; };

public var GLTFSpecGloss = {
    "New": New_GLTFSpecGloss,
    "get_diffuse_img": GLTFSpecGloss_get_diffuse_img,
    "set_diffuse_img": GLTFSpecGloss_set_diffuse_img,
    "get_diffuse_factor": GLTFSpecGloss_get_diffuse_factor,
    "set_diffuse_factor": GLTFSpecGloss_set_diffuse_factor,
    "get_gloss_factor": GLTFSpecGloss_get_gloss_factor,
    "set_gloss_factor": GLTFSpecGloss_set_gloss_factor,
    "get_specular_factor": GLTFSpecGloss_get_specular_factor,
    "set_specular_factor": GLTFSpecGloss_set_specular_factor,
    "get_spec_gloss_img": GLTFSpecGloss_get_spec_gloss_img,
    "set_spec_gloss_img": GLTFSpecGloss_set_spec_gloss_img
};

return GLTFSpecGloss;
