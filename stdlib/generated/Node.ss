// Auto-generated SpadeScript v0.1.1 binding for Godot class: Node
get godot as "GD";

#region Node Methods
public define Node_print_orphan_nodes[any, _target]
{
    return GD.CallOn[_target, "print_orphan_nodes"];
};

public define Node_get_orphan_node_ids[any, _target]
{
    return GD.CallOn[_target, "get_orphan_node_ids"];
};

public define Node_add_sibling[any, _target, any, sibling, bool, force_readable_name]
{
    return GD.CallOn[_target, "add_sibling", sibling, force_readable_name];
};

public define Node_set_name[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_name", name];
};

public define Node_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define Node_add_child[any, _target, any, node, bool, force_readable_name, any, internal]
{
    return GD.CallOn[_target, "add_child", node, force_readable_name, internal];
};

public define Node_remove_child[any, _target, any, node]
{
    return GD.CallOn[_target, "remove_child", node];
};

public define Node_reparent[any, _target, any, new_parent, bool, keep_global_transform]
{
    return GD.CallOn[_target, "reparent", new_parent, keep_global_transform];
};

public define Node_get_child_count[any, _target, bool, include_internal]
{
    return GD.CallOn[_target, "get_child_count", include_internal];
};

public define Node_get_children[any, _target, bool, include_internal]
{
    return GD.CallOn[_target, "get_children", include_internal];
};

public define Node_get_child[any, _target, int, idx, bool, include_internal]
{
    return GD.CallOn[_target, "get_child", idx, include_internal];
};

public define Node_has_node[any, _target, str, path]
{
    return GD.CallOn[_target, "has_node", path];
};

public define Node_get_node[any, _target, str, path]
{
    return GD.CallOn[_target, "get_node", path];
};

public define Node_get_node_or_null[any, _target, str, path]
{
    return GD.CallOn[_target, "get_node_or_null", path];
};

public define Node_get_parent[any, _target]
{
    return GD.CallOn[_target, "get_parent"];
};

public define Node_find_child[any, _target, str, pattern, bool, recursive, bool, owned]
{
    return GD.CallOn[_target, "find_child", pattern, recursive, owned];
};

public define Node_find_children[any, _target, str, pattern, str, _type, bool, recursive, bool, owned]
{
    return GD.CallOn[_target, "find_children", pattern, _type, recursive, owned];
};

public define Node_find_parent[any, _target, str, pattern]
{
    return GD.CallOn[_target, "find_parent", pattern];
};

public define Node_has_node_and_resource[any, _target, str, path]
{
    return GD.CallOn[_target, "has_node_and_resource", path];
};

public define Node_get_node_and_resource[any, _target, str, path]
{
    return GD.CallOn[_target, "get_node_and_resource", path];
};

public define Node_is_inside_tree[any, _target]
{
    return GD.CallOn[_target, "is_inside_tree"];
};

public define Node_is_part_of_edited_scene[any, _target]
{
    return GD.CallOn[_target, "is_part_of_edited_scene"];
};

public define Node_is_ancestor_of[any, _target, any, node]
{
    return GD.CallOn[_target, "is_ancestor_of", node];
};

public define Node_is_greater_than[any, _target, any, node]
{
    return GD.CallOn[_target, "is_greater_than", node];
};

public define Node_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define Node_get_path_to[any, _target, any, node, bool, use_unique_path]
{
    return GD.CallOn[_target, "get_path_to", node, use_unique_path];
};

public define Node_add_to_group[any, _target, StringName, group, bool, persistent]
{
    return GD.CallOn[_target, "add_to_group", group, persistent];
};

public define Node_remove_from_group[any, _target, StringName, group]
{
    return GD.CallOn[_target, "remove_from_group", group];
};

public define Node_is_in_group[any, _target, StringName, group]
{
    return GD.CallOn[_target, "is_in_group", group];
};

public define Node_move_child[any, _target, any, child_node, int, to_index]
{
    return GD.CallOn[_target, "move_child", child_node, to_index];
};

public define Node_get_groups[any, _target]
{
    return GD.CallOn[_target, "get_groups"];
};

public define Node_set_owner[any, _target, any, owner]
{
    return GD.CallOn[_target, "set_owner", owner];
};

public define Node_get_owner[any, _target]
{
    return GD.CallOn[_target, "get_owner"];
};

