// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFSkeleton
get godot as "GD";

#region GLTFSkeleton Methods
public define GLTFSkeleton_get_joints[any, _target]
{
    return GD.CallOn[_target, "get_joints"];
};

public define GLTFSkeleton_set_joints[any, _target, any, joints]
{
    return GD.CallOn[_target, "set_joints", joints];
};

public define GLTFSkeleton_get_roots[any, _target]
{
    return GD.CallOn[_target, "get_roots"];
};

public define GLTFSkeleton_set_roots[any, _target, any, roots]
{
    return GD.CallOn[_target, "set_roots", roots];
};

public define GLTFSkeleton_get_godot_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_godot_skeleton"];
};

public define GLTFSkeleton_get_unique_names[any, _target]
{
    return GD.CallOn[_target, "get_unique_names"];
};

public define GLTFSkeleton_set_unique_names[any, _target, any, unique_names]
{
    return GD.CallOn[_target, "set_unique_names", unique_names];
};

public define GLTFSkeleton_get_godot_bone_node[any, _target]
{
    return GD.CallOn[_target, "get_godot_bone_node"];
};

public define GLTFSkeleton_set_godot_bone_node[any, _target, dic, godot_bone_node]
{
    return GD.CallOn[_target, "set_godot_bone_node", godot_bone_node];
};

public define GLTFSkeleton_get_bone_attachment_count[any, _target]
{
    return GD.CallOn[_target, "get_bone_attachment_count"];
};

public define GLTFSkeleton_get_bone_attachment[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_bone_attachment", idx];
};

#endregion

public define New_GLTFSkeleton[] { return GD.InstantiateClass["GLTFSkeleton"]; };

public var GLTFSkeleton = {
    "New": New_GLTFSkeleton,
    "get_joints": GLTFSkeleton_get_joints,
    "set_joints": GLTFSkeleton_set_joints,
    "get_roots": GLTFSkeleton_get_roots,
    "set_roots": GLTFSkeleton_set_roots,
    "get_godot_skeleton": GLTFSkeleton_get_godot_skeleton,
    "get_unique_names": GLTFSkeleton_get_unique_names,
    "set_unique_names": GLTFSkeleton_set_unique_names,
    "get_godot_bone_node": GLTFSkeleton_get_godot_bone_node,
    "set_godot_bone_node": GLTFSkeleton_set_godot_bone_node,
    "get_bone_attachment_count": GLTFSkeleton_get_bone_attachment_count,
    "get_bone_attachment": GLTFSkeleton_get_bone_attachment
};

return GLTFSkeleton;
