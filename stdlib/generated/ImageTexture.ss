// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImageTexture
get godot as "GD";

#region ImageTexture Methods
public define ImageTexture_create_from_image[any, _target, any, image]
{
    return GD.CallOn[_target, "create_from_image", image];
};

public define ImageTexture_set_image[any, _target, any, image]
{
    return GD.CallOn[_target, "set_image", image];
};

public define ImageTexture_update[any, _target, any, image]
{
    return GD.CallOn[_target, "update", image];
};

public define ImageTexture_set_size_override[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size_override", size];
};

#endregion

public define New_ImageTexture[] { return GD.InstantiateClass["ImageTexture"]; };

public var ImageTexture = {
    "New": New_ImageTexture,
    "create_from_image": ImageTexture_create_from_image,
    "set_image": ImageTexture_set_image,
    "update": ImageTexture_update,
    "set_size_override": ImageTexture_set_size_override
};

return ImageTexture;
