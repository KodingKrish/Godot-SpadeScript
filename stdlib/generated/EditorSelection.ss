// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorSelection
get godot as "GD";

#region EditorSelection Methods
public define EditorSelection_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define EditorSelection_add_node[any, _target, any, node]
{
    return GD.CallOn[_target, "add_node", node];
};

public define EditorSelection_remove_node[any, _target, any, node]
{
    return GD.CallOn[_target, "remove_node", node];
};

public define EditorSelection_get_selected_nodes[any, _target]
{
    return GD.CallOn[_target, "get_selected_nodes"];
};

public define EditorSelection_get_top_selected_nodes[any, _target]
{
    return GD.CallOn[_target, "get_top_selected_nodes"];
};

public define EditorSelection_get_transformable_selected_nodes[any, _target]
{
    return GD.CallOn[_target, "get_transformable_selected_nodes"];
};

#endregion

public define New_EditorSelection[] { return GD.InstantiateClass["EditorSelection"]; };

public var EditorSelection = {
    "New": New_EditorSelection,
    "clear": EditorSelection_clear,
    "add_node": EditorSelection_add_node,
    "remove_node": EditorSelection_remove_node,
    "get_selected_nodes": EditorSelection_get_selected_nodes,
    "get_top_selected_nodes": EditorSelection_get_top_selected_nodes,
    "get_transformable_selected_nodes": EditorSelection_get_transformable_selected_nodes
};

return EditorSelection;
