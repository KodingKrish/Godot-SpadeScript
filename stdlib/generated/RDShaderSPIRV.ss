// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDShaderSPIRV
get godot as "GD";

#region RDShaderSPIRV Methods
public define RDShaderSPIRV_set_stage_bytecode[any, _target, any, stage, any, bytecode]
{
    return GD.CallOn[_target, "set_stage_bytecode", stage, bytecode];
};

public define RDShaderSPIRV_get_stage_bytecode[any, _target, any, stage]
{
    return GD.CallOn[_target, "get_stage_bytecode", stage];
};

public define RDShaderSPIRV_set_stage_compile_error[any, _target, any, stage, str, compile_error]
{
    return GD.CallOn[_target, "set_stage_compile_error", stage, compile_error];
};

public define RDShaderSPIRV_get_stage_compile_error[any, _target, any, stage]
{
    return GD.CallOn[_target, "get_stage_compile_error", stage];
};

#endregion

public define New_RDShaderSPIRV[] { return GD.InstantiateClass["RDShaderSPIRV"]; };

public var RDShaderSPIRV = {
    "New": New_RDShaderSPIRV,
    "set_stage_bytecode": RDShaderSPIRV_set_stage_bytecode,
    "get_stage_bytecode": RDShaderSPIRV_get_stage_bytecode,
    "set_stage_compile_error": RDShaderSPIRV_set_stage_compile_error,
    "get_stage_compile_error": RDShaderSPIRV_get_stage_compile_error
};

return RDShaderSPIRV;
