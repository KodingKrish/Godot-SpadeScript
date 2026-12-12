// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFNode
get godot as "GD";

#region GLTFNode Methods
public define GLTFNode_get_original_name[any, _target]
{
    return GD.CallOn[_target, "get_original_name"];
};

public define GLTFNode_set_original_name[any, _target, str, original_name]
{
    return GD.CallOn[_target, "set_original_name", original_name];
};

public define GLTFNode_get_parent[any, _target]
{
    return GD.CallOn[_target, "get_parent"];
};

public define GLTFNode_set_parent[any, _target, int, parent]
{
    return GD.CallOn[_target, "set_parent", parent];
};

public define GLTFNode_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define GLTFNode_set_height[any, _target, int, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define GLTFNode_get_xform[any, _target]
{
    return GD.CallOn[_target, "get_xform"];
};

public define GLTFNode_set_xform[any, _target, any, xform]
{
    return GD.CallOn[_target, "set_xform", xform];
};

public define GLTFNode_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define GLTFNode_set_mesh[any, _target, int, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define GLTFNode_get_camera[any, _target]
{
    return GD.CallOn[_target, "get_camera"];
};

public define GLTFNode_set_camera[any, _target, int, camera]
{
    return GD.CallOn[_target, "set_camera", camera];
};

public define GLTFNode_get_skin[any, _target]
{
    return GD.CallOn[_target, "get_skin"];
};

public define GLTFNode_set_skin[any, _target, int, skin]
{
    return GD.CallOn[_target, "set_skin", skin];
};

public define GLTFNode_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define GLTFNode_set_skeleton[any, _target, int, skeleton]
{
    return GD.CallOn[_target, "set_skeleton", skeleton];
};

public define GLTFNode_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define GLTFNode_set_position[any, _target, Vector3, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define GLTFNode_get_rotation[any, _target]
{
    return GD.CallOn[_target, "get_rotation"];
};

public define GLTFNode_set_rotation[any, _target, Quaternion, rotation]
{
    return GD.CallOn[_target, "set_rotation", rotation];
};

public define GLTFNode_get_scale[any, _target]
{
    return GD.CallOn[_target, "get_scale"];
};

public define GLTFNode_set_scale[any, _target, Vector3, scale]
{
    return GD.CallOn[_target, "set_scale", scale];
};

public define GLTFNode_get_children[any, _target]
{
    return GD.CallOn[_target, "get_children"];
};

public define GLTFNode_set_children[any, _target, any, children]
{
    return GD.CallOn[_target, "set_children", children];
};

public define GLTFNode_append_child_index[any, _target, int, child_index]
{
    return GD.CallOn[_target, "append_child_index", child_index];
};

public define GLTFNode_get_light[any, _target]
{
    return GD.CallOn[_target, "get_light"];
};

public define GLTFNode_set_light[any, _target, int, light]
{
    return GD.CallOn[_target, "set_light", light];
};

public define GLTFNode_get_visible[any, _target]
{
    return GD.CallOn[_target, "get_visible"];
};

public define GLTFNode_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define GLTFNode_get_additional_data[any, _target, StringName, extension_name]
{
    return GD.CallOn[_target, "get_additional_data", extension_name];
};

public define GLTFNode_set_additional_data[any, _target, StringName, extension_name, any, additional_data]
{
    return GD.CallOn[_target, "set_additional_data", extension_name, additional_data];
};

public define GLTFNode_get_scene_node_path[any, _target, any, gltf_state, bool, handle_skeletons]
{
    return GD.CallOn[_target, "get_scene_node_path", gltf_state, handle_skeletons];
};

#endregion

public define New_GLTFNode[] { return GD.InstantiateClass["GLTFNode"]; };

public var GLTFNode = {
    "New": New_GLTFNode,
    "get_original_name": GLTFNode_get_original_name,
    "set_original_name": GLTFNode_set_original_name,
    "get_parent": GLTFNode_get_parent,
    "set_parent": GLTFNode_set_parent,
    "get_height": GLTFNode_get_height,
    "set_height": GLTFNode_set_height,
    "get_xform": GLTFNode_get_xform,
    "set_xform": GLTFNode_set_xform,
    "get_mesh": GLTFNode_get_mesh,
    "set_mesh": GLTFNode_set_mesh,
    "get_camera": GLTFNode_get_camera,
    "set_camera": GLTFNode_set_camera,
    "get_skin": GLTFNode_get_skin,
    "set_skin": GLTFNode_set_skin,
    "get_skeleton": GLTFNode_get_skeleton,
    "set_skeleton": GLTFNode_set_skeleton,
    "get_position": GLTFNode_get_position,
    "set_position": GLTFNode_set_position,
    "get_rotation": GLTFNode_get_rotation,
    "set_rotation": GLTFNode_set_rotation,
    "get_scale": GLTFNode_get_scale,
    "set_scale": GLTFNode_set_scale,
    "get_children": GLTFNode_get_children,
    "set_children": GLTFNode_set_children,
    "append_child_index": GLTFNode_append_child_index,
    "get_light": GLTFNode_get_light,
    "set_light": GLTFNode_set_light,
    "get_visible": GLTFNode_get_visible,
    "set_visible": GLTFNode_set_visible,
    "get_additional_data": GLTFNode_get_additional_data,
    "set_additional_data": GLTFNode_set_additional_data,
    "get_scene_node_path": GLTFNode_get_scene_node_path
};

return GLTFNode;
