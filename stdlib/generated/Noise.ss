// Auto-generated SpadeScript v0.1.1 binding for Godot class: Noise
get godot as "GD";

#region Noise Methods
public define Noise_get_noise_1d[any, _target, float, x]
{
    return GD.CallOn[_target, "get_noise_1d", x];
};

public define Noise_get_noise_2d[any, _target, float, x, float, y]
{
    return GD.CallOn[_target, "get_noise_2d", x, y];
};

public define Noise_get_noise_2dv[any, _target, Vector2, v]
{
    return GD.CallOn[_target, "get_noise_2dv", v];
};

public define Noise_get_noise_3d[any, _target, float, x, float, y, float, z]
{
    return GD.CallOn[_target, "get_noise_3d", x, y, z];
};

public define Noise_get_noise_3dv[any, _target, Vector3, v]
{
    return GD.CallOn[_target, "get_noise_3dv", v];
};

public define Noise_get_image[any, _target, int, width, int, height, bool, invert, bool, in_3d_space, bool, normalize]
{
    return GD.CallOn[_target, "get_image", width, height, invert, in_3d_space, normalize];
};

public define Noise_get_seamless_image[any, _target, int, width, int, height, bool, invert, bool, in_3d_space, float, skirt, bool, normalize]
{
    return GD.CallOn[_target, "get_seamless_image", width, height, invert, in_3d_space, skirt, normalize];
};

public define Noise_get_image_3d[any, _target, int, width, int, height, int, depth, bool, invert, bool, normalize]
{
    return GD.CallOn[_target, "get_image_3d", width, height, depth, invert, normalize];
};

public define Noise_get_seamless_image_3d[any, _target, int, width, int, height, int, depth, bool, invert, float, skirt, bool, normalize]
{
    return GD.CallOn[_target, "get_seamless_image_3d", width, height, depth, invert, skirt, normalize];
};

#endregion

public var Noise = {
    "get_noise_1d": Noise_get_noise_1d,
    "get_noise_2d": Noise_get_noise_2d,
    "get_noise_2dv": Noise_get_noise_2dv,
    "get_noise_3d": Noise_get_noise_3d,
    "get_noise_3dv": Noise_get_noise_3dv,
    "get_image": Noise_get_image,
    "get_seamless_image": Noise_get_seamless_image,
    "get_image_3d": Noise_get_image_3d,
    "get_seamless_image_3d": Noise_get_seamless_image_3d
};

return Noise;