public define Node_get_index[any, _target, bool, include_internal]
{
    return GD.CallOn[_target, "get_index", include_internal];
};

public define Node_print_tree[any, _target]
{
    return GD.CallOn[_target, "print_tree"];
};

public define Node_print_tree_pretty[any, _target]
{
    return GD.CallOn[_target, "print_tree_pretty"];
};

public define Node_get_tree_string[any, _target]
{
    return GD.CallOn[_target, "get_tree_string"];
};

public define Node_get_tree_string_pretty[any, _target]
{
    return GD.CallOn[_target, "get_tree_string_pretty"];
};

public define Node_set_scene_file_path[any, _target, str, scene_file_path]
{
    return GD.CallOn[_target, "set_scene_file_path", scene_file_path];
};

public define Node_get_scene_file_path[any, _target]
{
    return GD.CallOn[_target, "get_scene_file_path"];
};

public define Node_propagate_notification[any, _target, int, what]
{
    return GD.CallOn[_target, "propagate_notification", what];
};

public define Node_propagate_call[any, _target, StringName, method, list, args, bool, parent_first]
{
    return GD.CallOn[_target, "propagate_call", method, args, parent_first];
};

public define Node_set_physics_process[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_physics_process", enable];
};

public define Node_get_physics_process_delta_time[any, _target]
{
    return GD.CallOn[_target, "get_physics_process_delta_time"];
};

public define Node_is_physics_processing[any, _target]
{
    return GD.CallOn[_target, "is_physics_processing"];
};

public define Node_get_process_delta_time[any, _target]
{
    return GD.CallOn[_target, "get_process_delta_time"];
};

public define Node_set_process[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process", enable];
};

public define Node_set_process_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_process_priority", priority];
};

public define Node_get_process_priority[any, _target]
{
    return GD.CallOn[_target, "get_process_priority"];
};

public define Node_set_physics_process_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_physics_process_priority", priority];
};

public define Node_get_physics_process_priority[any, _target]
{
    return GD.CallOn[_target, "get_physics_process_priority"];
};

public define Node_is_processing[any, _target]
{
    return GD.CallOn[_target, "is_processing"];
};

public define Node_set_process_input[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process_input", enable];
};

public define Node_is_processing_input[any, _target]
{
    return GD.CallOn[_target, "is_processing_input"];
};

public define Node_set_process_shortcut_input[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process_shortcut_input", enable];
};

public define Node_is_processing_shortcut_input[any, _target]
{
    return GD.CallOn[_target, "is_processing_shortcut_input"];
};

public define Node_set_process_unhandled_input[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process_unhandled_input", enable];
};

public define Node_is_processing_unhandled_input[any, _target]
{
    return GD.CallOn[_target, "is_processing_unhandled_input"];
};

public define Node_set_process_unhandled_key_input[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process_unhandled_key_input", enable];
};

public define Node_is_processing_unhandled_key_input[any, _target]
{
    return GD.CallOn[_target, "is_processing_unhandled_key_input"];
};

public define Node_set_process_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_mode", mode];
};

public define Node_get_process_mode[any, _target]
{
    return GD.CallOn[_target, "get_process_mode"];
};

public define Node_can_process[any, _target]
{
    return GD.CallOn[_target, "can_process"];
};

public define Node_set_process_thread_group[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_thread_group", mode];
};

public define Node_get_process_thread_group[any, _target]
{
    return GD.CallOn[_target, "get_process_thread_group"];
};

public define Node_set_process_thread_messages[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_process_thread_messages", flags];
};

public define Node_get_process_thread_messages[any, _target]
{
    return GD.CallOn[_target, "get_process_thread_messages"];
};

public define Node_set_process_thread_group_order[any, _target, int, order]
{
    return GD.CallOn[_target, "set_process_thread_group_order", order];
};

public define Node_get_process_thread_group_order[any, _target]
{
    return GD.CallOn[_target, "get_process_thread_group_order"];
};

public define Node_queue_accessibility_update[any, _target]
{
    return GD.CallOn[_target, "queue_accessibility_update"];
};

public define Node_get_accessibility_element[any, _target]
{
    return GD.CallOn[_target, "get_accessibility_element"];
};

public define Node_set_display_folded[any, _target, bool, fold]
{
    return GD.CallOn[_target, "set_display_folded", fold];
};

public define Node_is_displayed_folded[any, _target]
{
    return GD.CallOn[_target, "is_displayed_folded"];
};

