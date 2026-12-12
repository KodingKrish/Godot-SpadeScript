// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationTree
get godot as "GD";

#region AnimationTree Methods
public define AnimationTree_set_tree_root[any, _target, any, animation_node]
{
    return GD.CallOn[_target, "set_tree_root", animation_node];
};

public define AnimationTree_get_tree_root[any, _target]
{
    return GD.CallOn[_target, "get_tree_root"];
};

public define AnimationTree_set_advance_expression_base_node[any, _target, str, path]
{
    return GD.CallOn[_target, "set_advance_expression_base_node", path];
};

public define AnimationTree_get_advance_expression_base_node[any, _target]
{
    return GD.CallOn[_target, "get_advance_expression_base_node"];
};

public define AnimationTree_set_animation_player[any, _target, str, path]
{
    return GD.CallOn[_target, "set_animation_player", path];
};

public define AnimationTree_get_animation_player[any, _target]
{
    return GD.CallOn[_target, "get_animation_player"];
};

public define AnimationTree_set_process_callback[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_callback", mode];
};

public define AnimationTree_get_process_callback[any, _target]
{
    return GD.CallOn[_target, "get_process_callback"];
};

#endregion

public define New_AnimationTree[] { return GD.InstantiateClass["AnimationTree"]; };

public var AnimationTree = {
    "New": New_AnimationTree,
    "set_tree_root": AnimationTree_set_tree_root,
    "get_tree_root": AnimationTree_get_tree_root,
    "set_advance_expression_base_node": AnimationTree_set_advance_expression_base_node,
    "get_advance_expression_base_node": AnimationTree_get_advance_expression_base_node,
    "set_animation_player": AnimationTree_set_animation_player,
    "get_animation_player": AnimationTree_get_animation_player,
    "set_process_callback": AnimationTree_set_process_callback,
    "get_process_callback": AnimationTree_get_process_callback
};

return AnimationTree;
