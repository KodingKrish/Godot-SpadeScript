// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDShaderSource
get godot as "GD";

#region RDShaderSource Methods
public define RDShaderSource_set_stage_source[any, _target, any, stage, str, source]
{
    return GD.CallOn[_target, "set_stage_source", stage, source];
};

public define RDShaderSource_get_stage_source[any, _target, any, stage]
{
    return GD.CallOn[_target, "get_stage_source", stage];
};

public define RDShaderSource_set_language[any, _target, any, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define RDShaderSource_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

#endregion

public define New_RDShaderSource[] { return GD.InstantiateClass["RDShaderSource"]; };

public var RDShaderSource = {
    "New": New_RDShaderSource,
    "set_stage_source": RDShaderSource_set_stage_source,
    "get_stage_source": RDShaderSource_get_stage_source,
    "set_language": RDShaderSource_set_language,
    "get_language": RDShaderSource_get_language
};

return RDShaderSource;