public define Node_set_process_internal[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_process_internal", enable];
};

public define Node_is_processing_internal[any, _target]
{
    return GD.CallOn[_target, "is_processing_internal"];
};

public define Node_set_physics_process_internal[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_physics_process_internal", enable];
};

public define Node_is_physics_processing_internal[any, _target]
{
    return GD.CallOn[_target, "is_physics_processing_internal"];
};

public define Node_set_physics_interpolation_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_physics_interpolation_mode", mode];
};

public define Node_get_physics_interpolation_mode[any, _target]
{
    return GD.CallOn[_target, "get_physics_interpolation_mode"];
};

public define Node_is_physics_interpolated[any, _target]
{
    return GD.CallOn[_target, "is_physics_interpolated"];
};

public define Node_is_physics_interpolated_and_enabled[any, _target]
{
    return GD.CallOn[_target, "is_physics_interpolated_and_enabled"];
};

public define Node_reset_physics_interpolation[any, _target]
{
    return GD.CallOn[_target, "reset_physics_interpolation"];
};

public define Node_set_auto_translate_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_auto_translate_mode", mode];
};

public define Node_get_auto_translate_mode[any, _target]
{
    return GD.CallOn[_target, "get_auto_translate_mode"];
};

public define Node_can_auto_translate[any, _target]
{
    return GD.CallOn[_target, "can_auto_translate"];
};

public define Node_set_translation_domain_inherited[any, _target]
{
    return GD.CallOn[_target, "set_translation_domain_inherited"];
};

public define Node_get_window[any, _target]
{
    return GD.CallOn[_target, "get_window"];
};

public define Node_get_last_exclusive_window[any, _target]
{
    return GD.CallOn[_target, "get_last_exclusive_window"];
};

public define Node_get_tree[any, _target]
{
    return GD.CallOn[_target, "get_tree"];
};

public define Node_create_tween[any, _target]
{
    return GD.CallOn[_target, "create_tween"];
};

public define Node_duplicate[any, _target, int, flags]
{
    return GD.CallOn[_target, "duplicate", flags];
};

public define Node_replace_by[any, _target, any, node, bool, keep_groups]
{
    return GD.CallOn[_target, "replace_by", node, keep_groups];
};

public define Node_set_scene_instance_load_placeholder[any, _target, bool, load_placeholder]
{
    return GD.CallOn[_target, "set_scene_instance_load_placeholder", load_placeholder];
};

public define Node_get_scene_instance_load_placeholder[any, _target]
{
    return GD.CallOn[_target, "get_scene_instance_load_placeholder"];
};

public define Node_set_editable_instance[any, _target, any, node, bool, is_editable]
{
    return GD.CallOn[_target, "set_editable_instance", node, is_editable];
};

public define Node_is_editable_instance[any, _target, any, node]
{
    return GD.CallOn[_target, "is_editable_instance", node];
};

public define Node_get_viewport[any, _target]
{
    return GD.CallOn[_target, "get_viewport"];
};

public define Node_queue_free[any, _target]
{
    return GD.CallOn[_target, "queue_free"];
};

public define Node_request_ready[any, _target]
{
    return GD.CallOn[_target, "request_ready"];
};

public define Node_is_node_ready[any, _target]
{
    return GD.CallOn[_target, "is_node_ready"];
};

public define Node_set_multiplayer_authority[any, _target, int, id, bool, recursive]
{
    return GD.CallOn[_target, "set_multiplayer_authority", id, recursive];
};

public define Node_get_multiplayer_authority[any, _target]
{
    return GD.CallOn[_target, "get_multiplayer_authority"];
};

public define Node_is_multiplayer_authority[any, _target]
{
    return GD.CallOn[_target, "is_multiplayer_authority"];
};

public define Node_get_multiplayer[any, _target]
{
    return GD.CallOn[_target, "get_multiplayer"];
};

public define Node_rpc_config[any, _target, StringName, method, any, config]
{
    return GD.CallOn[_target, "rpc_config", method, config];
};

public define Node_get_node_rpc_config[any, _target]
{
    return GD.CallOn[_target, "get_node_rpc_config"];
};

public define Node_set_editor_description[any, _target, str, editor_description]
{
    return GD.CallOn[_target, "set_editor_description", editor_description];
};

public define Node_get_editor_description[any, _target]
{
    return GD.CallOn[_target, "get_editor_description"];
};

