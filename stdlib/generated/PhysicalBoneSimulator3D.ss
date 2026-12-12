// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicalBoneSimulator3D
get godot as "GD";

#region PhysicalBoneSimulator3D Methods
public define PhysicalBoneSimulator3D_is_simulating_physics[any, _target]
{
    return GD.CallOn[_target, "is_simulating_physics"];
};

public define PhysicalBoneSimulator3D_physical_bones_stop_simulation[any, _target]
{
    return GD.CallOn[_target, "physical_bones_stop_simulation"];
};

public define PhysicalBoneSimulator3D_physical_bones_start_simulation[any, _target, any, bones]
{
    return GD.CallOn[_target, "physical_bones_start_simulation", bones];
};

public define PhysicalBoneSimulator3D_physical_bones_add_collision_exception[any, _target, any, exception]
{
    return GD.CallOn[_target, "physical_bones_add_collision_exception", exception];
};

public define PhysicalBoneSimulator3D_physical_bones_remove_collision_exception[any, _target, any, exception]
{
    return GD.CallOn[_target, "physical_bones_remove_collision_exception", exception];
};

#endregion

public define New_PhysicalBoneSimulator3D[] { return GD.InstantiateClass["PhysicalBoneSimulator3D"]; };

public var PhysicalBoneSimulator3D = {
    "New": New_PhysicalBoneSimulator3D,
    "is_simulating_physics": PhysicalBoneSimulator3D_is_simulating_physics,
    "physical_bones_stop_simulation": PhysicalBoneSimulator3D_physical_bones_stop_simulation,
    "physical_bones_start_simulation": PhysicalBoneSimulator3D_physical_bones_start_simulation,
    "physical_bones_add_collision_exception": PhysicalBoneSimulator3D_physical_bones_add_collision_exception,
    "physical_bones_remove_collision_exception": PhysicalBoneSimulator3D_physical_bones_remove_collision_exception
};

return PhysicalBoneSimulator3D;
