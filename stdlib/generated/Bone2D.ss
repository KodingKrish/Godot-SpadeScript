// Auto-generated SpadeScript v0.1.1 binding for Godot class: Bone2D
get godot as "GD";

#region Bone2D Methods
public define Bone2D_set_rest[any, _target, any, rest]
{
    return GD.CallOn[_target, "set_rest", rest];
};

public define Bone2D_get_rest[any, _target]
{
    return GD.CallOn[_target, "get_rest"];
};

public define Bone2D_apply_rest[any, _target]
{
    return GD.CallOn[_target, "apply_rest"];
};

public define Bone2D_get_skeleton_rest[any, _target]
{
    return GD.CallOn[_target, "get_skeleton_rest"];
};

public define Bone2D_get_index_in_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_index_in_skeleton"];
};

public define Bone2D_set_autocalculate_length_and_angle[any, _target, bool, auto_calculate]
{
    return GD.CallOn[_target, "set_autocalculate_length_and_angle", auto_calculate];
};

public define Bone2D_get_autocalculate_length_and_angle[any, _target]
{
    return GD.CallOn[_target, "get_autocalculate_length_and_angle"];
};

public define Bone2D_set_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_length", length];
};

public define Bone2D_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define Bone2D_set_bone_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_bone_angle", angle];
};

public define Bone2D_get_bone_angle[any, _target]
{
    return GD.CallOn[_target, "get_bone_angle"];
};

#endregion

public define New_Bone2D[] { return GD.InstantiateClass["Bone2D"]; };

public var Bone2D = {
    "New": New_Bone2D,
    "set_rest": Bone2D_set_rest,
    "get_rest": Bone2D_get_rest,
    "apply_rest": Bone2D_apply_rest,
    "get_skeleton_rest": Bone2D_get_skeleton_rest,
    "get_index_in_skeleton": Bone2D_get_index_in_skeleton,
    "set_autocalculate_length_and_angle": Bone2D_set_autocalculate_length_and_angle,
    "get_autocalculate_length_and_angle": Bone2D_get_autocalculate_length_and_angle,
    "set_length": Bone2D_set_length,
    "get_length": Bone2D_get_length,
    "set_bone_angle": Bone2D_set_bone_angle,
    "get_bone_angle": Bone2D_get_bone_angle
};

return Bone2D;
