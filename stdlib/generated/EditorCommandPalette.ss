// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorCommandPalette
get godot as "GD";

#region EditorCommandPalette Methods
public define EditorCommandPalette_add_command[any, _target, str, command_name, str, key_name, any, binded_callable, str, shortcut_text]
{
    return GD.CallOn[_target, "add_command", command_name, key_name, binded_callable, shortcut_text];
};

public define EditorCommandPalette_remove_command[any, _target, str, key_name]
{
    return GD.CallOn[_target, "remove_command", key_name];
};

#endregion

public define New_EditorCommandPalette[] { return GD.InstantiateClass["EditorCommandPalette"]; };

public var EditorCommandPalette = {
    "New": New_EditorCommandPalette,
    "add_command": EditorCommandPalette_add_command,
    "remove_command": EditorCommandPalette_remove_command
};

return EditorCommandPalette;
