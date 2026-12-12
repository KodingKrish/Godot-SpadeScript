// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2D
get godot as "GD";

#region SkeletonModification2D Methods
public define SkeletonModification2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define SkeletonModification2D_get_enabled[any, _target]
{
    return GD.CallOn[_target, "get_enabled"];
};

public define SkeletonModification2D_get_modification_stack[any, _target]
{
    return GD.CallOn[_target, "get_modification_stack"];
};

public define SkeletonModification2D_set_is_setup[any, _target, bool, is_setup]
{
    return GD.CallOn[_target, "set_is_setup", is_setup];
};

public define SkeletonModification2D_get_is_setup[any, _target]
{
    return GD.CallOn[_target, "get_is_setup"];
};

public define SkeletonModification2D_set_execution_mode[any, _target, int, execution_mode]
{
    return GD.CallOn[_target, "set_execution_mode", execution_mode];
};

public define SkeletonModification2D_get_execution_mode[any, _target]
{
    return GD.CallOn[_target, "get_execution_mode"];
};

public define SkeletonModification2D_clamp_angle[any, _target, float, angle, float, min, float, max, bool, invert]
{
    return GD.CallOn[_target, "clamp_angle", angle, min, max, invert];
};

public define SkeletonModification2D_set_editor_draw_gizmo[any, _target, bool, draw_gizmo]
{
    return GD.CallOn[_target, "set_editor_draw_gizmo", draw_gizmo];
};

public define SkeletonModification2D_get_editor_draw_gizmo[any, _target]
{
    return GD.CallOn[_target, "get_editor_draw_gizmo"];
};

#endregion

public define New_SkeletonModification2D[] { return GD.InstantiateClass["SkeletonModification2D"]; };

public var SkeletonModification2D = {
    "New": New_SkeletonModification2D,
    "set_enabled": SkeletonModification2D_set_enabled,
    "get_enabled": SkeletonModification2D_get_enabled,
    "get_modification_stack": SkeletonModification2D_get_modification_stack,
    "set_is_setup": SkeletonModification2D_set_is_setup,
    "get_is_setup": SkeletonModification2D_get_is_setup,
    "set_execution_mode": SkeletonModification2D_set_execution_mode,
    "get_execution_mode": SkeletonModification2D_get_execution_mode,
    "clamp_angle": SkeletonModification2D_clamp_angle,
    "set_editor_draw_gizmo": SkeletonModification2D_set_editor_draw_gizmo,
    "get_editor_draw_gizmo": SkeletonModification2D_get_editor_draw_gizmo
};

return SkeletonModification2D;
