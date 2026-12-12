// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDShaderFile
get godot as "GD";

#region RDShaderFile Methods
public define RDShaderFile_set_bytecode[any, _target, any, bytecode, StringName, version]
{
    return GD.CallOn[_target, "set_bytecode", bytecode, version];
};

public define RDShaderFile_get_spirv[any, _target, StringName, version]
{
    return GD.CallOn[_target, "get_spirv", version];
};

public define RDShaderFile_get_version_list[any, _target]
{
    return GD.CallOn[_target, "get_version_list"];
};

public define RDShaderFile_set_base_error[any, _target, str, error]
{
    return GD.CallOn[_target, "set_base_error", error];
};

public define RDShaderFile_get_base_error[any, _target]
{
    return GD.CallOn[_target, "get_base_error"];
};

#endregion

public define New_RDShaderFile[] { return GD.InstantiateClass["RDShaderFile"]; };

public var RDShaderFile = {
    "New": New_RDShaderFile,
    "set_bytecode": RDShaderFile_set_bytecode,
    "get_spirv": RDShaderFile_get_spirv,
    "get_version_list": RDShaderFile_get_version_list,
    "set_base_error": RDShaderFile_set_base_error,
    "get_base_error": RDShaderFile_get_base_error
};

return RDShaderFile;
