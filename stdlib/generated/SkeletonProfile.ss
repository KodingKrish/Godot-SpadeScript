// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonProfile
get godot as "GD";

#region SkeletonProfile Methods
public define SkeletonProfile_set_root_bone[any, _target, StringName, bone_name]
{
    return GD.CallOn[_target, "set_root_bone", bone_name];
};

public define SkeletonProfile_get_root_bone[any, _target]
{
    return GD.CallOn[_target, "get_root_bone"];
};

public define SkeletonProfile_set_scale_base_bone[any, _target, StringName, bone_name]
{
    return GD.CallOn[_target, "set_scale_base_bone", bone_name];
};

public define SkeletonProfile_get_scale_base_bone[any, _target]
{
    return GD.CallOn[_target, "get_scale_base_bone"];
};

public define SkeletonProfile_set_group_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_group_size", size];
};

public define SkeletonProfile_get_group_size[any, _target]
{
    return GD.CallOn[_target, "get_group_size"];
};

public define SkeletonProfile_get_group_name[any, _target, int, group_idx]
{
    return GD.CallOn[_target, "get_group_name", group_idx];
};

public define SkeletonProfile_set_group_name[any, _target, int, group_idx, StringName, group_name]
{
    return GD.CallOn[_target, "set_group_name", group_idx, group_name];
};

public define SkeletonProfile_get_texture[any, _target, int, group_idx]
{
    return GD.CallOn[_target, "get_texture", group_idx];
};

public define SkeletonProfile_set_texture[any, _target, int, group_idx, any, texture]
{
    return GD.CallOn[_target, "set_texture", group_idx, texture];
};

public define SkeletonProfile_set_bone_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_bone_size", size];
};

public define SkeletonProfile_get_bone_size[any, _target]
{
    return GD.CallOn[_target, "get_bone_size"];
};

public define SkeletonProfile_find_bone[any, _target, StringName, bone_name]
{
    return GD.CallOn[_target, "find_bone", bone_name];
};

public define SkeletonProfile_get_bone_name[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_name", bone_idx];
};

public define SkeletonProfile_set_bone_name[any, _target, int, bone_idx, StringName, bone_name]
{
    return GD.CallOn[_target, "set_bone_name", bone_idx, bone_name];
};

public define SkeletonProfile_get_bone_parent[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_parent", bone_idx];
};

public define SkeletonProfile_set_bone_parent[any, _target, int, bone_idx, StringName, bone_parent]
{
    return GD.CallOn[_target, "set_bone_parent", bone_idx, bone_parent];
};

public define SkeletonProfile_get_tail_direction[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_tail_direction", bone_idx];
};

public define SkeletonProfile_set_tail_direction[any, _target, int, bone_idx, any, tail_direction]
{
    return GD.CallOn[_target, "set_tail_direction", bone_idx, tail_direction];
};

public define SkeletonProfile_get_bone_tail[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_tail", bone_idx];
};

public define SkeletonProfile_set_bone_tail[any, _target, int, bone_idx, StringName, bone_tail]
{
    return GD.CallOn[_target, "set_bone_tail", bone_idx, bone_tail];
};

public define SkeletonProfile_get_reference_pose[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_reference_pose", bone_idx];
};

public define SkeletonProfile_set_reference_pose[any, _target, int, bone_idx, any, bone_name]
{
    return GD.CallOn[_target, "set_reference_pose", bone_idx, bone_name];
};

public define SkeletonProfile_get_handle_offset[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_handle_offset", bone_idx];
};

public define SkeletonProfile_set_handle_offset[any, _target, int, bone_idx, Vector2, handle_offset]
{
    return GD.CallOn[_target, "set_handle_offset", bone_idx, handle_offset];
};

public define SkeletonProfile_get_group[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_group", bone_idx];
};

public define SkeletonProfile_set_group[any, _target, int, bone_idx, StringName, group]
{
    return GD.CallOn[_target, "set_group", bone_idx, group];
};

public define SkeletonProfile_is_required[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "is_required", bone_idx];
};

public define SkeletonProfile_set_required[any, _target, int, bone_idx, bool, required]
{
    return GD.CallOn[_target, "set_required", bone_idx, required];
};

#endregion

public define New_SkeletonProfile[] { return GD.InstantiateClass["SkeletonProfile"]; };

public var SkeletonProfile = {
    "New": New_SkeletonProfile,
    "set_root_bone": SkeletonProfile_set_root_bone,
    "get_root_bone": SkeletonProfile_get_root_bone,
    "set_scale_base_bone": SkeletonProfile_set_scale_base_bone,
    "get_scale_base_bone": SkeletonProfile_get_scale_base_bone,
    "set_group_size": SkeletonProfile_set_group_size,
    "get_group_size": SkeletonProfile_get_group_size,
    "get_group_name": SkeletonProfile_get_group_name,
    "set_group_name": SkeletonProfile_set_group_name,
    "get_texture": SkeletonProfile_get_texture,
    "set_texture": SkeletonProfile_set_texture,
    "set_bone_size": SkeletonProfile_set_bone_size,
    "get_bone_size": SkeletonProfile_get_bone_size,
    "find_bone": SkeletonProfile_find_bone,
    "get_bone_name": SkeletonProfile_get_bone_name,
    "set_bone_name": SkeletonProfile_set_bone_name,
    "get_bone_parent": SkeletonProfile_get_bone_parent,
    "set_bone_parent": SkeletonProfile_set_bone_parent,
    "get_tail_direction": SkeletonProfile_get_tail_direction,
    "set_tail_direction": SkeletonProfile_set_tail_direction,
    "get_bone_tail": SkeletonProfile_get_bone_tail,
    "set_bone_tail": SkeletonProfile_set_bone_tail,
    "get_reference_pose": SkeletonProfile_get_reference_pose,
    "set_reference_pose": SkeletonProfile_set_reference_pose,
    "get_handle_offset": SkeletonProfile_get_handle_offset,
    "set_handle_offset": SkeletonProfile_set_handle_offset,
    "get_group": SkeletonProfile_get_group,
    "set_group": SkeletonProfile_set_group,
    "is_required": SkeletonProfile_is_required,
    "set_required": SkeletonProfile_set_required
};

return SkeletonProfile;
