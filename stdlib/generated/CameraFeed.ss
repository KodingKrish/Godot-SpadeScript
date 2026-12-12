// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraFeed
get godot as "GD";

#region CameraFeed Methods
public define CameraFeed_get_id[any, _target]
{
    return GD.CallOn[_target, "get_id"];
};

public define CameraFeed_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define CameraFeed_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define CameraFeed_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define CameraFeed_set_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_name", name];
};

public define CameraFeed_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define CameraFeed_set_position[any, _target, any, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define CameraFeed_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define CameraFeed_set_transform[any, _target, any, transform]
{
    return GD.CallOn[_target, "set_transform", transform];
};

public define CameraFeed_set_rgb_image[any, _target, any, rgb_image]
{
    return GD.CallOn[_target, "set_rgb_image", rgb_image];
};

public define CameraFeed_set_ycbcr_image[any, _target, any, ycbcr_image]
{
    return GD.CallOn[_target, "set_ycbcr_image", ycbcr_image];
};

public define CameraFeed_set_ycbcr_images[any, _target, any, y_image, any, cbcr_image]
{
    return GD.CallOn[_target, "set_ycbcr_images", y_image, cbcr_image];
};

public define CameraFeed_set_external[any, _target, int, width, int, height]
{
    return GD.CallOn[_target, "set_external", width, height];
};

public define CameraFeed_get_texture_tex_id[any, _target, any, feed_image_type]
{
    return GD.CallOn[_target, "get_texture_tex_id", feed_image_type];
};

public define CameraFeed_get_datatype[any, _target]
{
    return GD.CallOn[_target, "get_datatype"];
};

public define CameraFeed_get_formats[any, _target]
{
    return GD.CallOn[_target, "get_formats"];
};

public define CameraFeed_set_format[any, _target, int, index, dic, parameters]
{
    return GD.CallOn[_target, "set_format", index, parameters];
};

#endregion

public define New_CameraFeed[] { return GD.InstantiateClass["CameraFeed"]; };

public var CameraFeed = {
    "New": New_CameraFeed,
    "get_id": CameraFeed_get_id,
    "is_active": CameraFeed_is_active,
    "set_active": CameraFeed_set_active,
    "get_name": CameraFeed_get_name,
    "set_name": CameraFeed_set_name,
    "get_position": CameraFeed_get_position,
    "set_position": CameraFeed_set_position,
    "get_transform": CameraFeed_get_transform,
    "set_transform": CameraFeed_set_transform,
    "set_rgb_image": CameraFeed_set_rgb_image,
    "set_ycbcr_image": CameraFeed_set_ycbcr_image,
    "set_ycbcr_images": CameraFeed_set_ycbcr_images,
    "set_external": CameraFeed_set_external,
    "get_texture_tex_id": CameraFeed_get_texture_tex_id,
    "get_datatype": CameraFeed_get_datatype,
    "get_formats": CameraFeed_get_formats,
    "set_format": CameraFeed_set_format
};

return CameraFeed;
