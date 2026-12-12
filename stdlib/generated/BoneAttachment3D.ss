// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoneAttachment3D
get godot as "GD";

#region BoneAttachment3D Methods
public define BoneAttachment3D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define BoneAttachment3D_set_bone_name[any, _target, str, bone_name]
{
    return GD.CallOn[_target, "set_bone_name", bone_name];
};

public define BoneAttachment3D_get_bone_name[any, _target]
{
    return GD.CallOn[_target, "get_bone_name"];
};

public define BoneAttachment3D_set_bone_idx[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "set_bone_idx", bone_idx];
};

public define BoneAttachment3D_get_bone_idx[any, _target]
{
    return GD.CallOn[_target, "get_bone_idx"];
};

public define BoneAttachment3D_on_skeleton_update[any, _target]
{
    return GD.CallOn[_target, "on_skeleton_update"];
};

public define BoneAttachment3D_set_override_pose[any, _target, bool, override_pose]
{
    return GD.CallOn[_target, "set_override_pose", override_pose];
};

public define BoneAttachment3D_get_override_pose[any, _target]
{
    return GD.CallOn[_target, "get_override_pose"];
};

public define BoneAttachment3D_set_use_external_skeleton[any, _target, bool, use_external_skeleton]
{
    return GD.CallOn[_target, "set_use_external_skeleton", use_external_skeleton];
};

public define BoneAttachment3D_get_use_external_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_use_external_skeleton"];
};

public define BoneAttachment3D_set_external_skeleton[any, _target, str, external_skeleton]
{
    return GD.CallOn[_target, "set_external_skeleton", external_skeleton];
};

public define BoneAttachment3D_get_external_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_external_skeleton"];
};

#endregion

public define New_BoneAttachment3D[] { return GD.InstantiateClass["BoneAttachment3D"]; };

public var BoneAttachment3D = {
    "New": New_BoneAttachment3D,
    "get_skeleton": BoneAttachment3D_get_skeleton,
    "set_bone_name": BoneAttachment3D_set_bone_name,
    "get_bone_name": BoneAttachment3D_get_bone_name,
    "set_bone_idx": BoneAttachment3D_set_bone_idx,
    "get_bone_idx": BoneAttachment3D_get_bone_idx,
    "on_skeleton_update": BoneAttachment3D_on_skeleton_update,
    "set_override_pose": BoneAttachment3D_set_override_pose,
    "get_override_pose": BoneAttachment3D_get_override_pose,
    "set_use_external_skeleton": BoneAttachment3D_set_use_external_skeleton,
    "get_use_external_skeleton": BoneAttachment3D_get_use_external_skeleton,
    "set_external_skeleton": BoneAttachment3D_set_external_skeleton,
    "get_external_skeleton": BoneAttachment3D_get_external_skeleton
};

return BoneAttachment3D;
