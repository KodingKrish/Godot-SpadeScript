// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImageTextureLayered
get godot as "GD";

#region ImageTextureLayered Methods
public define ImageTextureLayered_create_from_images[any, _target, any, images]
{
    return GD.CallOn[_target, "create_from_images", images];
};

public define ImageTextureLayered_update_layer[any, _target, any, image, int, layer]
{
    return GD.CallOn[_target, "update_layer", image, layer];
};

#endregion

public var ImageTextureLayered = {
    "create_from_images": ImageTextureLayered_create_from_images,
    "update_layer": ImageTextureLayered_update_layer
};

return ImageTextureLayered;
