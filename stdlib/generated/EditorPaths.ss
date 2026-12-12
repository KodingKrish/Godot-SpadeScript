// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorPaths
get godot as "GD";

#region EditorPaths Methods
public define EditorPaths_get_data_dir[any, _target]
{
    return GD.CallOn[_target, "get_data_dir"];
};

public define EditorPaths_get_config_dir[any, _target]
{
    return GD.CallOn[_target, "get_config_dir"];
};

public define EditorPaths_get_cache_dir[any, _target]
{
    return GD.CallOn[_target, "get_cache_dir"];
};

public define EditorPaths_is_self_contained[any, _target]
{
    return GD.CallOn[_target, "is_self_contained"];
};

public define EditorPaths_get_self_contained_file[any, _target]
{
    return GD.CallOn[_target, "get_self_contained_file"];
};

public define EditorPaths_get_project_settings_dir[any, _target]
{
    return GD.CallOn[_target, "get_project_settings_dir"];
};

#endregion

public define New_EditorPaths[] { return GD.InstantiateClass["EditorPaths"]; };

public var EditorPaths = {
    "New": New_EditorPaths,
    "get_data_dir": EditorPaths_get_data_dir,
    "get_config_dir": EditorPaths_get_config_dir,
    "get_cache_dir": EditorPaths_get_cache_dir,
    "is_self_contained": EditorPaths_is_self_contained,
    "get_self_contained_file": EditorPaths_get_self_contained_file,
    "get_project_settings_dir": EditorPaths_get_project_settings_dir
};

return EditorPaths;
