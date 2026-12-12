// Auto-generated SpadeScript v0.1.1 binding for Godot class: Skeleton3D
get godot as "GD";

#region Skeleton3D Methods
public define Skeleton3D_add_bone[any, _target, str, name]
{
    return GD.CallOn[_target, "add_bone", name];
};

public define Skeleton3D_find_bone[any, _target, str, name]
{
    return GD.CallOn[_target, "find_bone", name];
};

public define Skeleton3D_get_bone_name[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_name", bone_idx];
};

public define Skeleton3D_set_bone_name[any, _target, int, bone_idx, str, name]
{
    return GD.CallOn[_target, "set_bone_name", bone_idx, name];
};

public define Skeleton3D_get_bone_meta[any, _target, int, bone_idx, StringName, key]
{
    return GD.CallOn[_target, "get_bone_meta", bone_idx, key];
};

public define Skeleton3D_get_bone_meta_list[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_meta_list", bone_idx];
};

public define Skeleton3D_has_bone_meta[any, _target, int, bone_idx, StringName, key]
{
    return GD.CallOn[_target, "has_bone_meta", bone_idx, key];
};

public define Skeleton3D_set_bone_meta[any, _target, int, bone_idx, StringName, key, any, value]
{
    return GD.CallOn[_target, "set_bone_meta", bone_idx, key, value];
};

public define Skeleton3D_get_concatenated_bone_names[any, _target]
{
    return GD.CallOn[_target, "get_concatenated_bone_names"];
};

public define Skeleton3D_get_bone_parent[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_parent", bone_idx];
};

public define Skeleton3D_set_bone_parent[any, _target, int, bone_idx, int, parent_idx]
{
    return GD.CallOn[_target, "set_bone_parent", bone_idx, parent_idx];
};

public define Skeleton3D_get_bone_count[any, _target]
{
    return GD.CallOn[_target, "get_bone_count"];
};

public define Skeleton3D_get_version[any, _target]
{
    return GD.CallOn[_target, "get_version"];
};

public define Skeleton3D_unparent_bone_and_rest[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "unparent_bone_and_rest", bone_idx];
};

public define Skeleton3D_get_bone_children[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_children", bone_idx];
};

public define Skeleton3D_get_parentless_bones[any, _target]
{
    return GD.CallOn[_target, "get_parentless_bones"];
};

public define Skeleton3D_get_bone_rest[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_rest", bone_idx];
};

public define Skeleton3D_set_bone_rest[any, _target, int, bone_idx, any, rest]
{
    return GD.CallOn[_target, "set_bone_rest", bone_idx, rest];
};

public define Skeleton3D_get_bone_global_rest[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_global_rest", bone_idx];
};

public define Skeleton3D_create_skin_from_rest_transforms[any, _target]
{
    return GD.CallOn[_target, "create_skin_from_rest_transforms"];
};

public define Skeleton3D_register_skin[any, _target, any, skin]
{
    return GD.CallOn[_target, "register_skin", skin];
};

public define Skeleton3D_localize_rests[any, _target]
{
    return GD.CallOn[_target, "localize_rests"];
};

public define Skeleton3D_clear_bones[any, _target]
{
    return GD.CallOn[_target, "clear_bones"];
};

public define Skeleton3D_get_bone_pose[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_pose", bone_idx];
};

public define Skeleton3D_set_bone_pose[any, _target, int, bone_idx, any, pose]
{
    return GD.CallOn[_target, "set_bone_pose", bone_idx, pose];
};

public define Skeleton3D_set_bone_pose_position[any, _target, int, bone_idx, Vector3, position]
{
    return GD.CallOn[_target, "set_bone_pose_position", bone_idx, position];
};

public define Skeleton3D_set_bone_pose_rotation[any, _target, int, bone_idx, Quaternion, rotation]
{
    return GD.CallOn[_target, "set_bone_pose_rotation", bone_idx, rotation];
};

public define Skeleton3D_set_bone_pose_scale[any, _target, int, bone_idx, Vector3, scale]
{
    return GD.CallOn[_target, "set_bone_pose_scale", bone_idx, scale];
};

