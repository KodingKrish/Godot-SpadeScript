// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFTexture
get godot as "GD";

#region GLTFTexture Methods
public define GLTFTexture_get_src_image[any, _target]
{
    return GD.CallOn[_target, "get_src_image"];
};

public define GLTFTexture_set_src_image[any, _target, int, src_image]
{
    return GD.CallOn[_target, "set_src_image", src_image];
};

public define GLTFTexture_get_sampler[any, _target]
{
    return GD.CallOn[_target, "get_sampler"];
};

public define GLTFTexture_set_sampler[any, _target, int, sampler]
{
    return GD.CallOn[_target, "set_sampler", sampler];
};

#endregion

public define New_GLTFTexture[] { return GD.InstantiateClass["GLTFTexture"]; };

public var GLTFTexture = {
    "New": New_GLTFTexture,
    "get_src_image": GLTFTexture_get_src_image,
    "set_src_image": GLTFTexture_set_src_image,
    "get_sampler": GLTFTexture_get_sampler,
    "set_sampler": GLTFTexture_set_sampler
};

return GLTFTexture;
