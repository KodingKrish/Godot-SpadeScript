// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImageTexture3D
get godot as "GD";

#region ImageTexture3D Methods
public define ImageTexture3D_create[any, _target, any, format, int, width, int, height, int, depth, bool, use_mipmaps, any, data]
{
    return GD.CallOn[_target, "create", format, width, height, depth, use_mipmaps, data];
};

public define ImageTexture3D_update[any, _target, any, data]
{
    return GD.CallOn[_target, "update", data];
};

#endregion

public define New_ImageTexture3D[] { return GD.InstantiateClass["ImageTexture3D"]; };

public var ImageTexture3D = {
    "New": New_ImageTexture3D,
    "create": ImageTexture3D_create,
    "update": ImageTexture3D_update
};

return ImageTexture3D;