public define Node_set_unique_name_in_owner[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_unique_name_in_owner", enable];
};

public define Node_is_unique_name_in_owner[any, _target]
{
    return GD.CallOn[_target, "is_unique_name_in_owner"];
};

public define Node_atr[any, _target, str, message, StringName, context]
{
    return GD.CallOn[_target, "atr", message, context];
};

public define Node_atr_n[any, _target, str, message, StringName, plural_message, int, n, StringName, context]
{
    return GD.CallOn[_target, "atr_n", message, plural_message, n, context];
};

public define Node_rpc[any, _target, StringName, method]
{
    return GD.CallOn[_target, "rpc", method];
};

public define Node_rpc_id[any, _target, int, peer_id, StringName, method]
{
    return GD.CallOn[_target, "rpc_id", peer_id, method];
};

public define Node_update_configuration_warnings[any, _target]
{
    return GD.CallOn[_target, "update_configuration_warnings"];
};

public define Node_call_deferred_thread_group[any, _target, StringName, method]
{
    return GD.CallOn[_target, "call_deferred_thread_group", method];
};

public define Node_set_deferred_thread_group[any, _target, StringName, property, any, value]
{
    return GD.CallOn[_target, "set_deferred_thread_group", property, value];
};

public define Node_notify_deferred_thread_group[any, _target, int, what]
{
    return GD.CallOn[_target, "notify_deferred_thread_group", what];
};

public define Node_call_thread_safe[any, _target, StringName, method]
{
    return GD.CallOn[_target, "call_thread_safe", method];
};

public define Node_set_thread_safe[any, _target, StringName, property, any, value]
{
    return GD.CallOn[_target, "set_thread_safe", property, value];
};

public define Node_notify_thread_safe[any, _target, int, what]
{
    return GD.CallOn[_target, "notify_thread_safe", what];
};

#endregion

public define New_Node[] { return GD.InstantiateClass["Node"]; };

