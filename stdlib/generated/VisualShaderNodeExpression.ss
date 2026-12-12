// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeExpression
get godot as "GD";

#region VisualShaderNodeExpression Methods
public define VisualShaderNodeExpression_set_expression[any, _target, str, expression]
{
    return GD.CallOn[_target, "set_expression", expression];
};

public define VisualShaderNodeExpression_get_expression[any, _target]
{
    return GD.CallOn[_target, "get_expression"];
};

#endregion

public define New_VisualShaderNodeExpression[] { return GD.InstantiateClass["VisualShaderNodeExpression"]; };

public var VisualShaderNodeExpression = {
    "New": New_VisualShaderNodeExpression,
    "set_expression": VisualShaderNodeExpression_set_expression,
    "get_expression": VisualShaderNodeExpression_get_expression
};

return VisualShaderNodeExpression;
