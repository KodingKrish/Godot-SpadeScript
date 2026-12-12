// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDAccelerationStructureInstance
get godot as "GD";

#region RDAccelerationStructureInstance Methods
public define RDAccelerationStructureInstance_set_transform[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_transform", p_member];
};

public define RDAccelerationStructureInstance_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define RDAccelerationStructureInstance_set_id[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_id", p_member];
};

public define RDAccelerationStructureInstance_get_id[any, _target]
{
    return GD.CallOn[_target, "get_id"];
};

public define RDAccelerationStructureInstance_set_mask[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_mask", p_member];
};

public define RDAccelerationStructureInstance_get_mask[any, _target]
{
    return GD.CallOn[_target, "get_mask"];
};

public define RDAccelerationStructureInstance_set_hit_sbt_range[any, _target, int, p_member]
{
    return GD.CallOn[_target, "set_hit_sbt_range", p_member];
};

public define RDAccelerationStructureInstance_get_hit_sbt_range[any, _target]
{
    return GD.CallOn[_target, "get_hit_sbt_range"];
};

public define RDAccelerationStructureInstance_set_flags[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_flags", p_member];
};

public define RDAccelerationStructureInstance_get_flags[any, _target]
{
    return GD.CallOn[_target, "get_flags"];
};

public define RDAccelerationStructureInstance_set_blas[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_blas", p_member];
};

public define RDAccelerationStructureInstance_get_blas[any, _target]
{
    return GD.CallOn[_target, "get_blas"];
};

#endregion

public define New_RDAccelerationStructureInstance[] { return GD.InstantiateClass["RDAccelerationStructureInstance"]; };

public var RDAccelerationStructureInstance = {
    "New": New_RDAccelerationStructureInstance,
    "set_transform": RDAccelerationStructureInstance_set_transform,
    "get_transform": RDAccelerationStructureInstance_get_transform,
    "set_id": RDAccelerationStructureInstance_set_id,
    "get_id": RDAccelerationStructureInstance_get_id,
    "set_mask": RDAccelerationStructureInstance_set_mask,
    "get_mask": RDAccelerationStructureInstance_get_mask,
    "set_hit_sbt_range": RDAccelerationStructureInstance_set_hit_sbt_range,
    "get_hit_sbt_range": RDAccelerationStructureInstance_get_hit_sbt_range,
    "set_flags": RDAccelerationStructureInstance_set_flags,
    "get_flags": RDAccelerationStructureInstance_get_flags,
    "set_blas": RDAccelerationStructureInstance_set_blas,
    "get_blas": RDAccelerationStructureInstance_get_blas
};

return RDAccelerationStructureInstance;
