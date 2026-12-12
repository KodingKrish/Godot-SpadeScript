// Auto-generated SpadeScript v0.1.1 binding for Godot class: ChainIK3D
get godot as "GD";

#region ChainIK3D Methods
public define ChainIK3D_set_root_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_root_bone_name", index, bone_name];
};

public define ChainIK3D_get_root_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone_name", index];
};

public define ChainIK3D_set_root_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_root_bone", index, bone];
};

public define ChainIK3D_get_root_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone", index];
};

public define ChainIK3D_set_end_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_end_bone_name", index, bone_name];
};

public define ChainIK3D_get_end_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_name", index];
};

public define ChainIK3D_set_end_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_end_bone", index, bone];
};

public define ChainIK3D_get_end_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone", index];
};

public define ChainIK3D_set_extend_end_bone[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_extend_end_bone", index, enabled];
};

public define ChainIK3D_is_end_bone_extended[any, _target, int, index]
{
    return GD.CallOn[_target, "is_end_bone_extended", index];
};

public define ChainIK3D_set_end_bone_direction[any, _target, int, index, any, bone_direction]
{
    return GD.CallOn[_target, "set_end_bone_direction", index, bone_direction];
};

public define ChainIK3D_get_end_bone_direction[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_direction", index];
};

public define ChainIK3D_set_end_bone_length[any, _target, int, index, float, length]
{
    return GD.CallOn[_target, "set_end_bone_length", index, length];
};

public define ChainIK3D_get_end_bone_length[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_length", index];
};

public define ChainIK3D_get_joint_bone_name[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_bone_name", index, joint];
};

public define ChainIK3D_get_joint_bone[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_bone", index, joint];
};

public define ChainIK3D_get_joint_count[any, _target, int, index]
{
    return GD.CallOn[_target, "get_joint_count", index];
};

#endregion

public var ChainIK3D = {
    "set_root_bone_name": ChainIK3D_set_root_bone_name,
    "get_root_bone_name": ChainIK3D_get_root_bone_name,
    "set_root_bone": ChainIK3D_set_root_bone,
    "get_root_bone": ChainIK3D_get_root_bone,
    "set_end_bone_name": ChainIK3D_set_end_bone_name,
    "get_end_bone_name": ChainIK3D_get_end_bone_name,
    "set_end_bone": ChainIK3D_set_end_bone,
    "get_end_bone": ChainIK3D_get_end_bone,
    "set_extend_end_bone": ChainIK3D_set_extend_end_bone,
    "is_end_bone_extended": ChainIK3D_is_end_bone_extended,
    "set_end_bone_direction": ChainIK3D_set_end_bone_direction,
    "get_end_bone_direction": ChainIK3D_get_end_bone_direction,
    "set_end_bone_length": ChainIK3D_set_end_bone_length,
    "get_end_bone_length": ChainIK3D_get_end_bone_length,
    "get_joint_bone_name": ChainIK3D_get_joint_bone_name,
    "get_joint_bone": ChainIK3D_get_joint_bone,
    "get_joint_count": ChainIK3D_get_joint_count
};

return ChainIK3D;
