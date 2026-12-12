// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeResizableBase
get godot as "GD";

#region VisualShaderNodeResizableBase Methods
public define VisualShaderNodeResizableBase_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define VisualShaderNodeResizableBase_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public var VisualShaderNodeResizableBase = {
    "set_size": VisualShaderNodeResizableBase_set_size,
    "get_size": VisualShaderNodeResizableBase_get_size
};

return VisualShaderNodeResizableBase;
