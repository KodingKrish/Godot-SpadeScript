// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoneMap
get godot as "GD";

#region BoneMap Methods
public define BoneMap_get_profile[any, _target]
{
    return GD.CallOn[_target, "get_profile"];
};

public define BoneMap_set_profile[any, _target, any, profile]
{
    return GD.CallOn[_target, "set_profile", profile];
};

public define BoneMap_get_skeleton_bone_name[any, _target, StringName, profile_bone_name]
{
    return GD.CallOn[_target, "get_skeleton_bone_name", profile_bone_name];
};

public define BoneMap_set_skeleton_bone_name[any, _target, StringName, profile_bone_name, StringName, skeleton_bone_name]
{
    return GD.CallOn[_target, "set_skeleton_bone_name", profile_bone_name, skeleton_bone_name];
};

public define BoneMap_find_profile_bone_name[any, _target, StringName, skeleton_bone_name]
{
    return GD.CallOn[_target, "find_profile_bone_name", skeleton_bone_name];
};

#endregion

public define New_BoneMap[] { return GD.InstantiateClass["BoneMap"]; };

public var BoneMap = {
    "New": New_BoneMap,
    "get_profile": BoneMap_get_profile,
    "set_profile": BoneMap_set_profile,
    "get_skeleton_bone_name": BoneMap_get_skeleton_bone_name,
    "set_skeleton_bone_name": BoneMap_set_skeleton_bone_name,
    "find_profile_bone_name": BoneMap_find_profile_bone_name
};

return BoneMap;
