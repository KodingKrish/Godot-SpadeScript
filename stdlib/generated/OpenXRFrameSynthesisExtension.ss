// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRFrameSynthesisExtension
get godot as "GD";

#region OpenXRFrameSynthesisExtension Methods
public define OpenXRFrameSynthesisExtension_is_available[any, _target]
{
    return GD.CallOn[_target, "is_available"];
};

public define OpenXRFrameSynthesisExtension_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define OpenXRFrameSynthesisExtension_set_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enabled", enable];
};

public define OpenXRFrameSynthesisExtension_get_relax_frame_interval[any, _target]
{
    return GD.CallOn[_target, "get_relax_frame_interval"];
};

public define OpenXRFrameSynthesisExtension_set_relax_frame_interval[any, _target, bool, relax_frame_interval]
{
    return GD.CallOn[_target, "set_relax_frame_interval", relax_frame_interval];
};

public define OpenXRFrameSynthesisExtension_skip_next_frame[any, _target]
{
    return GD.CallOn[_target, "skip_next_frame"];
};

#endregion

public define New_OpenXRFrameSynthesisExtension[] { return GD.InstantiateClass["OpenXRFrameSynthesisExtension"]; };

public var OpenXRFrameSynthesisExtension = {
    "New": New_OpenXRFrameSynthesisExtension,
    "is_available": OpenXRFrameSynthesisExtension_is_available,
    "is_enabled": OpenXRFrameSynthesisExtension_is_enabled,
    "set_enabled": OpenXRFrameSynthesisExtension_set_enabled,
    "get_relax_frame_interval": OpenXRFrameSynthesisExtension_get_relax_frame_interval,
    "set_relax_frame_interval": OpenXRFrameSynthesisExtension_set_relax_frame_interval,
    "skip_next_frame": OpenXRFrameSynthesisExtension_skip_next_frame
};

return OpenXRFrameSynthesisExtension;
