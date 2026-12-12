// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorScriptPicker
get godot as "GD";

#region EditorScriptPicker Methods
public define EditorScriptPicker_set_script_owner[any, _target, any, owner_node]
{
    return GD.CallOn[_target, "set_script_owner", owner_node];
};

public define EditorScriptPicker_get_script_owner[any, _target]
{
    return GD.CallOn[_target, "get_script_owner"];
};

#endregion

public define New_EditorScriptPicker[] { return GD.InstantiateClass["EditorScriptPicker"]; };

public var EditorScriptPicker = {
    "New": New_EditorScriptPicker,
    "set_script_owner": EditorScriptPicker_set_script_owner,
    "get_script_owner": EditorScriptPicker_get_script_owner
};

return EditorScriptPicker;
