// Auto-generated SpadeScript v0.1.1 binding for Godot class: ShaderIncludeDB
get godot as "GD";

#region ShaderIncludeDB Methods
public define ShaderIncludeDB_list_built_in_include_files[any, _target]
{
    return GD.CallOn[_target, "list_built_in_include_files"];
};

public define ShaderIncludeDB_has_built_in_include_file[any, _target, str, filename]
{
    return GD.CallOn[_target, "has_built_in_include_file", filename];
};

public define ShaderIncludeDB_get_built_in_include_file[any, _target, str, filename]
{
    return GD.CallOn[_target, "get_built_in_include_file", filename];
};

#endregion

public define New_ShaderIncludeDB[] { return GD.InstantiateClass["ShaderIncludeDB"]; };

public var ShaderIncludeDB = {
    "New": New_ShaderIncludeDB,
    "list_built_in_include_files": ShaderIncludeDB_list_built_in_include_files,
    "has_built_in_include_file": ShaderIncludeDB_has_built_in_include_file,
    "get_built_in_include_file": ShaderIncludeDB_get_built_in_include_file
};

return ShaderIncludeDB;
