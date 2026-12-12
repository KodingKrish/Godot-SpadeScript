// Auto-generated SpadeScript v0.1.1 binding for Godot class: ShaderMaterial
get godot as "GD";

#region ShaderMaterial Methods
public define ShaderMaterial_set_shader[any, _target, any, shader]
{
    return GD.CallOn[_target, "set_shader", shader];
};

public define ShaderMaterial_get_shader[any, _target]
{
    return GD.CallOn[_target, "get_shader"];
};

public define ShaderMaterial_set_shader_parameter[any, _target, StringName, param, any, value]
{
    return GD.CallOn[_target, "set_shader_parameter", param, value];
};

public define ShaderMaterial_get_shader_parameter[any, _target, StringName, param]
{
    return GD.CallOn[_target, "get_shader_parameter", param];
};

#endregion

public define New_ShaderMaterial[] { return GD.InstantiateClass["ShaderMaterial"]; };

public var ShaderMaterial = {
    "New": New_ShaderMaterial,
    "set_shader": ShaderMaterial_set_shader,
    "get_shader": ShaderMaterial_get_shader,
    "set_shader_parameter": ShaderMaterial_set_shader_parameter,
    "get_shader_parameter": ShaderMaterial_get_shader_parameter
};

return ShaderMaterial;
