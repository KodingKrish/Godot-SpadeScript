// Auto-generated SpadeScript v0.1.1 binding for Godot class: SeparationRayShape2D
get godot as "GD";

#region SeparationRayShape2D Methods
public define SeparationRayShape2D_set_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_length", length];
};

public define SeparationRayShape2D_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define SeparationRayShape2D_set_slide_on_slope[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_slide_on_slope", active];
};

public define SeparationRayShape2D_get_slide_on_slope[any, _target]
{
    return GD.CallOn[_target, "get_slide_on_slope"];
};

#endregion

public define New_SeparationRayShape2D[] { return GD.InstantiateClass["SeparationRayShape2D"]; };

public var SeparationRayShape2D = {
    "New": New_SeparationRayShape2D,
    "set_length": SeparationRayShape2D_set_length,
    "get_length": SeparationRayShape2D_get_length,
    "set_slide_on_slope": SeparationRayShape2D_set_slide_on_slope,
    "get_slide_on_slope": SeparationRayShape2D_get_slide_on_slope
};

return SeparationRayShape2D;
