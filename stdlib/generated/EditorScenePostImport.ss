// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorScenePostImport
get godot as "GD";

#region EditorScenePostImport Methods
public define EditorScenePostImport_get_source_file[any, _target]
{
    return GD.CallOn[_target, "get_source_file"];
};

#endregion

public define New_EditorScenePostImport[] { return GD.InstantiateClass["EditorScenePostImport"]; };

public var EditorScenePostImport = {
    "New": New_EditorScenePostImport,
    "get_source_file": EditorScenePostImport_get_source_file
};

return EditorScenePostImport;
