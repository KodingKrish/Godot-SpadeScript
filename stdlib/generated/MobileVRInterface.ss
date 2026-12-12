// Auto-generated SpadeScript v0.1.1 binding for Godot class: MobileVRInterface
get godot as "GD";

#region MobileVRInterface Methods
public define MobileVRInterface_set_eye_height[any, _target, float, eye_height]
{
    return GD.CallOn[_target, "set_eye_height", eye_height];
};

public define MobileVRInterface_get_eye_height[any, _target]
{
    return GD.CallOn[_target, "get_eye_height"];
};

public define MobileVRInterface_set_iod[any, _target, float, iod]
{
    return GD.CallOn[_target, "set_iod", iod];
};

public define MobileVRInterface_get_iod[any, _target]
{
    return GD.CallOn[_target, "get_iod"];
};

public define MobileVRInterface_set_display_width[any, _target, float, display_width]
{
    return GD.CallOn[_target, "set_display_width", display_width];
};

public define MobileVRInterface_get_display_width[any, _target]
{
    return GD.CallOn[_target, "get_display_width"];
};

public define MobileVRInterface_set_display_to_lens[any, _target, float, display_to_lens]
{
    return GD.CallOn[_target, "set_display_to_lens", display_to_lens];
};

public define MobileVRInterface_get_display_to_lens[any, _target]
{
    return GD.CallOn[_target, "get_display_to_lens"];
};

public define MobileVRInterface_set_offset_rect[any, _target, any, offset_rect]
{
    return GD.CallOn[_target, "set_offset_rect", offset_rect];
};

public define MobileVRInterface_get_offset_rect[any, _target]
{
    return GD.CallOn[_target, "get_offset_rect"];
};

public define MobileVRInterface_set_oversample[any, _target, float, oversample]
{
    return GD.CallOn[_target, "set_oversample", oversample];
};

public define MobileVRInterface_get_oversample[any, _target]
{
    return GD.CallOn[_target, "get_oversample"];
};

public define MobileVRInterface_set_k1[any, _target, float, k]
{
    return GD.CallOn[_target, "set_k1", k];
};

public define MobileVRInterface_get_k1[any, _target]
{
    return GD.CallOn[_target, "get_k1"];
};

public define MobileVRInterface_set_k2[any, _target, float, k]
{
    return GD.CallOn[_target, "set_k2", k];
};

public define MobileVRInterface_get_k2[any, _target]
{
    return GD.CallOn[_target, "get_k2"];
};

public define MobileVRInterface_get_vrs_min_radius[any, _target]
{
    return GD.CallOn[_target, "get_vrs_min_radius"];
};

public define MobileVRInterface_set_vrs_min_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_vrs_min_radius", radius];
};

public define MobileVRInterface_get_vrs_strength[any, _target]
{
    return GD.CallOn[_target, "get_vrs_strength"];
};

public define MobileVRInterface_set_vrs_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_vrs_strength", strength];
};

#endregion

public define New_MobileVRInterface[] { return GD.InstantiateClass["MobileVRInterface"]; };

public var MobileVRInterface = {
    "New": New_MobileVRInterface,
    "set_eye_height": MobileVRInterface_set_eye_height,
    "get_eye_height": MobileVRInterface_get_eye_height,
    "set_iod": MobileVRInterface_set_iod,
    "get_iod": MobileVRInterface_get_iod,
    "set_display_width": MobileVRInterface_set_display_width,
    "get_display_width": MobileVRInterface_get_display_width,
    "set_display_to_lens": MobileVRInterface_set_display_to_lens,
    "get_display_to_lens": MobileVRInterface_get_display_to_lens,
    "set_offset_rect": MobileVRInterface_set_offset_rect,
    "get_offset_rect": MobileVRInterface_get_offset_rect,
    "set_oversample": MobileVRInterface_set_oversample,
    "get_oversample": MobileVRInterface_get_oversample,
    "set_k1": MobileVRInterface_set_k1,
    "get_k1": MobileVRInterface_get_k1,
    "set_k2": MobileVRInterface_set_k2,
    "get_k2": MobileVRInterface_get_k2,
    "get_vrs_min_radius": MobileVRInterface_get_vrs_min_radius,
    "set_vrs_min_radius": MobileVRInterface_set_vrs_min_radius,
    "get_vrs_strength": MobileVRInterface_get_vrs_strength,
    "set_vrs_strength": MobileVRInterface_set_vrs_strength
};

return MobileVRInterface;
