// Auto-generated SpadeScript v0.1.1 binding for Godot class: CompressedTexture2D
get godot as "GD";

#region CompressedTexture2D Methods
public define CompressedTexture2D_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define CompressedTexture2D_get_load_path[any, _target]
{
    return GD.CallOn[_target, "get_load_path"];
};

#endregion

public define New_CompressedTexture2D[] { return GD.InstantiateClass["CompressedTexture2D"]; };

public var CompressedTexture2D = {
    "New": New_CompressedTexture2D,
    "load": CompressedTexture2D_load,
    "get_load_path": CompressedTexture2D_get_load_path
};

return CompressedTexture2D;
