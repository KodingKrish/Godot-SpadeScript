// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeCustom
get godot as "GD";

#region VisualShaderNodeCustom Methods
public define VisualShaderNodeCustom_get_option_index[any, _target, int, option]
{
    return GD.CallOn[_target, "get_option_index", option];
};

#endregion

public define New_VisualShaderNodeCustom[] { return GD.InstantiateClass["VisualShaderNodeCustom"]; };

public var VisualShaderNodeCustom = {
    "New": New_VisualShaderNodeCustom,
    "get_option_index": VisualShaderNodeCustom_get_option_index
};

return VisualShaderNodeCustom;
