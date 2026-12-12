// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorScript
get godot as "GD";

#region EditorScript Methods
public define EditorScript_add_root_node[any, _target, any, node]
{
    return GD.CallOn[_target, "add_root_node", node];
};

public define EditorScript_get_scene[any, _target]
{
    return GD.CallOn[_target, "get_scene"];
};

public define EditorScript_get_editor_interface[any, _target]
{
    return GD.CallOn[_target, "get_editor_interface"];
};

#endregion

public define New_EditorScript[] { return GD.InstantiateClass["EditorScript"]; };

public var EditorScript = {
    "New": New_EditorScript,
    "add_root_node": EditorScript_add_root_node,
    "get_scene": EditorScript_get_scene,
    "get_editor_interface": EditorScript_get_editor_interface
};

return EditorScript;
