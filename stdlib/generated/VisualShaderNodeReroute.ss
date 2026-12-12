// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeReroute
get godot as "GD";

#region VisualShaderNodeReroute Methods
public define VisualShaderNodeReroute_get_port_type[any, _target]
{
    return GD.CallOn[_target, "get_port_type"];
};

#endregion

public define New_VisualShaderNodeReroute[] { return GD.InstantiateClass["VisualShaderNodeReroute"]; };

public var VisualShaderNodeReroute = {
    "New": New_VisualShaderNodeReroute,
    "get_port_type": VisualShaderNodeReroute_get_port_type
};

return VisualShaderNodeReroute;
