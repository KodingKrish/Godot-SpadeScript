// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshTexture
get godot as "GD";

#region MeshTexture Methods
public define MeshTexture_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define MeshTexture_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define MeshTexture_set_image_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_image_size", size];
};

public define MeshTexture_get_image_size[any, _target]
{
    return GD.CallOn[_target, "get_image_size"];
};

public define MeshTexture_set_base_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_base_texture", texture];
};

public define MeshTexture_get_base_texture[any, _target]
{
    return GD.CallOn[_target, "get_base_texture"];
};

#endregion

public define New_MeshTexture[] { return GD.InstantiateClass["MeshTexture"]; };

public var MeshTexture = {
    "New": New_MeshTexture,
    "set_mesh": MeshTexture_set_mesh,
    "get_mesh": MeshTexture_get_mesh,
    "set_image_size": MeshTexture_set_image_size,
    "get_image_size": MeshTexture_get_image_size,
    "set_base_texture": MeshTexture_set_base_texture,
    "get_base_texture": MeshTexture_get_base_texture
};

return MeshTexture;
