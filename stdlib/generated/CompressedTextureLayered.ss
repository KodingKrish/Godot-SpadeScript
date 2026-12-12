// Auto-generated SpadeScript v0.1.1 binding for Godot class: CompressedTextureLayered
get godot as "GD";

#region CompressedTextureLayered Methods
public define CompressedTextureLayered_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define CompressedTextureLayered_get_load_path[any, _target]
{
    return GD.CallOn[_target, "get_load_path"];
};

#endregion

public var CompressedTextureLayered = {
    "load": CompressedTextureLayered_load,
    "get_load_path": CompressedTextureLayered_get_load_path
};

return CompressedTextureLayered;
