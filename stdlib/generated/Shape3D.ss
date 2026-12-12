// Auto-generated SpadeScript v0.1.1 binding for Godot class: Shape3D
get godot as "GD";

#region Shape3D Methods
public define Shape3D_set_custom_solver_bias[any, _target, float, bias]
{
    return GD.CallOn[_target, "set_custom_solver_bias", bias];
};

public define Shape3D_get_custom_solver_bias[any, _target]
{
    return GD.CallOn[_target, "get_custom_solver_bias"];
};

public define Shape3D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define Shape3D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

public define Shape3D_get_debug_mesh[any, _target]
{
    return GD.CallOn[_target, "get_debug_mesh"];
};

#endregion

public var Shape3D = {
    "set_custom_solver_bias": Shape3D_set_custom_solver_bias,
    "get_custom_solver_bias": Shape3D_get_custom_solver_bias,
    "set_margin": Shape3D_set_margin,
    "get_margin": Shape3D_get_margin,
    "get_debug_mesh": Shape3D_get_debug_mesh
};

return Shape3D;
