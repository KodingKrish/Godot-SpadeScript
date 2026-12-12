// Auto-generated SpadeScript v0.1.1 binding for Godot class: CompressedTexture3D
get godot as "GD";

#region CompressedTexture3D Methods
public define CompressedTexture3D_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define CompressedTexture3D_get_load_path[any, _target]
{
    return GD.CallOn[_target, "get_load_path"];
};

#endregion

public define New_CompressedTexture3D[] { return GD.InstantiateClass["CompressedTexture3D"]; };

public var CompressedTexture3D = {
    "New": New_CompressedTexture3D,
    "load": CompressedTexture3D_load,
    "get_load_path": CompressedTexture3D_get_load_path
};

return CompressedTexture3D;
