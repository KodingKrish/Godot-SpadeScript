// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNode
get godot as "GD";

#region AnimationNode Methods
public define AnimationNode_add_input[any, _target, str, name]
{
    return GD.CallOn[_target, "add_input", name];
};

public define AnimationNode_remove_input[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_input", index];
};

public define AnimationNode_set_input_name[any, _target, int, input, str, name]
{
    return GD.CallOn[_target, "set_input_name", input, name];
};

public define AnimationNode_get_input_name[any, _target, int, input]
{
    return GD.CallOn[_target, "get_input_name", input];
};

public define AnimationNode_get_input_count[any, _target]
{
    return GD.CallOn[_target, "get_input_count"];
};

public define AnimationNode_find_input[any, _target, str, name]
{
    return GD.CallOn[_target, "find_input", name];
};

public define AnimationNode_set_filter_path[any, _target, str, path, bool, enable]
{
    return GD.CallOn[_target, "set_filter_path", path, enable];
};

public define AnimationNode_is_path_filtered[any, _target, str, path]
{
    return GD.CallOn[_target, "is_path_filtered", path];
};

public define AnimationNode_set_filter_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_filter_enabled", enable];
};

public define AnimationNode_is_filter_enabled[any, _target]
{
    return GD.CallOn[_target, "is_filter_enabled"];
};

public define AnimationNode_get_processing_animation_tree_instance_id[any, _target]
{
    return GD.CallOn[_target, "get_processing_animation_tree_instance_id"];
};

public define AnimationNode_is_process_testing[any, _target]
{
    return GD.CallOn[_target, "is_process_testing"];
};

public define AnimationNode_blend_animation[any, _target, StringName, animation, float, time, float, delta, bool, seeked, bool, is_external_seeking, float, blend, any, looped_flag]
{
    return GD.CallOn[_target, "blend_animation", animation, time, delta, seeked, is_external_seeking, blend, looped_flag];
};

public define AnimationNode_blend_node[any, _target, StringName, name, any, node, float, time, bool, seek, bool, is_external_seeking, float, blend, any, filter, bool, sync, bool, test_only]
{
    return GD.CallOn[_target, "blend_node", name, node, time, seek, is_external_seeking, blend, filter, sync, test_only];
};

public define AnimationNode_blend_input[any, _target, int, input_index, float, time, bool, seek, bool, is_external_seeking, float, blend, any, filter, bool, sync, bool, test_only]
{
    return GD.CallOn[_target, "blend_input", input_index, time, seek, is_external_seeking, blend, filter, sync, test_only];
};

public define AnimationNode_set_parameter[any, _target, StringName, name, any, value]
{
    return GD.CallOn[_target, "set_parameter", name, value];
};

public define AnimationNode_get_parameter[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_parameter", name];
};

#endregion

public define New_AnimationNode[] { return GD.InstantiateClass["AnimationNode"]; };

public var AnimationNode = {
    "New": New_AnimationNode,
    "add_input": AnimationNode_add_input,
    "remove_input": AnimationNode_remove_input,
    "set_input_name": AnimationNode_set_input_name,
    "get_input_name": AnimationNode_get_input_name,
    "get_input_count": AnimationNode_get_input_count,
    "find_input": AnimationNode_find_input,
    "set_filter_path": AnimationNode_set_filter_path,
    "is_path_filtered": AnimationNode_is_path_filtered,
    "set_filter_enabled": AnimationNode_set_filter_enabled,
    "is_filter_enabled": AnimationNode_is_filter_enabled,
    "get_processing_animation_tree_instance_id": AnimationNode_get_processing_animation_tree_instance_id,
    "is_process_testing": AnimationNode_is_process_testing,
    "blend_animation": AnimationNode_blend_animation,
    "blend_node": AnimationNode_blend_node,
    "blend_input": AnimationNode_blend_input,
    "set_parameter": AnimationNode_set_parameter,
    "get_parameter": AnimationNode_get_parameter
};

return AnimationNode;
