// Auto-generated SpadeScript v0.1.1 binding for Godot class: SceneTree
get godot as "GD";

#region SceneTree Methods
public define SceneTree_get_root[any, _target]
{
    return GD.CallOn[_target, "get_root"];
};

public define SceneTree_has_group[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_group", name];
};

public define SceneTree_is_accessibility_enabled[any, _target]
{
    return GD.CallOn[_target, "is_accessibility_enabled"];
};

public define SceneTree_is_accessibility_supported[any, _target]
{
    return GD.CallOn[_target, "is_accessibility_supported"];
};

public define SceneTree_is_auto_accept_quit[any, _target]
{
    return GD.CallOn[_target, "is_auto_accept_quit"];
};

public define SceneTree_set_auto_accept_quit[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_auto_accept_quit", enabled];
};

public define SceneTree_is_quit_on_go_back[any, _target]
{
    return GD.CallOn[_target, "is_quit_on_go_back"];
};

public define SceneTree_set_quit_on_go_back[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_quit_on_go_back", enabled];
};

public define SceneTree_set_debug_collisions_hint[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_debug_collisions_hint", enable];
};

public define SceneTree_is_debugging_collisions_hint[any, _target]
{
    return GD.CallOn[_target, "is_debugging_collisions_hint"];
};

public define SceneTree_set_debug_paths_hint[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_debug_paths_hint", enable];
};

public define SceneTree_is_debugging_paths_hint[any, _target]
{
    return GD.CallOn[_target, "is_debugging_paths_hint"];
};

public define SceneTree_set_debug_navigation_hint[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_debug_navigation_hint", enable];
};

public define SceneTree_is_debugging_navigation_hint[any, _target]
{
    return GD.CallOn[_target, "is_debugging_navigation_hint"];
};

public define SceneTree_set_edited_scene_root[any, _target, any, scene]
{
    return GD.CallOn[_target, "set_edited_scene_root", scene];
};

public define SceneTree_get_edited_scene_root[any, _target]
{
    return GD.CallOn[_target, "get_edited_scene_root"];
};

public define SceneTree_set_pause[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_pause", enable];
};

public define SceneTree_is_paused[any, _target]
{
    return GD.CallOn[_target, "is_paused"];
};

public define SceneTree_create_timer[any, _target, float, time_sec, bool, process_always, bool, process_in_physics, bool, ignore_time_scale]
{
    return GD.CallOn[_target, "create_timer", time_sec, process_always, process_in_physics, ignore_time_scale];
};

public define SceneTree_create_tween[any, _target]
{
    return GD.CallOn[_target, "create_tween"];
};

public define SceneTree_get_processed_tweens[any, _target]
{
    return GD.CallOn[_target, "get_processed_tweens"];
};

public define SceneTree_get_node_count[any, _target]
{
    return GD.CallOn[_target, "get_node_count"];
};

public define SceneTree_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

public define SceneTree_quit[any, _target, int, exit_code]
{
    return GD.CallOn[_target, "quit", exit_code];
};

public define SceneTree_set_physics_interpolation_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_physics_interpolation_enabled", enabled];
};

public define SceneTree_is_physics_interpolation_enabled[any, _target]
{
    return GD.CallOn[_target, "is_physics_interpolation_enabled"];
};

public define SceneTree_queue_delete[any, _target, any, obj]
{
    return GD.CallOn[_target, "queue_delete", obj];
};

public define SceneTree_call_group_flags[any, _target, int, flags, StringName, group, StringName, method]
{
    return GD.CallOn[_target, "call_group_flags", flags, group, method];
};

public define SceneTree_notify_group_flags[any, _target, int, call_flags, StringName, group, int, notification]
{
    return GD.CallOn[_target, "notify_group_flags", call_flags, group, notification];
};

public define SceneTree_set_group_flags[any, _target, int, call_flags, StringName, group, str, property, any, value]
{
    return GD.CallOn[_target, "set_group_flags", call_flags, group, property, value];
};

public define SceneTree_call_group[any, _target, StringName, group, StringName, method]
{
    return GD.CallOn[_target, "call_group", group, method];
};

public define SceneTree_notify_group[any, _target, StringName, group, int, notification]
{
    return GD.CallOn[_target, "notify_group", group, notification];
};

public define SceneTree_set_group[any, _target, StringName, group, str, property, any, value]
{
    return GD.CallOn[_target, "set_group", group, property, value];
};

public define SceneTree_get_nodes_in_group[any, _target, StringName, group]
{
    return GD.CallOn[_target, "get_nodes_in_group", group];
};

public define SceneTree_get_first_node_in_group[any, _target, StringName, group]
{
    return GD.CallOn[_target, "get_first_node_in_group", group];
};

public define SceneTree_get_node_count_in_group[any, _target, StringName, group]
{
    return GD.CallOn[_target, "get_node_count_in_group", group];
};

