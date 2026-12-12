// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFPhysicsShape
get godot as "GD";

#region GLTFPhysicsShape Methods
public define GLTFPhysicsShape_from_node[any, _target, any, shape_node]
{
    return GD.CallOn[_target, "from_node", shape_node];
};

public define GLTFPhysicsShape_to_node[any, _target, bool, cache_shapes]
{
    return GD.CallOn[_target, "to_node", cache_shapes];
};

public define GLTFPhysicsShape_from_resource[any, _target, any, shape_resource]
{
    return GD.CallOn[_target, "from_resource", shape_resource];
};

public define GLTFPhysicsShape_to_resource[any, _target, bool, cache_shapes]
{
    return GD.CallOn[_target, "to_resource", cache_shapes];
};

public define GLTFPhysicsShape_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFPhysicsShape_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFPhysicsShape_get_shape_type[any, _target]
{
    return GD.CallOn[_target, "get_shape_type"];
};

public define GLTFPhysicsShape_set_shape_type[any, _target, str, shape_type]
{
    return GD.CallOn[_target, "set_shape_type", shape_type];
};

public define GLTFPhysicsShape_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define GLTFPhysicsShape_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define GLTFPhysicsShape_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define GLTFPhysicsShape_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define GLTFPhysicsShape_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define GLTFPhysicsShape_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define GLTFPhysicsShape_get_is_trigger[any, _target]
{
    return GD.CallOn[_target, "get_is_trigger"];
};

public define GLTFPhysicsShape_set_is_trigger[any, _target, bool, is_trigger]
{
    return GD.CallOn[_target, "set_is_trigger", is_trigger];
};

public define GLTFPhysicsShape_get_mesh_index[any, _target]
{
    return GD.CallOn[_target, "get_mesh_index"];
};

public define GLTFPhysicsShape_set_mesh_index[any, _target, int, mesh_index]
{
    return GD.CallOn[_target, "set_mesh_index", mesh_index];
};

public define GLTFPhysicsShape_get_importer_mesh[any, _target]
{
    return GD.CallOn[_target, "get_importer_mesh"];
};

public define GLTFPhysicsShape_set_importer_mesh[any, _target, any, importer_mesh]
{
    return GD.CallOn[_target, "set_importer_mesh", importer_mesh];
};

#endregion

public define New_GLTFPhysicsShape[] { return GD.InstantiateClass["GLTFPhysicsShape"]; };

public var GLTFPhysicsShape = {
    "New": New_GLTFPhysicsShape,
    "from_node": GLTFPhysicsShape_from_node,
    "to_node": GLTFPhysicsShape_to_node,
    "from_resource": GLTFPhysicsShape_from_resource,
    "to_resource": GLTFPhysicsShape_to_resource,
    "from_dictionary": GLTFPhysicsShape_from_dictionary,
    "to_dictionary": GLTFPhysicsShape_to_dictionary,
    "get_shape_type": GLTFPhysicsShape_get_shape_type,
    "set_shape_type": GLTFPhysicsShape_set_shape_type,
    "get_size": GLTFPhysicsShape_get_size,
    "set_size": GLTFPhysicsShape_set_size,
    "get_radius": GLTFPhysicsShape_get_radius,
    "set_radius": GLTFPhysicsShape_set_radius,
    "get_height": GLTFPhysicsShape_get_height,
    "set_height": GLTFPhysicsShape_set_height,
    "get_is_trigger": GLTFPhysicsShape_get_is_trigger,
    "set_is_trigger": GLTFPhysicsShape_set_is_trigger,
    "get_mesh_index": GLTFPhysicsShape_get_mesh_index,
    "set_mesh_index": GLTFPhysicsShape_set_mesh_index,
    "get_importer_mesh": GLTFPhysicsShape_get_importer_mesh,
    "set_importer_mesh": GLTFPhysicsShape_set_importer_mesh
};

return GLTFPhysicsShape;
