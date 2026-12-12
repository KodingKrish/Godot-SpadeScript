// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDScriptWorkspace
get godot as "GD";

#region GDScriptWorkspace Methods
public define GDScriptWorkspace_apply_new_signal[any, _target, any, obj, str, function, any, args]
{
    return GD.CallOn[_target, "apply_new_signal", obj, function, args];
};

public define GDScriptWorkspace_get_file_path[any, _target, str, uri]
{
    return GD.CallOn[_target, "get_file_path", uri];
};

public define GDScriptWorkspace_get_file_uri[any, _target, str, path]
{
    return GD.CallOn[_target, "get_file_uri", path];
};

public define GDScriptWorkspace_generate_script_api[any, _target, str, path]
{
    return GD.CallOn[_target, "generate_script_api", path];
};

public define GDScriptWorkspace_didDeleteFiles[any, _target, dic, params]
{
    return GD.CallOn[_target, "didDeleteFiles", params];
};

public define GDScriptWorkspace_parse_script[any, _target, str, path, str, content]
{
    return GD.CallOn[_target, "parse_script", path, content];
};

public define GDScriptWorkspace_parse_local_script[any, _target, str, path]
{
    return GD.CallOn[_target, "parse_local_script", path];
};

public define GDScriptWorkspace_publish_diagnostics[any, _target, str, path]
{
    return GD.CallOn[_target, "publish_diagnostics", path];
};

#endregion

public define New_GDScriptWorkspace[] { return GD.InstantiateClass["GDScriptWorkspace"]; };

public var GDScriptWorkspace = {
    "New": New_GDScriptWorkspace,
    "apply_new_signal": GDScriptWorkspace_apply_new_signal,
    "get_file_path": GDScriptWorkspace_get_file_path,
    "get_file_uri": GDScriptWorkspace_get_file_uri,
    "generate_script_api": GDScriptWorkspace_generate_script_api,
    "didDeleteFiles": GDScriptWorkspace_didDeleteFiles,
    "parse_script": GDScriptWorkspace_parse_script,
    "parse_local_script": GDScriptWorkspace_parse_local_script,
    "publish_diagnostics": GDScriptWorkspace_publish_diagnostics
};

return GDScriptWorkspace;
