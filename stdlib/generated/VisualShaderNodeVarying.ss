// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeVarying
get godot as "GD";

#region VisualShaderNodeVarying Methods
public define VisualShaderNodeVarying_set_varying_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_varying_name", name];
};

public define VisualShaderNodeVarying_get_varying_name[any, _target]
{
    return GD.CallOn[_target, "get_varying_name"];
};

public define VisualShaderNodeVarying_set_varying_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_varying_type", _type];
};

public define VisualShaderNodeVarying_get_varying_type[any, _target]
{
    return GD.CallOn[_target, "get_varying_type"];
};

#endregion

public var VisualShaderNodeVarying = {
    "set_varying_name": VisualShaderNodeVarying_set_varying_name,
    "get_varying_name": VisualShaderNodeVarying_get_varying_name,
    "set_varying_type": VisualShaderNodeVarying_set_varying_type,
    "get_varying_type": VisualShaderNodeVarying_get_varying_type
};

return VisualShaderNodeVarying;
