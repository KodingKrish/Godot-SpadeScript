// Auto-generated SpadeScript v0.1.1 binding for Godot class: TwoBoneIK3D
get godot as "GD";

#region TwoBoneIK3D Methods
public define TwoBoneIK3D_set_target_node[any, _target, int, index, str, target_node]
{
    return GD.CallOn[_target, "set_target_node", index, target_node];
};

public define TwoBoneIK3D_get_target_node[any, _target, int, index]
{
    return GD.CallOn[_target, "get_target_node", index];
};

public define TwoBoneIK3D_set_pole_node[any, _target, int, index, str, pole_node]
{
    return GD.CallOn[_target, "set_pole_node", index, pole_node];
};

public define TwoBoneIK3D_get_pole_node[any, _target, int, index]
{
    return GD.CallOn[_target, "get_pole_node", index];
};

public define TwoBoneIK3D_set_root_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_root_bone_name", index, bone_name];
};

public define TwoBoneIK3D_get_root_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone_name", index];
};

public define TwoBoneIK3D_set_root_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_root_bone", index, bone];
};

public define TwoBoneIK3D_get_root_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_root_bone", index];
};

public define TwoBoneIK3D_set_middle_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_middle_bone_name", index, bone_name];
};

public define TwoBoneIK3D_get_middle_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_middle_bone_name", index];
};

public define TwoBoneIK3D_set_middle_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_middle_bone", index, bone];
};

public define TwoBoneIK3D_get_middle_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_middle_bone", index];
};

public define TwoBoneIK3D_set_pole_direction[any, _target, int, index, any, direction]
{
    return GD.CallOn[_target, "set_pole_direction", index, direction];
};

public define TwoBoneIK3D_get_pole_direction[any, _target, int, index]
{
    return GD.CallOn[_target, "get_pole_direction", index];
};

public define TwoBoneIK3D_set_pole_direction_vector[any, _target, int, index, Vector3, vector]
{
    return GD.CallOn[_target, "set_pole_direction_vector", index, vector];
};

public define TwoBoneIK3D_get_pole_direction_vector[any, _target, int, index]
{
    return GD.CallOn[_target, "get_pole_direction_vector", index];
};

public define TwoBoneIK3D_set_end_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_end_bone_name", index, bone_name];
};

public define TwoBoneIK3D_get_end_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_name", index];
};

public define TwoBoneIK3D_set_end_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_end_bone", index, bone];
};

public define TwoBoneIK3D_get_end_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone", index];
};

public define TwoBoneIK3D_set_use_virtual_end[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_use_virtual_end", index, enabled];
};

public define TwoBoneIK3D_is_using_virtual_end[any, _target, int, index]
{
    return GD.CallOn[_target, "is_using_virtual_end", index];
};

public define TwoBoneIK3D_set_extend_end_bone[any, _target, int, index, bool, enabled]
{
    return GD.CallOn[_target, "set_extend_end_bone", index, enabled];
};

public define TwoBoneIK3D_is_end_bone_extended[any, _target, int, index]
{
    return GD.CallOn[_target, "is_end_bone_extended", index];
};

public define TwoBoneIK3D_set_end_bone_direction[any, _target, int, index, any, bone_direction]
{
    return GD.CallOn[_target, "set_end_bone_direction", index, bone_direction];
};

public define TwoBoneIK3D_get_end_bone_direction[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_direction", index];
};

public define TwoBoneIK3D_set_end_bone_length[any, _target, int, index, float, length]
{
    return GD.CallOn[_target, "set_end_bone_length", index, length];
};

public define TwoBoneIK3D_get_end_bone_length[any, _target, int, index]
{
    return GD.CallOn[_target, "get_end_bone_length", index];
};

#endregion

public define New_TwoBoneIK3D[] { return GD.InstantiateClass["TwoBoneIK3D"]; };

public var TwoBoneIK3D = {
    "New": New_TwoBoneIK3D,
    "set_target_node": TwoBoneIK3D_set_target_node,
    "get_target_node": TwoBoneIK3D_get_target_node,
    "set_pole_node": TwoBoneIK3D_set_pole_node,
    "get_pole_node": TwoBoneIK3D_get_pole_node,
    "set_root_bone_name": TwoBoneIK3D_set_root_bone_name,
    "get_root_bone_name": TwoBoneIK3D_get_root_bone_name,
    "set_root_bone": TwoBoneIK3D_set_root_bone,
    "get_root_bone": TwoBoneIK3D_get_root_bone,
    "set_middle_bone_name": TwoBoneIK3D_set_middle_bone_name,
    "get_middle_bone_name": TwoBoneIK3D_get_middle_bone_name,
    "set_middle_bone": TwoBoneIK3D_set_middle_bone,
    "get_middle_bone": TwoBoneIK3D_get_middle_bone,
    "set_pole_direction": TwoBoneIK3D_set_pole_direction,
    "get_pole_direction": TwoBoneIK3D_get_pole_direction,
    "set_pole_direction_vector": TwoBoneIK3D_set_pole_direction_vector,
    "get_pole_direction_vector": TwoBoneIK3D_get_pole_direction_vector,
    "set_end_bone_name": TwoBoneIK3D_set_end_bone_name,
    "get_end_bone_name": TwoBoneIK3D_get_end_bone_name,
    "set_end_bone": TwoBoneIK3D_set_end_bone,
    "get_end_bone": TwoBoneIK3D_get_end_bone,
    "set_use_virtual_end": TwoBoneIK3D_set_use_virtual_end,
    "is_using_virtual_end": TwoBoneIK3D_is_using_virtual_end,
    "set_extend_end_bone": TwoBoneIK3D_set_extend_end_bone,
    "is_end_bone_extended": TwoBoneIK3D_is_end_bone_extended,
    "set_end_bone_direction": TwoBoneIK3D_set_end_bone_direction,
    "get_end_bone_direction": TwoBoneIK3D_get_end_bone_direction,
    "set_end_bone_length": TwoBoneIK3D_set_end_bone_length,
    "get_end_bone_length": TwoBoneIK3D_get_end_bone_length
};

return TwoBoneIK3D;
