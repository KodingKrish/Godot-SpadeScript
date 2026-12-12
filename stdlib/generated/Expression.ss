// Auto-generated SpadeScript v0.1.1 binding for Godot class: Expression
get godot as "GD";

#region Expression Methods
public define Expression_parse[any, _target, str, expression, any, input_names]
{
    return GD.CallOn[_target, "parse", expression, input_names];
};

public define Expression_execute[any, _target, list, inputs, any, base_instance, bool, show_error, bool, const_calls_only]
{
    return GD.CallOn[_target, "execute", inputs, base_instance, show_error, const_calls_only];
};

public define Expression_has_execute_failed[any, _target]
{
    return GD.CallOn[_target, "has_execute_failed"];
};

public define Expression_get_error_text[any, _target]
{
    return GD.CallOn[_target, "get_error_text"];
};

#endregion

public define New_Expression[] { return GD.InstantiateClass["Expression"]; };

public var Expression = {
    "New": New_Expression,
    "parse": Expression_parse,
    "execute": Expression_execute,
    "has_execute_failed": Expression_has_execute_failed,
    "get_error_text": Expression_get_error_text
};

return Expression;
