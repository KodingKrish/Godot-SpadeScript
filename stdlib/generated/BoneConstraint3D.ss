// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoneConstraint3D
get godot as "GD";

#region BoneConstraint3D Methods
public define BoneConstraint3D_set_amount[any, _target, int, index, float, amount]
{
    return GD.CallOn[_target, "set_amount", index, amount];
};

public define BoneConstraint3D_get_amount[any, _target, int, index]
{
    return GD.CallOn[_target, "get_amount", index];
};

public define BoneConstraint3D_set_apply_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_apply_bone_name", index, bone_name];
};

public define BoneConstraint3D_get_apply_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_bone_name", index];
};

public define BoneConstraint3D_set_apply_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_apply_bone", index, bone];
};

public define BoneConstraint3D_get_apply_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_apply_bone", index];
};

public define BoneConstraint3D_set_reference_type[any, _target, int, index, any, _type]
{
    return GD.CallOn[_target, "set_reference_type", index, _type];
};

public define BoneConstraint3D_get_reference_type[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_type", index];
};

public define BoneConstraint3D_set_reference_bone_name[any, _target, int, index, str, bone_name]
{
    return GD.CallOn[_target, "set_reference_bone_name", index, bone_name];
};

public define BoneConstraint3D_get_reference_bone_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_bone_name", index];
};

public define BoneConstraint3D_set_reference_bone[any, _target, int, index, int, bone]
{
    return GD.CallOn[_target, "set_reference_bone", index, bone];
};

public define BoneConstraint3D_get_reference_bone[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_bone", index];
};

public define BoneConstraint3D_set_reference_node[any, _target, int, index, str, node]
{
    return GD.CallOn[_target, "set_reference_node", index, node];
};

public define BoneConstraint3D_get_reference_node[any, _target, int, index]
{
    return GD.CallOn[_target, "get_reference_node", index];
};

public define BoneConstraint3D_set_setting_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_setting_count", count];
};

public define BoneConstraint3D_get_setting_count[any, _target]
{
    return GD.CallOn[_target, "get_setting_count"];
};

public define BoneConstraint3D_clear_setting[any, _target]
{
    return GD.CallOn[_target, "clear_setting"];
};

#endregion

public define New_BoneConstraint3D[] { return GD.InstantiateClass["BoneConstraint3D"]; };

public var BoneConstraint3D = {
    "New": New_BoneConstraint3D,
    "set_amount": BoneConstraint3D_set_amount,
    "get_amount": BoneConstraint3D_get_amount,
    "set_apply_bone_name": BoneConstraint3D_set_apply_bone_name,
    "get_apply_bone_name": BoneConstraint3D_get_apply_bone_name,
    "set_apply_bone": BoneConstraint3D_set_apply_bone,
    "get_apply_bone": BoneConstraint3D_get_apply_bone,
    "set_reference_type": BoneConstraint3D_set_reference_type,
    "get_reference_type": BoneConstraint3D_get_reference_type,
    "set_reference_bone_name": BoneConstraint3D_set_reference_bone_name,
    "get_reference_bone_name": BoneConstraint3D_get_reference_bone_name,
    "set_reference_bone": BoneConstraint3D_set_reference_bone,
    "get_reference_bone": BoneConstraint3D_get_reference_bone,
    "set_reference_node": BoneConstraint3D_set_reference_node,
    "get_reference_node": BoneConstraint3D_get_reference_node,
    "set_setting_count": BoneConstraint3D_set_setting_count,
    "get_setting_count": BoneConstraint3D_get_setting_count,
    "clear_setting": BoneConstraint3D_clear_setting
};

return BoneConstraint3D;
