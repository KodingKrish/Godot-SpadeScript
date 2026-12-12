// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeCompare
get godot as "GD";

#region VisualShaderNodeCompare Methods
public define VisualShaderNodeCompare_set_comparison_type[any, _target, any, _type]
{
    return GD.CallOn[_target, "set_comparison_type", _type];
};

public define VisualShaderNodeCompare_get_comparison_type[any, _target]
{
    return GD.CallOn[_target, "get_comparison_type"];
};

public define VisualShaderNodeCompare_set_function[any, _target, any, _func]
{
    return GD.CallOn[_target, "set_function", _func];
};

public define VisualShaderNodeCompare_get_function[any, _target]
{
    return GD.CallOn[_target, "get_function"];
};

public define VisualShaderNodeCompare_set_condition[any, _target, any, condition]
{
    return GD.CallOn[_target, "set_condition", condition];
};

public define VisualShaderNodeCompare_get_condition[any, _target]
{
    return GD.CallOn[_target, "get_condition"];
};

#endregion

public define New_VisualShaderNodeCompare[] { return GD.InstantiateClass["VisualShaderNodeCompare"]; };

public var VisualShaderNodeCompare = {
    "New": New_VisualShaderNodeCompare,
    "set_comparison_type": VisualShaderNodeCompare_set_comparison_type,
    "get_comparison_type": VisualShaderNodeCompare_get_comparison_type,
    "set_function": VisualShaderNodeCompare_set_function,
    "get_function": VisualShaderNodeCompare_get_function,
    "set_condition": VisualShaderNodeCompare_set_condition,
    "get_condition": VisualShaderNodeCompare_get_condition
};

return VisualShaderNodeCompare;