public define Skeleton3D_get_bone_pose_position[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_pose_position", bone_idx];
};

public define Skeleton3D_get_bone_pose_rotation[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_pose_rotation", bone_idx];
};

public define Skeleton3D_get_bone_pose_scale[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_pose_scale", bone_idx];
};

public define Skeleton3D_reset_bone_pose[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "reset_bone_pose", bone_idx];
};

public define Skeleton3D_reset_bone_poses[any, _target]
{
    return GD.CallOn[_target, "reset_bone_poses"];
};

public define Skeleton3D_is_bone_enabled[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "is_bone_enabled", bone_idx];
};

public define Skeleton3D_set_bone_enabled[any, _target, int, bone_idx, bool, enabled]
{
    return GD.CallOn[_target, "set_bone_enabled", bone_idx, enabled];
};

public define Skeleton3D_get_bone_global_pose[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_global_pose", bone_idx];
};

public define Skeleton3D_set_bone_global_pose[any, _target, int, bone_idx, any, pose]
{
    return GD.CallOn[_target, "set_bone_global_pose", bone_idx, pose];
};

public define Skeleton3D_force_update_all_bone_transforms[any, _target]
{
    return GD.CallOn[_target, "force_update_all_bone_transforms"];
};

public define Skeleton3D_force_update_bone_child_transform[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "force_update_bone_child_transform", bone_idx];
};

public define Skeleton3D_set_motion_scale[any, _target, float, motion_scale]
{
    return GD.CallOn[_target, "set_motion_scale", motion_scale];
};

public define Skeleton3D_get_motion_scale[any, _target]
{
    return GD.CallOn[_target, "get_motion_scale"];
};

public define Skeleton3D_set_show_rest_only[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_show_rest_only", enabled];
};

public define Skeleton3D_is_show_rest_only[any, _target]
{
    return GD.CallOn[_target, "is_show_rest_only"];
};

public define Skeleton3D_set_modifier_callback_mode_process[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_modifier_callback_mode_process", mode];
};

public define Skeleton3D_get_modifier_callback_mode_process[any, _target]
{
    return GD.CallOn[_target, "get_modifier_callback_mode_process"];
};

public define Skeleton3D_advance[any, _target, float, delta]
{
    return GD.CallOn[_target, "advance", delta];
};

public define Skeleton3D_clear_bones_global_pose_override[any, _target]
{
    return GD.CallOn[_target, "clear_bones_global_pose_override"];
};

public define Skeleton3D_set_bone_global_pose_override[any, _target, int, bone_idx, any, pose, float, amount, bool, persistent]
{
    return GD.CallOn[_target, "set_bone_global_pose_override", bone_idx, pose, amount, persistent];
};

public define Skeleton3D_get_bone_global_pose_override[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_global_pose_override", bone_idx];
};

public define Skeleton3D_get_bone_global_pose_no_override[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "get_bone_global_pose_no_override", bone_idx];
};

public define Skeleton3D_set_animate_physical_bones[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_animate_physical_bones", enabled];
};

public define Skeleton3D_get_animate_physical_bones[any, _target]
{
    return GD.CallOn[_target, "get_animate_physical_bones"];
};

public define Skeleton3D_physical_bones_stop_simulation[any, _target]
{
    return GD.CallOn[_target, "physical_bones_stop_simulation"];
};

public define Skeleton3D_physical_bones_start_simulation[any, _target, any, bones]
{
    return GD.CallOn[_target, "physical_bones_start_simulation", bones];
};

public define Skeleton3D_physical_bones_add_collision_exception[any, _target, any, exception]
{
    return GD.CallOn[_target, "physical_bones_add_collision_exception", exception];
};

public define Skeleton3D_physical_bones_remove_collision_exception[any, _target, any, exception]
{
    return GD.CallOn[_target, "physical_bones_remove_collision_exception", exception];
};

#endregion

public define New_Skeleton3D[] { return GD.InstantiateClass["Skeleton3D"]; };

