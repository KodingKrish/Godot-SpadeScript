// Auto-generated SpadeScript v0.1.1 binding for Godot class: VoxelGI
get godot as "GD";

#region VoxelGI Methods
public define VoxelGI_set_probe_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_probe_data", data];
};

public define VoxelGI_get_probe_data[any, _target]
{
    return GD.CallOn[_target, "get_probe_data"];
};

public define VoxelGI_set_subdiv[any, _target, any, subdiv]
{
    return GD.CallOn[_target, "set_subdiv", subdiv];
};

public define VoxelGI_get_subdiv[any, _target]
{
    return GD.CallOn[_target, "get_subdiv"];
};

public define VoxelGI_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define VoxelGI_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define VoxelGI_set_camera_attributes[any, _target, any, camera_attributes]
{
    return GD.CallOn[_target, "set_camera_attributes", camera_attributes];
};

public define VoxelGI_get_camera_attributes[any, _target]
{
    return GD.CallOn[_target, "get_camera_attributes"];
};

public define VoxelGI_bake[any, _target, any, from_node, bool, create_visual_debug]
{
    return GD.CallOn[_target, "bake", from_node, create_visual_debug];
};

public define VoxelGI_debug_bake[any, _target]
{
    return GD.CallOn[_target, "debug_bake"];
};

#endregion

public define New_VoxelGI[] { return GD.InstantiateClass["VoxelGI"]; };

public var VoxelGI = {
    "New": New_VoxelGI,
    "set_probe_data": VoxelGI_set_probe_data,
    "get_probe_data": VoxelGI_get_probe_data,
    "set_subdiv": VoxelGI_set_subdiv,
    "get_subdiv": VoxelGI_get_subdiv,
    "set_size": VoxelGI_set_size,
    "get_size": VoxelGI_get_size,
    "set_camera_attributes": VoxelGI_set_camera_attributes,
    "get_camera_attributes": VoxelGI_get_camera_attributes,
    "bake": VoxelGI_bake,
    "debug_bake": VoxelGI_debug_bake
};

return VoxelGI;
