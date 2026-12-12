// Auto-generated SpadeScript v0.1.1 binding for Godot class: Material
get godot as "GD";

#region Material Methods
public define Material_set_next_pass[any, _target, any, next_pass]
{
    return GD.CallOn[_target, "set_next_pass", next_pass];
};

public define Material_get_next_pass[any, _target]
{
    return GD.CallOn[_target, "get_next_pass"];
};

public define Material_set_render_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_render_priority", priority];
};

public define Material_get_render_priority[any, _target]
{
    return GD.CallOn[_target, "get_render_priority"];
};

public define Material_inspect_native_shader_code[any, _target]
{
    return GD.CallOn[_target, "inspect_native_shader_code"];
};

public define Material_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_Material[] { return GD.InstantiateClass["Material"]; };

public var Material = {
    "New": New_Material,
    "set_next_pass": Material_set_next_pass,
    "get_next_pass": Material_get_next_pass,
    "set_render_priority": Material_set_render_priority,
    "get_render_priority": Material_get_render_priority,
    "inspect_native_shader_code": Material_inspect_native_shader_code,
    "create_placeholder": Material_create_placeholder
};

return Material;