public define SceneTree_set_current_scene[any, _target, any, child_node]
{
    return GD.CallOn[_target, "set_current_scene", child_node];
};

public define SceneTree_get_current_scene[any, _target]
{
    return GD.CallOn[_target, "get_current_scene"];
};

public define SceneTree_change_scene_to_file[any, _target, str, path]
{
    return GD.CallOn[_target, "change_scene_to_file", path];
};

public define SceneTree_change_scene_to_packed[any, _target, any, packed_scene]
{
    return GD.CallOn[_target, "change_scene_to_packed", packed_scene];
};

public define SceneTree_change_scene_to_node[any, _target, any, node]
{
    return GD.CallOn[_target, "change_scene_to_node", node];
};

public define SceneTree_reload_current_scene[any, _target]
{
    return GD.CallOn[_target, "reload_current_scene"];
};

public define SceneTree_unload_current_scene[any, _target]
{
    return GD.CallOn[_target, "unload_current_scene"];
};

public define SceneTree_set_multiplayer[any, _target, any, multiplayer, str, root_path]
{
    return GD.CallOn[_target, "set_multiplayer", multiplayer, root_path];
};

public define SceneTree_get_multiplayer[any, _target, str, for_path]
{
    return GD.CallOn[_target, "get_multiplayer", for_path];
};

public define SceneTree_set_multiplayer_poll_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_multiplayer_poll_enabled", enabled];
};

public define SceneTree_is_multiplayer_poll_enabled[any, _target]
{
    return GD.CallOn[_target, "is_multiplayer_poll_enabled"];
};

#endregion

public define New_SceneTree[] { return GD.InstantiateClass["SceneTree"]; };

public var SceneTree = {
    "New": New_SceneTree,
    "get_root": SceneTree_get_root,
    "has_group": SceneTree_has_group,
    "is_accessibility_enabled": SceneTree_is_accessibility_enabled,
    "is_accessibility_supported": SceneTree_is_accessibility_supported,
    "is_auto_accept_quit": SceneTree_is_auto_accept_quit,
    "set_auto_accept_quit": SceneTree_set_auto_accept_quit,
    "is_quit_on_go_back": SceneTree_is_quit_on_go_back,
    "set_quit_on_go_back": SceneTree_set_quit_on_go_back,
    "set_debug_collisions_hint": SceneTree_set_debug_collisions_hint,
    "is_debugging_collisions_hint": SceneTree_is_debugging_collisions_hint,
    "set_debug_paths_hint": SceneTree_set_debug_paths_hint,
    "is_debugging_paths_hint": SceneTree_is_debugging_paths_hint,
    "set_debug_navigation_hint": SceneTree_set_debug_navigation_hint,
    "is_debugging_navigation_hint": SceneTree_is_debugging_navigation_hint,
    "set_edited_scene_root": SceneTree_set_edited_scene_root,
    "get_edited_scene_root": SceneTree_get_edited_scene_root,
    "set_pause": SceneTree_set_pause,
    "is_paused": SceneTree_is_paused,
    "create_timer": SceneTree_create_timer,
    "create_tween": SceneTree_create_tween,
    "get_processed_tweens": SceneTree_get_processed_tweens,
    "get_node_count": SceneTree_get_node_count,
    "get_frame": SceneTree_get_frame,
    "quit": SceneTree_quit,
    "set_physics_interpolation_enabled": SceneTree_set_physics_interpolation_enabled,
    "is_physics_interpolation_enabled": SceneTree_is_physics_interpolation_enabled,
    "queue_delete": SceneTree_queue_delete,
    "call_group_flags": SceneTree_call_group_flags,
    "notify_group_flags": SceneTree_notify_group_flags,
    "set_group_flags": SceneTree_set_group_flags,
    "call_group": SceneTree_call_group,
    "notify_group": SceneTree_notify_group,
    "set_group": SceneTree_set_group,
    "get_nodes_in_group": SceneTree_get_nodes_in_group,
    "get_first_node_in_group": SceneTree_get_first_node_in_group,
    "get_node_count_in_group": SceneTree_get_node_count_in_group,
    "set_current_scene": SceneTree_set_current_scene,
    "get_current_scene": SceneTree_get_current_scene,
    "change_scene_to_file": SceneTree_change_scene_to_file,
    "change_scene_to_packed": SceneTree_change_scene_to_packed,
    "change_scene_to_node": SceneTree_change_scene_to_node,
    "reload_current_scene": SceneTree_reload_current_scene,
    "unload_current_scene": SceneTree_unload_current_scene,
    "set_multiplayer": SceneTree_set_multiplayer,
    "get_multiplayer": SceneTree_get_multiplayer,
    "set_multiplayer_poll_enabled": SceneTree_set_multiplayer_poll_enabled,
    "is_multiplayer_poll_enabled": SceneTree_is_multiplayer_poll_enabled
};

return SceneTree;
