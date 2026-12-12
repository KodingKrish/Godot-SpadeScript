// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFSkin
get godot as "GD";

#region GLTFSkin Methods
public define GLTFSkin_get_skin_root[any, _target]
{
    return GD.CallOn[_target, "get_skin_root"];
};

public define GLTFSkin_set_skin_root[any, _target, int, skin_root]
{
    return GD.CallOn[_target, "set_skin_root", skin_root];
};

public define GLTFSkin_get_joints_original[any, _target]
{
    return GD.CallOn[_target, "get_joints_original"];
};

public define GLTFSkin_set_joints_original[any, _target, any, joints_original]
{
    return GD.CallOn[_target, "set_joints_original", joints_original];
};

public define GLTFSkin_get_inverse_binds[any, _target]
{
    return GD.CallOn[_target, "get_inverse_binds"];
};

public define GLTFSkin_set_inverse_binds[any, _target, any, inverse_binds]
{
    return GD.CallOn[_target, "set_inverse_binds", inverse_binds];
};

public define GLTFSkin_get_joints[any, _target]
{
    return GD.CallOn[_target, "get_joints"];
};

public define GLTFSkin_set_joints[any, _target, any, joints]
{
    return GD.CallOn[_target, "set_joints", joints];
};

public define GLTFSkin_get_non_joints[any, _target]
{
    return GD.CallOn[_target, "get_non_joints"];
};

public define GLTFSkin_set_non_joints[any, _target, any, non_joints]
{
    return GD.CallOn[_target, "set_non_joints", non_joints];
};

public define GLTFSkin_get_roots[any, _target]
{
    return GD.CallOn[_target, "get_roots"];
};

public define GLTFSkin_set_roots[any, _target, any, roots]
{
    return GD.CallOn[_target, "set_roots", roots];
};

public define GLTFSkin_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define GLTFSkin_set_skeleton[any, _target, int, skeleton]
{
    return GD.CallOn[_target, "set_skeleton", skeleton];
};

public define GLTFSkin_get_joint_i_to_bone_i[any, _target]
{
    return GD.CallOn[_target, "get_joint_i_to_bone_i"];
};

public define GLTFSkin_set_joint_i_to_bone_i[any, _target, dic, joint_i_to_bone_i]
{
    return GD.CallOn[_target, "set_joint_i_to_bone_i", joint_i_to_bone_i];
};

public define GLTFSkin_get_joint_i_to_name[any, _target]
{
    return GD.CallOn[_target, "get_joint_i_to_name"];
};

public define GLTFSkin_set_joint_i_to_name[any, _target, dic, joint_i_to_name]
{
    return GD.CallOn[_target, "set_joint_i_to_name", joint_i_to_name];
};

public define GLTFSkin_get_godot_skin[any, _target]
{
    return GD.CallOn[_target, "get_godot_skin"];
};

public define GLTFSkin_set_godot_skin[any, _target, any, godot_skin]
{
    return GD.CallOn[_target, "set_godot_skin", godot_skin];
};

#endregion

public define New_GLTFSkin[] { return GD.InstantiateClass["GLTFSkin"]; };

public var GLTFSkin = {
    "New": New_GLTFSkin,
    "get_skin_root": GLTFSkin_get_skin_root,
    "set_skin_root": GLTFSkin_set_skin_root,
    "get_joints_original": GLTFSkin_get_joints_original,
    "set_joints_original": GLTFSkin_set_joints_original,
    "get_inverse_binds": GLTFSkin_get_inverse_binds,
    "set_inverse_binds": GLTFSkin_set_inverse_binds,
    "get_joints": GLTFSkin_get_joints,
    "set_joints": GLTFSkin_set_joints,
    "get_non_joints": GLTFSkin_get_non_joints,
    "set_non_joints": GLTFSkin_set_non_joints,
    "get_roots": GLTFSkin_get_roots,
    "set_roots": GLTFSkin_set_roots,
    "get_skeleton": GLTFSkin_get_skeleton,
    "set_skeleton": GLTFSkin_set_skeleton,
    "get_joint_i_to_bone_i": GLTFSkin_get_joint_i_to_bone_i,
    "set_joint_i_to_bone_i": GLTFSkin_set_joint_i_to_bone_i,
    "get_joint_i_to_name": GLTFSkin_get_joint_i_to_name,
    "set_joint_i_to_name": GLTFSkin_set_joint_i_to_name,
    "get_godot_skin": GLTFSkin_get_godot_skin,
    "set_godot_skin": GLTFSkin_set_godot_skin
};

return GLTFSkin;
