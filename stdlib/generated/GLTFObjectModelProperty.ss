// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFObjectModelProperty
get godot as "GD";

#region GLTFObjectModelProperty Methods
public define GLTFObjectModelProperty_append_node_path[any, _target, str, node_path]
{
    return GD.CallOn[_target, "append_node_path", node_path];
};

public define GLTFObjectModelProperty_append_path_to_property[any, _target, str, node_path, StringName, prop_name]
{
    return GD.CallOn[_target, "append_path_to_property", node_path, prop_name];
};

public define GLTFObjectModelProperty_get_accessor_type[any, _target]
{
    return GD.CallOn[_target, "get_accessor_type"];
};

public define GLTFObjectModelProperty_get_gltf_to_godot_expression[any, _target]
{
    return GD.CallOn[_target, "get_gltf_to_godot_expression"];
};

public define GLTFObjectModelProperty_set_gltf_to_godot_expression[any, _target, any, gltf_to_godot_expr]
{
    return GD.CallOn[_target, "set_gltf_to_godot_expression", gltf_to_godot_expr];
};

public define GLTFObjectModelProperty_get_godot_to_gltf_expression[any, _target]
{
    return GD.CallOn[_target, "get_godot_to_gltf_expression"];
};

public define GLTFObjectModelProperty_set_godot_to_gltf_expression[any, _target, any, godot_to_gltf_expr]
{
    return GD.CallOn[_target, "set_godot_to_gltf_expression", godot_to_gltf_expr];
};

public define GLTFObjectModelProperty_get_node_paths[any, _target]
{
    return GD.CallOn[_target, "get_node_paths"];
};

public define GLTFObjectModelProperty_has_node_paths[any, _target]
{
    return GD.CallOn[_target, "has_node_paths"];
};

public define GLTFObjectModelProperty_set_node_paths[any, _target, any, node_paths]
{
    return GD.CallOn[_target, "set_node_paths", node_paths];
};

public define GLTFObjectModelProperty_get_object_model_type[any, _target]
{
    return GD.CallOn[_target, "get_object_model_type"];
};

public define GLTFObjectModelProperty_set_object_model_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_object_model_type", _type];
};

public define GLTFObjectModelProperty_get_json_pointers[any, _target]
{
    return GD.CallOn[_target, "get_json_pointers"];
};

public define GLTFObjectModelProperty_has_json_pointers[any, _target]
{
    return GD.CallOn[_target, "has_json_pointers"];
};

public define GLTFObjectModelProperty_set_json_pointers[any, _target, any, json_pointers]
{
    return GD.CallOn[_target, "set_json_pointers", json_pointers];
};

public define GLTFObjectModelProperty_get_variant_type[any, _target]
{
    return GD.CallOn[_target, "get_variant_type"];
};

public define GLTFObjectModelProperty_set_variant_type[any, _target, any, variant_type]
{
    return GD.CallOn[_target, "set_variant_type", variant_type];
};

public define GLTFObjectModelProperty_set_types[any, _target, any, variant_type, any, obj_model_type]
{
    return GD.CallOn[_target, "set_types", variant_type, obj_model_type];
};

#endregion

public define New_GLTFObjectModelProperty[] { return GD.InstantiateClass["GLTFObjectModelProperty"]; };

public var GLTFObjectModelProperty = {
    "New": New_GLTFObjectModelProperty,
    "append_node_path": GLTFObjectModelProperty_append_node_path,
    "append_path_to_property": GLTFObjectModelProperty_append_path_to_property,
    "get_accessor_type": GLTFObjectModelProperty_get_accessor_type,
    "get_gltf_to_godot_expression": GLTFObjectModelProperty_get_gltf_to_godot_expression,
    "set_gltf_to_godot_expression": GLTFObjectModelProperty_set_gltf_to_godot_expression,
    "get_godot_to_gltf_expression": GLTFObjectModelProperty_get_godot_to_gltf_expression,
    "set_godot_to_gltf_expression": GLTFObjectModelProperty_set_godot_to_gltf_expression,
    "get_node_paths": GLTFObjectModelProperty_get_node_paths,
    "has_node_paths": GLTFObjectModelProperty_has_node_paths,
    "set_node_paths": GLTFObjectModelProperty_set_node_paths,
    "get_object_model_type": GLTFObjectModelProperty_get_object_model_type,
    "set_object_model_type": GLTFObjectModelProperty_set_object_model_type,
    "get_json_pointers": GLTFObjectModelProperty_get_json_pointers,
    "has_json_pointers": GLTFObjectModelProperty_has_json_pointers,
    "set_json_pointers": GLTFObjectModelProperty_set_json_pointers,
    "get_variant_type": GLTFObjectModelProperty_get_variant_type,
    "set_variant_type": GLTFObjectModelProperty_set_variant_type,
    "set_types": GLTFObjectModelProperty_set_types
};

return GLTFObjectModelProperty;
