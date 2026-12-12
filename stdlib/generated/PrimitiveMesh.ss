// Auto-generated SpadeScript v0.1.1 binding for Godot class: PrimitiveMesh
get godot as "GD";

#region PrimitiveMesh Methods
public define PrimitiveMesh_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define PrimitiveMesh_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

public define PrimitiveMesh_get_mesh_arrays[any, _target]
{
    return GD.CallOn[_target, "get_mesh_arrays"];
};

public define PrimitiveMesh_set_custom_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_custom_aabb", aabb];
};

public define PrimitiveMesh_get_custom_aabb[any, _target]
{
    return GD.CallOn[_target, "get_custom_aabb"];
};

public define PrimitiveMesh_set_flip_faces[any, _target, bool, flip_faces]
{
    return GD.CallOn[_target, "set_flip_faces", flip_faces];
};

public define PrimitiveMesh_get_flip_faces[any, _target]
{
    return GD.CallOn[_target, "get_flip_faces"];
};

public define PrimitiveMesh_set_add_uv2[any, _target, bool, add_uv2]
{
    return GD.CallOn[_target, "set_add_uv2", add_uv2];
};

public define PrimitiveMesh_get_add_uv2[any, _target]
{
    return GD.CallOn[_target, "get_add_uv2"];
};

public define PrimitiveMesh_set_uv2_padding[any, _target, float, uv2_padding]
{
    return GD.CallOn[_target, "set_uv2_padding", uv2_padding];
};

public define PrimitiveMesh_get_uv2_padding[any, _target]
{
    return GD.CallOn[_target, "get_uv2_padding"];
};

public define PrimitiveMesh_request_update[any, _target]
{
    return GD.CallOn[_target, "request_update"];
};

#endregion

public define New_PrimitiveMesh[] { return GD.InstantiateClass["PrimitiveMesh"]; };

public var PrimitiveMesh = {
    "New": New_PrimitiveMesh,
    "set_material": PrimitiveMesh_set_material,
    "get_material": PrimitiveMesh_get_material,
    "get_mesh_arrays": PrimitiveMesh_get_mesh_arrays,
    "set_custom_aabb": PrimitiveMesh_set_custom_aabb,
    "get_custom_aabb": PrimitiveMesh_get_custom_aabb,
    "set_flip_faces": PrimitiveMesh_set_flip_faces,
    "get_flip_faces": PrimitiveMesh_get_flip_faces,
    "set_add_uv2": PrimitiveMesh_set_add_uv2,
    "get_add_uv2": PrimitiveMesh_get_add_uv2,
    "set_uv2_padding": PrimitiveMesh_set_uv2_padding,
    "get_uv2_padding": PrimitiveMesh_get_uv2_padding,
    "request_update": PrimitiveMesh_request_update
};

return PrimitiveMesh;
