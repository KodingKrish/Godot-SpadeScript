// Auto-generated SpadeScript v0.1.1 binding for Godot class: Node3D
get godot as "GD";

#region Node3D Methods
public define Node3D_set_transform[any, _target, any, local]
{
    return GD.CallOn[_target, "set_transform", local];
};

public define Node3D_get_transform[any, _target]
{
    return GD.CallOn[_target, "get_transform"];
};

public define Node3D_set_position[any, _target, Vector3, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define Node3D_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define Node3D_set_rotation[any, _target, Vector3, euler_radians]
{
    return GD.CallOn[_target, "set_rotation", euler_radians];
};

public define Node3D_get_rotation[any, _target]
{
    return GD.CallOn[_target, "get_rotation"];
};

public define Node3D_set_rotation_degrees[any, _target, Vector3, euler_degrees]
{
    return GD.CallOn[_target, "set_rotation_degrees", euler_degrees];
};

public define Node3D_get_rotation_degrees[any, _target]
{
    return GD.CallOn[_target, "get_rotation_degrees"];
};

public define Node3D_set_rotation_order[any, _target, any, order]
{
    return GD.CallOn[_target, "set_rotation_order", order];
};

public define Node3D_get_rotation_order[any, _target]
{
    return GD.CallOn[_target, "get_rotation_order"];
};

public define Node3D_set_rotation_edit_mode[any, _target, any, edit_mode]
{
    return GD.CallOn[_target, "set_rotation_edit_mode", edit_mode];
};

public define Node3D_get_rotation_edit_mode[any, _target]
{
    return GD.CallOn[_target, "get_rotation_edit_mode"];
};

public define Node3D_set_scale[any, _target, Vector3, scale]
{
    return GD.CallOn[_target, "set_scale", scale];
};

public define Node3D_get_scale[any, _target]
{
    return GD.CallOn[_target, "get_scale"];
};

public define Node3D_set_quaternion[any, _target, Quaternion, quaternion]
{
    return GD.CallOn[_target, "set_quaternion", quaternion];
};

public define Node3D_get_quaternion[any, _target]
{
    return GD.CallOn[_target, "get_quaternion"];
};

public define Node3D_set_basis[any, _target, any, basis]
{
    return GD.CallOn[_target, "set_basis", basis];
};

public define Node3D_get_basis[any, _target]
{
    return GD.CallOn[_target, "get_basis"];
};

public define Node3D_set_global_transform[any, _target, any, _global]
{
    return GD.CallOn[_target, "set_global_transform", _global];
};

public define Node3D_get_global_transform[any, _target]
{
    return GD.CallOn[_target, "get_global_transform"];
};

public define Node3D_get_global_transform_interpolated[any, _target]
{
    return GD.CallOn[_target, "get_global_transform_interpolated"];
};

public define Node3D_set_global_position[any, _target, Vector3, position]
{
    return GD.CallOn[_target, "set_global_position", position];
};

public define Node3D_get_global_position[any, _target]
{
    return GD.CallOn[_target, "get_global_position"];
};

public define Node3D_set_global_basis[any, _target, any, basis]
{
    return GD.CallOn[_target, "set_global_basis", basis];
};

public define Node3D_get_global_basis[any, _target]
{
    return GD.CallOn[_target, "get_global_basis"];
};

public define Node3D_set_global_rotation[any, _target, Vector3, euler_radians]
{
    return GD.CallOn[_target, "set_global_rotation", euler_radians];
};

public define Node3D_get_global_rotation[any, _target]
{
    return GD.CallOn[_target, "get_global_rotation"];
};

public define Node3D_set_global_rotation_degrees[any, _target, Vector3, euler_degrees]
{
    return GD.CallOn[_target, "set_global_rotation_degrees", euler_degrees];
};

public define Node3D_get_global_rotation_degrees[any, _target]
{
    return GD.CallOn[_target, "get_global_rotation_degrees"];
};

public define Node3D_get_parent_node_3d[any, _target]
{
    return GD.CallOn[_target, "get_parent_node_3d"];
};

public define Node3D_set_ignore_transform_notification[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_ignore_transform_notification", enabled];
};

public define Node3D_set_as_top_level[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_top_level", enable];
};

public define Node3D_is_set_as_top_level[any, _target]
{
    return GD.CallOn[_target, "is_set_as_top_level"];
};

public define Node3D_set_disable_scale[any, _target, bool, disable]
{
    return GD.CallOn[_target, "set_disable_scale", disable];
};

public define Node3D_is_scale_disabled[any, _target]
{
    return GD.CallOn[_target, "is_scale_disabled"];
};

public define Node3D_get_world_3d[any, _target]
{
    return GD.CallOn[_target, "get_world_3d"];
};

public define Node3D_force_update_transform[any, _target]
{
    return GD.CallOn[_target, "force_update_transform"];
};

public define Node3D_set_visibility_parent[any, _target, str, path]
{
    return GD.CallOn[_target, "set_visibility_parent", path];
};

public define Node3D_get_visibility_parent[any, _target]
{
    return GD.CallOn[_target, "get_visibility_parent"];
};

public define Node3D_update_gizmos[any, _target]
{
    return GD.CallOn[_target, "update_gizmos"];
};

public define Node3D_add_gizmo[any, _target, any, gizmo]
{
    return GD.CallOn[_target, "add_gizmo", gizmo];
};

public define Node3D_get_gizmos[any, _target]
{
    return GD.CallOn[_target, "get_gizmos"];
};

public define Node3D_clear_gizmos[any, _target]
{
    return GD.CallOn[_target, "clear_gizmos"];
};

public define Node3D_set_subgizmo_selection[any, _target, any, gizmo, int, id, any, transform]
{
    return GD.CallOn[_target, "set_subgizmo_selection", gizmo, id, transform];
};

public define Node3D_clear_subgizmo_selection[any, _target]
{
    return GD.CallOn[_target, "clear_subgizmo_selection"];
};

public define Node3D_set_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_visible", visible];
};