public var Skeleton3D = {
    "New": New_Skeleton3D,
    "add_bone": Skeleton3D_add_bone,
    "find_bone": Skeleton3D_find_bone,
    "get_bone_name": Skeleton3D_get_bone_name,
    "set_bone_name": Skeleton3D_set_bone_name,
    "get_bone_meta": Skeleton3D_get_bone_meta,
    "get_bone_meta_list": Skeleton3D_get_bone_meta_list,
    "has_bone_meta": Skeleton3D_has_bone_meta,
    "set_bone_meta": Skeleton3D_set_bone_meta,
    "get_concatenated_bone_names": Skeleton3D_get_concatenated_bone_names,
    "get_bone_parent": Skeleton3D_get_bone_parent,
    "set_bone_parent": Skeleton3D_set_bone_parent,
    "get_bone_count": Skeleton3D_get_bone_count,
    "get_version": Skeleton3D_get_version,
    "unparent_bone_and_rest": Skeleton3D_unparent_bone_and_rest,
    "get_bone_children": Skeleton3D_get_bone_children,
    "get_parentless_bones": Skeleton3D_get_parentless_bones,
    "get_bone_rest": Skeleton3D_get_bone_rest,
    "set_bone_rest": Skeleton3D_set_bone_rest,
    "get_bone_global_rest": Skeleton3D_get_bone_global_rest,
    "create_skin_from_rest_transforms": Skeleton3D_create_skin_from_rest_transforms,
    "register_skin": Skeleton3D_register_skin,
    "localize_rests": Skeleton3D_localize_rests,
    "clear_bones": Skeleton3D_clear_bones,
    "get_bone_pose": Skeleton3D_get_bone_pose,
    "set_bone_pose": Skeleton3D_set_bone_pose,
    "set_bone_pose_position": Skeleton3D_set_bone_pose_position,
    "set_bone_pose_rotation": Skeleton3D_set_bone_pose_rotation,
    "set_bone_pose_scale": Skeleton3D_set_bone_pose_scale,
    "get_bone_pose_position": Skeleton3D_get_bone_pose_position,
    "get_bone_pose_rotation": Skeleton3D_get_bone_pose_rotation,
    "get_bone_pose_scale": Skeleton3D_get_bone_pose_scale,
    "reset_bone_pose": Skeleton3D_reset_bone_pose,
    "reset_bone_poses": Skeleton3D_reset_bone_poses,
    "is_bone_enabled": Skeleton3D_is_bone_enabled,
    "set_bone_enabled": Skeleton3D_set_bone_enabled,
    "get_bone_global_pose": Skeleton3D_get_bone_global_pose,
    "set_bone_global_pose": Skeleton3D_set_bone_global_pose,
    "force_update_all_bone_transforms": Skeleton3D_force_update_all_bone_transforms,
    "force_update_bone_child_transform": Skeleton3D_force_update_bone_child_transform,
    "set_motion_scale": Skeleton3D_set_motion_scale,
    "get_motion_scale": Skeleton3D_get_motion_scale,
    "set_show_rest_only": Skeleton3D_set_show_rest_only,
    "is_show_rest_only": Skeleton3D_is_show_rest_only,
    "set_modifier_callback_mode_process": Skeleton3D_set_modifier_callback_mode_process,
    "get_modifier_callback_mode_process": Skeleton3D_get_modifier_callback_mode_process,
    "advance": Skeleton3D_advance,
    "clear_bones_global_pose_override": Skeleton3D_clear_bones_global_pose_override,
    "set_bone_global_pose_override": Skeleton3D_set_bone_global_pose_override,
    "get_bone_global_pose_override": Skeleton3D_get_bone_global_pose_override,
    "get_bone_global_pose_no_override": Skeleton3D_get_bone_global_pose_no_override,
    "set_animate_physical_bones": Skeleton3D_set_animate_physical_bones,
    "get_animate_physical_bones": Skeleton3D_get_animate_physical_bones,
    "physical_bones_stop_simulation": Skeleton3D_physical_bones_stop_simulation,
    "physical_bones_start_simulation": Skeleton3D_physical_bones_start_simulation,
    "physical_bones_add_collision_exception": Skeleton3D_physical_bones_add_collision_exception,
    "physical_bones_remove_collision_exception": Skeleton3D_physical_bones_remove_collision_exception
};

return Skeleton3D;
