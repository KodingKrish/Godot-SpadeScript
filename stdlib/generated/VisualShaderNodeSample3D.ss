// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeSample3D
get godot as "GD";

#region VisualShaderNodeSample3D Methods
public define VisualShaderNodeSample3D_set_source[any, _target, any, value]
{
    return GD.CallOn[_target, "set_source", value];
};

public define VisualShaderNodeSample3D_get_source[any, _target]
{
    return GD.CallOn[_target, "get_source"];
};

#endregion

public var VisualShaderNodeSample3D = {
    "set_source": VisualShaderNodeSample3D_set_source,
    "get_source": VisualShaderNodeSample3D_get_source
};

return VisualShaderNodeSample3D;
