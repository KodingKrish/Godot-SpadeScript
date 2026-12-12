// Auto-generated SpadeScript v0.1.1 binding for Godot class: VoxelGIData
get godot as "GD";

#region VoxelGIData Methods
public define VoxelGIData_allocate[any, _target, any, to_cell_xform, any, aabb, Vector3, octree_size, any, octree_cells, any, data_cells, any, distance_field, any, level_counts]
{
    return GD.CallOn[_target, "allocate", to_cell_xform, aabb, octree_size, octree_cells, data_cells, distance_field, level_counts];
};

public define VoxelGIData_get_bounds[any, _target]
{
    return GD.CallOn[_target, "get_bounds"];
};

public define VoxelGIData_get_octree_size[any, _target]
{
    return GD.CallOn[_target, "get_octree_size"];
};

public define VoxelGIData_get_to_cell_xform[any, _target]
{
    return GD.CallOn[_target, "get_to_cell_xform"];
};

public define VoxelGIData_get_octree_cells[any, _target]
{
    return GD.CallOn[_target, "get_octree_cells"];
};

public define VoxelGIData_get_data_cells[any, _target]
{
    return GD.CallOn[_target, "get_data_cells"];
};

public define VoxelGIData_get_level_counts[any, _target]
{
    return GD.CallOn[_target, "get_level_counts"];
};

public define VoxelGIData_set_dynamic_range[any, _target, float, dynamic_range]
{
    return GD.CallOn[_target, "set_dynamic_range", dynamic_range];
};

public define VoxelGIData_get_dynamic_range[any, _target]
{
    return GD.CallOn[_target, "get_dynamic_range"];
};

public define VoxelGIData_set_energy[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_energy", energy];
};

public define VoxelGIData_get_energy[any, _target]
{
    return GD.CallOn[_target, "get_energy"];
};

public define VoxelGIData_set_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_bias", bias];
};

public define VoxelGIData_get_bias[any, _target]
{
    return GD.CallOn[_target, "get_bias"];
};

public define VoxelGIData_set_normal_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_normal_bias", bias];
};

public define VoxelGIData_get_normal_bias[any, _target]
{
    return GD.CallOn[_target, "get_normal_bias"];
};

public define VoxelGIData_set_propagation[any, _target, float, propagation]
{
    return GD.CallOn[_target, "set_propagation", propagation];
};

public define VoxelGIData_get_propagation[any, _target]
{
    return GD.CallOn[_target, "get_propagation"];
};

public define VoxelGIData_set_interior[any, _target, bool, interior]
{
    return GD.CallOn[_target, "set_interior", interior];
};

public define VoxelGIData_is_interior[any, _target]
{
    return GD.CallOn[_target, "is_interior"];
};

public define VoxelGIData_set_use_two_bounces[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_two_bounces", enable];
};

public define VoxelGIData_is_using_two_bounces[any, _target]
{
    return GD.CallOn[_target, "is_using_two_bounces"];
};

#endregion

public define New_VoxelGIData[] { return GD.InstantiateClass["VoxelGIData"]; };

public var VoxelGIData = {
    "New": New_VoxelGIData,
    "allocate": VoxelGIData_allocate,
    "get_bounds": VoxelGIData_get_bounds,
    "get_octree_size": VoxelGIData_get_octree_size,
    "get_to_cell_xform": VoxelGIData_get_to_cell_xform,
    "get_octree_cells": VoxelGIData_get_octree_cells,
    "get_data_cells": VoxelGIData_get_data_cells,
    "get_level_counts": VoxelGIData_get_level_counts,
    "set_dynamic_range": VoxelGIData_set_dynamic_range,
    "get_dynamic_range": VoxelGIData_get_dynamic_range,
    "set_energy": VoxelGIData_set_energy,
    "get_energy": VoxelGIData_get_energy,
    "set_bias": VoxelGIData_set_bias,
    "get_bias": VoxelGIData_get_bias,
    "set_normal_bias": VoxelGIData_set_normal_bias,
    "get_normal_bias": VoxelGIData_get_normal_bias,
    "set_propagation": VoxelGIData_set_propagation,
    "get_propagation": VoxelGIData_get_propagation,
    "set_interior": VoxelGIData_set_interior,
    "is_interior": VoxelGIData_is_interior,
    "set_use_two_bounces": VoxelGIData_set_use_two_bounces,
    "is_using_two_bounces": VoxelGIData_is_using_two_bounces
};

return VoxelGIData;
