// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioListener2D
get godot as "GD";

#region AudioListener2D Methods
public define AudioListener2D_make_current[any, _target]
{
    return GD.CallOn[_target, "make_current"];
};

public define AudioListener2D_clear_current[any, _target]
{
    return GD.CallOn[_target, "clear_current"];
};

public define AudioListener2D_is_current[any, _target]
{
    return GD.CallOn[_target, "is_current"];
};

#endregion

public define New_AudioListener2D[] { return GD.InstantiateClass["AudioListener2D"]; };

public var AudioListener2D = {
    "New": New_AudioListener2D,
    "make_current": AudioListener2D_make_current,
    "clear_current": AudioListener2D_clear_current,
    "is_current": AudioListener2D_is_current
};

return AudioListener2D;