public var Node = {
    "New": New_Node,
    "print_orphan_nodes": Node_print_orphan_nodes,
    "get_orphan_node_ids": Node_get_orphan_node_ids,
    "add_sibling": Node_add_sibling,
    "set_name": Node_set_name,
    "get_name": Node_get_name,
    "add_child": Node_add_child,
    "remove_child": Node_remove_child,
    "reparent": Node_reparent,
    "get_child_count": Node_get_child_count,
    "get_children": Node_get_children,
    "get_child": Node_get_child,
    "has_node": Node_has_node,
    "get_node": Node_get_node,
    "get_node_or_null": Node_get_node_or_null,
    "get_parent": Node_get_parent,
    "find_child": Node_find_child,
    "find_children": Node_find_children,
    "find_parent": Node_find_parent,
    "has_node_and_resource": Node_has_node_and_resource,
    "get_node_and_resource": Node_get_node_and_resource,
    "is_inside_tree": Node_is_inside_tree,
    "is_part_of_edited_scene": Node_is_part_of_edited_scene,
    "is_ancestor_of": Node_is_ancestor_of,
    "is_greater_than": Node_is_greater_than,
    "get_path": Node_get_path,
    "get_path_to": Node_get_path_to,
    "add_to_group": Node_add_to_group,
    "remove_from_group": Node_remove_from_group,
    "is_in_group": Node_is_in_group,
    "move_child": Node_move_child,
    "get_groups": Node_get_groups,
    "set_owner": Node_set_owner,
    "get_owner": Node_get_owner,
    "get_index": Node_get_index,
    "print_tree": Node_print_tree,
    "print_tree_pretty": Node_print_tree_pretty,
    "get_tree_string": Node_get_tree_string,
    "get_tree_string_pretty": Node_get_tree_string_pretty,
    "set_scene_file_path": Node_set_scene_file_path,
    "get_scene_file_path": Node_get_scene_file_path,
    "propagate_notification": Node_propagate_notification,
    "propagate_call": Node_propagate_call,
    "set_physics_process": Node_set_physics_process,
    "get_physics_process_delta_time": Node_get_physics_process_delta_time,
    "is_physics_processing": Node_is_physics_processing,
    "get_process_delta_time": Node_get_process_delta_time,
    "set_process": Node_set_process,
    "set_process_priority": Node_set_process_priority,
    "get_process_priority": Node_get_process_priority,
    "set_physics_process_priority": Node_set_physics_process_priority,
    "get_physics_process_priority": Node_get_physics_process_priority,
    "is_processing": Node_is_processing,
    "set_process_input": Node_set_process_input,
    "is_processing_input": Node_is_processing_input,
    "set_process_shortcut_input": Node_set_process_shortcut_input,
    "is_processing_shortcut_input": Node_is_processing_shortcut_input,
    "set_process_unhandled_input": Node_set_process_unhandled_input,
    "is_processing_unhandled_input": Node_is_processing_unhandled_input,
    "set_process_unhandled_key_input": Node_set_process_unhandled_key_input,
    "is_processing_unhandled_key_input": Node_is_processing_unhandled_key_input,
    "set_process_mode": Node_set_process_mode,
    "get_process_mode": Node_get_process_mode,
    "can_process": Node_can_process,
    "set_process_thread_group": Node_set_process_thread_group,
    "get_process_thread_group": Node_get_process_thread_group,
    "set_process_thread_messages": Node_set_process_thread_messages,
    "get_process_thread_messages": Node_get_process_thread_messages,
    "set_process_thread_group_order": Node_set_process_thread_group_order,
    "get_process_thread_group_order": Node_get_process_thread_group_order,
    "queue_accessibility_update": Node_queue_accessibility_update,
    "get_accessibility_element": Node_get_accessibility_element,
    "set_display_folded": Node_set_display_folded,
    "is_displayed_folded": Node_is_displayed_folded,
    "set_process_internal": Node_set_process_internal,
    "is_processing_internal": Node_is_processing_internal,
    "set_physics_process_internal": Node_set_physics_process_internal,
    "is_physics_processing_internal": Node_is_physics_processing_internal,
    "set_physics_interpolation_mode": Node_set_physics_interpolation_mode,
    "get_physics_interpolation_mode": Node_get_physics_interpolation_mode,
    "is_physics_interpolated": Node_is_physics_interpolated,
    "is_physics_interpolated_and_enabled": Node_is_physics_interpolated_and_enabled,
    "reset_physics_interpolation": Node_reset_physics_interpolation,
    "set_auto_translate_mode": Node_set_auto_translate_mode,
    "get_auto_translate_mode": Node_get_auto_translate_mode,
    "can_auto_translate": Node_can_auto_translate,
    "set_translation_domain_inherited": Node_set_translation_domain_inherited,
    "get_window": Node_get_window,
    "get_last_exclusive_window": Node_get_last_exclusive_window,
    "get_tree": Node_get_tree,
    "create_tween": Node_create_tween,
    "duplicate": Node_duplicate,
    "replace_by": Node_replace_by,
    "set_scene_instance_load_placeholder": Node_set_scene_instance_load_placeholder,
    "get_scene_instance_load_placeholder": Node_get_scene_instance_load_placeholder,
    "set_editable_instance": Node_set_editable_instance,
    "is_editable_instance": Node_is_editable_instance,
    "get_viewport": Node_get_viewport,
    "queue_free": Node_queue_free,
    "request_ready": Node_request_ready,
    "is_node_ready": Node_is_node_ready,
    "set_multiplayer_authority": Node_set_multiplayer_authority,
    "get_multiplayer_authority": Node_get_multiplayer_authority,
    "is_multiplayer_authority": Node_is_multiplayer_authority,
    "get_multiplayer": Node_get_multiplayer,
    "rpc_config": Node_rpc_config,
    "get_node_rpc_config": Node_get_node_rpc_config,
    "set_editor_description": Node_set_editor_description,
    "get_editor_description": Node_get_editor_description,
    "set_unique_name_in_owner": Node_set_unique_name_in_owner,
    "is_unique_name_in_owner": Node_is_unique_name_in_owner,
    "atr": Node_atr,
    "atr_n": Node_atr_n,
    "rpc": Node_rpc,
    "rpc_id": Node_rpc_id,
    "update_configuration_warnings": Node_update_configuration_warnings,
    "call_deferred_thread_group": Node_call_deferred_thread_group,
    "set_deferred_thread_group": Node_set_deferred_thread_group,
    "notify_deferred_thread_group": Node_notify_deferred_thread_group,
    "call_thread_safe": Node_call_thread_safe,
    "set_thread_safe": Node_set_thread_safe,
    "notify_thread_safe": Node_notify_thread_safe
};

return Node;
