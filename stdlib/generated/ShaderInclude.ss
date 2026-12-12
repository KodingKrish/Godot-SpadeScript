// Auto-generated SpadeScript v0.1.1 binding for Godot class: ShaderInclude
get godot as "GD";

#region ShaderInclude Methods
public define ShaderInclude_set_code[any, _target, str, code]
{
    return GD.CallOn[_target, "set_code", code];
};

public define ShaderInclude_get_code[any, _target]
{
    return GD.CallOn[_target, "get_code"];
};

#endregion

public define New_ShaderInclude[] { return GD.InstantiateClass["ShaderInclude"]; };

public var ShaderInclude = {
    "New": New_ShaderInclude,
    "set_code": ShaderInclude_set_code,
    "get_code": ShaderInclude_get_code
};

return ShaderInclude;