public define Node3D_is_visible[any, _target]
{
    return GD.CallOn[_target, "is_visible"];
};

public define Node3D_is_visible_in_tree[any, _target]
{
    return GD.CallOn[_target, "is_visible_in_tree"];
};

public define Node3D_show[any, _target]
{
    return GD.CallOn[_target, "show"];
};

public define Node3D_hide[any, _target]
{
    return GD.CallOn[_target, "hide"];
};

public define Node3D_set_notify_local_transform[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_notify_local_transform", enable];
};

public define Node3D_is_local_transform_notification_enabled[any, _target]
{
    return GD.CallOn[_target, "is_local_transform_notification_enabled"];
};

public define Node3D_set_notify_transform[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_notify_transform", enable];
};

public define Node3D_is_transform_notification_enabled[any, _target]
{
    return GD.CallOn[_target, "is_transform_notification_enabled"];
};

public define Node3D_rotate[any, _target, Vector3, axis, float, angle]
{
    return GD.CallOn[_target, "rotate", axis, angle];
};

public define Node3D_global_rotate[any, _target, Vector3, axis, float, angle]
{
    return GD.CallOn[_target, "global_rotate", axis, angle];
};

public define Node3D_global_scale[any, _target, Vector3, scale]
{
    return GD.CallOn[_target, "global_scale", scale];
};

public define Node3D_global_translate[any, _target, Vector3, offset]
{
    return GD.CallOn[_target, "global_translate", offset];
};

public define Node3D_rotate_object_local[any, _target, Vector3, axis, float, angle]
{
    return GD.CallOn[_target, "rotate_object_local", axis, angle];
};

public define Node3D_scale_object_local[any, _target, Vector3, scale]
{
    return GD.CallOn[_target, "scale_object_local", scale];
};

public define Node3D_translate_object_local[any, _target, Vector3, offset]
{
    return GD.CallOn[_target, "translate_object_local", offset];
};

public define Node3D_rotate_x[any, _target, float, angle]
{
    return GD.CallOn[_target, "rotate_x", angle];
};

public define Node3D_rotate_y[any, _target, float, angle]
{
    return GD.CallOn[_target, "rotate_y", angle];
};

public define Node3D_rotate_z[any, _target, float, angle]
{
    return GD.CallOn[_target, "rotate_z", angle];
};

public define Node3D_translate[any, _target, Vector3, offset]
{
    return GD.CallOn[_target, "translate", offset];
};

public define Node3D_orthonormalize[any, _target]
{
    return GD.CallOn[_target, "orthonormalize"];
};

public define Node3D_set_identity[any, _target]
{
    return GD.CallOn[_target, "set_identity"];
};

public define Node3D_look_at[any, _target, Vector3, target, Vector3, up, bool, use_model_front]
{
    return GD.CallOn[_target, "look_at", target, up, use_model_front];
};

public define Node3D_look_at_from_position[any, _target, Vector3, position, Vector3, target, Vector3, up, bool, use_model_front]
{
    return GD.CallOn[_target, "look_at_from_position", position, target, up, use_model_front];
};

