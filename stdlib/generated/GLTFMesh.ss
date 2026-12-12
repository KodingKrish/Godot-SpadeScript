// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFMesh
get godot as "GD";

#region GLTFMesh Methods
public define GLTFMesh_get_original_name[any, _target]
{
    return GD.CallOn[_target, "get_original_name"];
};

public define GLTFMesh_set_original_name[any, _target, str, original_name]
{
    return GD.CallOn[_target, "set_original_name", original_name];
};

public define GLTFMesh_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define GLTFMesh_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define GLTFMesh_get_blend_weights[any, _target]
{
    return GD.CallOn[_target, "get_blend_weights"];
};

public define GLTFMesh_set_blend_weights[any, _target, any, blend_weights]
{
    return GD.CallOn[_target, "set_blend_weights", blend_weights];
};

public define GLTFMesh_get_instance_materials[any, _target]
{
    return GD.CallOn[_target, "get_instance_materials"];
};

public define GLTFMesh_set_instance_materials[any, _target, any, instance_materials]
{
    return GD.CallOn[_target, "set_instance_materials", instance_materials];
};

public define GLTFMesh_get_additional_data[any, _target, StringName, extension_name]
{
    return GD.CallOn[_target, "get_additional_data", extension_name];
};

public define GLTFMesh_set_additional_data[any, _target, StringName, extension_name, any, additional_data]
{
    return GD.CallOn[_target, "set_additional_data", extension_name, additional_data];
};

#endregion

public define New_GLTFMesh[] { return GD.InstantiateClass["GLTFMesh"]; };

public var GLTFMesh = {
    "New": New_GLTFMesh,
    "get_original_name": GLTFMesh_get_original_name,
    "set_original_name": GLTFMesh_set_original_name,
    "get_mesh": GLTFMesh_get_mesh,
    "set_mesh": GLTFMesh_set_mesh,
    "get_blend_weights": GLTFMesh_get_blend_weights,
    "set_blend_weights": GLTFMesh_set_blend_weights,
    "get_instance_materials": GLTFMesh_get_instance_materials,
    "set_instance_materials": GLTFMesh_set_instance_materials,
    "get_additional_data": GLTFMesh_get_additional_data,
    "set_additional_data": GLTFMesh_set_additional_data
};

return GLTFMesh;
