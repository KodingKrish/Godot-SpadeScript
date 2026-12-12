// Auto-generated SpadeScript v0.1.1 binding for Godot class: Shader
get godot as "GD";

#region Shader Methods
public define Shader_get_mode[any, _target]
{
    return GD.CallOn[_target, "get_mode"];
};

public define Shader_set_code[any, _target, str, code]
{
    return GD.CallOn[_target, "set_code", code];
};

public define Shader_get_code[any, _target]
{
    return GD.CallOn[_target, "get_code"];
};

public define Shader_set_default_texture_parameter[any, _target, StringName, name, any, texture, int, index]
{
    return GD.CallOn[_target, "set_default_texture_parameter", name, texture, index];
};

public define Shader_get_default_texture_parameter[any, _target, StringName, name, int, index]
{
    return GD.CallOn[_target, "get_default_texture_parameter", name, index];
};

public define Shader_get_shader_uniform_list[any, _target, bool, get_groups]
{
    return GD.CallOn[_target, "get_shader_uniform_list", get_groups];
};

public define Shader_inspect_native_shader_code[any, _target]
{
    return GD.CallOn[_target, "inspect_native_shader_code"];
};

#endregion

public define New_Shader[] { return GD.InstantiateClass["Shader"]; };

public var Shader = {
    "New": New_Shader,
    "get_mode": Shader_get_mode,
    "set_code": Shader_set_code,
    "get_code": Shader_get_code,
    "set_default_texture_parameter": Shader_set_default_texture_parameter,
    "get_default_texture_parameter": Shader_get_default_texture_parameter,
    "get_shader_uniform_list": Shader_get_shader_uniform_list,
    "inspect_native_shader_code": Shader_inspect_native_shader_code
};

return Shader;