public define Node3D_to_local[any, _target, Vector3, global_point]
{
    return GD.CallOn[_target, "to_local", global_point];
};

public define Node3D_to_global[any, _target, Vector3, local_point]
{
    return GD.CallOn[_target, "to_global", local_point];
};

#endregion

public define New_Node3D[] { return GD.InstantiateClass["Node3D"]; };

public var Node3D = {
    "New": New_Node3D,
    "set_transform": Node3D_set_transform,
    "get_transform": Node3D_get_transform,
    "set_position": Node3D_set_position,
    "get_position": Node3D_get_position,
    "set_rotation": Node3D_set_rotation,
    "get_rotation": Node3D_get_rotation,
    "set_rotation_degrees": Node3D_set_rotation_degrees,
    "get_rotation_degrees": Node3D_get_rotation_degrees,
    "set_rotation_order": Node3D_set_rotation_order,
    "get_rotation_order": Node3D_get_rotation_order,
    "set_rotation_edit_mode": Node3D_set_rotation_edit_mode,
    "get_rotation_edit_mode": Node3D_get_rotation_edit_mode,
    "set_scale": Node3D_set_scale,
    "get_scale": Node3D_get_scale,
    "set_quaternion": Node3D_set_quaternion,
    "get_quaternion": Node3D_get_quaternion,
    "set_basis": Node3D_set_basis,
    "get_basis": Node3D_get_basis,
    "set_global_transform": Node3D_set_global_transform,
    "get_global_transform": Node3D_get_global_transform,
    "get_global_transform_interpolated": Node3D_get_global_transform_interpolated,
    "set_global_position": Node3D_set_global_position,
    "get_global_position": Node3D_get_global_position,
    "set_global_basis": Node3D_set_global_basis,
    "get_global_basis": Node3D_get_global_basis,
    "set_global_rotation": Node3D_set_global_rotation,
    "get_global_rotation": Node3D_get_global_rotation,
    "set_global_rotation_degrees": Node3D_set_global_rotation_degrees,
    "get_global_rotation_degrees": Node3D_get_global_rotation_degrees,
    "get_parent_node_3d": Node3D_get_parent_node_3d,
    "set_ignore_transform_notification": Node3D_set_ignore_transform_notification,
    "set_as_top_level": Node3D_set_as_top_level,
    "is_set_as_top_level": Node3D_is_set_as_top_level,
    "set_disable_scale": Node3D_set_disable_scale,
    "is_scale_disabled": Node3D_is_scale_disabled,
    "get_world_3d": Node3D_get_world_3d,
    "force_update_transform": Node3D_force_update_transform,
    "set_visibility_parent": Node3D_set_visibility_parent,
    "get_visibility_parent": Node3D_get_visibility_parent,
    "update_gizmos": Node3D_update_gizmos,
    "add_gizmo": Node3D_add_gizmo,
    "get_gizmos": Node3D_get_gizmos,
    "clear_gizmos": Node3D_clear_gizmos,
    "set_subgizmo_selection": Node3D_set_subgizmo_selection,
    "clear_subgizmo_selection": Node3D_clear_subgizmo_selection,
    "set_visible": Node3D_set_visible,
    "is_visible": Node3D_is_visible,
    "is_visible_in_tree": Node3D_is_visible_in_tree,
    "show": Node3D_show,
    "hide": Node3D_hide,
    "set_notify_local_transform": Node3D_set_notify_local_transform,
    "is_local_transform_notification_enabled": Node3D_is_local_transform_notification_enabled,
    "set_notify_transform": Node3D_set_notify_transform,
    "is_transform_notification_enabled": Node3D_is_transform_notification_enabled,
    "rotate": Node3D_rotate,
    "global_rotate": Node3D_global_rotate,
    "global_scale": Node3D_global_scale,
    "global_translate": Node3D_global_translate,
    "rotate_object_local": Node3D_rotate_object_local,
    "scale_object_local": Node3D_scale_object_local,
    "translate_object_local": Node3D_translate_object_local,
    "rotate_x": Node3D_rotate_x,
    "rotate_y": Node3D_rotate_y,
    "rotate_z": Node3D_rotate_z,
    "translate": Node3D_translate,
    "orthonormalize": Node3D_orthonormalize,
    "set_identity": Node3D_set_identity,
    "look_at": Node3D_look_at,
    "look_at_from_position": Node3D_look_at_from_position,
    "to_local": Node3D_to_local,
    "to_global": Node3D_to_global
};

return Node3D;
