// Auto-generated SpadeScript v0.1.1 binding for Godot class: Skeleton2D
get godot as "GD";

#region Skeleton2D Methods
public define Skeleton2D_get_bone_count[any, _target]
{
    return GD.CallOn[_target, "get_bone_count"];
};

public define Skeleton2D_get_bone[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_bone", idx];
};

public define Skeleton2D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define Skeleton2D_set_modification_stack[any, _target, any, modification_stack]
{
    return GD.CallOn[_target, "set_modification_stack", modification_stack];
};

public define Skeleton2D_get_modification_stack[any, _target]
{
    return GD.CallOn[_target, "get_modification_stack"];
};

public define Skeleton2D_execute_modifications[any, _target, float, delta, int, execution_mode]
{
    return GD.CallOn[_target, "execute_modifications", delta, execution_mode];
};

public define Skeleton2D_set_bone_local_pose_override[any, _target, int, bone_idx, any, override_pose, float, strength, bool, persistent]
{
    return GD.CallOn[_target, "set_bone_local_pose_override", bone_idx, override_pose, strength, persistent];
};

public define Skeleton2D_get_bone_local_pose_override[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_local_pose_override", bone_idx];
};

#endregion

public define New_Skeleton2D[] { return GD.InstantiateClass["Skeleton2D"]; };

public var Skeleton2D = {
    "New": New_Skeleton2D,
    "get_bone_count": Skeleton2D_get_bone_count,
    "get_bone": Skeleton2D_get_bone,
    "get_skeleton": Skeleton2D_get_skeleton,
    "set_modification_stack": Skeleton2D_set_modification_stack,
    "get_modification_stack": Skeleton2D_get_modification_stack,
    "execute_modifications": Skeleton2D_execute_modifications,
    "set_bone_local_pose_override": Skeleton2D_set_bone_local_pose_override,
    "get_bone_local_pose_override": Skeleton2D_get_bone_local_pose_override
};

return Skeleton2D;
