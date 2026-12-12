// Auto-generated SpadeScript v0.1.1 binding for Godot class: CanvasGroup
get godot as "GD";

#region CanvasGroup Methods
public define CanvasGroup_set_fit_margin[any, _target, float, fit_margin]
{
    return GD.CallOn[_target, "set_fit_margin", fit_margin];
};

public define CanvasGroup_get_fit_margin[any, _target]
{
    return GD.CallOn[_target, "get_fit_margin"];
};

public define CanvasGroup_set_clear_margin[any, _target, float, clear_margin]
{
    return GD.CallOn[_target, "set_clear_margin", clear_margin];
};

public define CanvasGroup_get_clear_margin[any, _target]
{
    return GD.CallOn[_target, "get_clear_margin"];
};

public define CanvasGroup_set_use_mipmaps[any, _target, bool, use_mipmaps]
{
    return GD.CallOn[_target, "set_use_mipmaps", use_mipmaps];
};

public define CanvasGroup_is_using_mipmaps[any, _target]
{
    return GD.CallOn[_target, "is_using_mipmaps"];
};

#endregion

public define New_CanvasGroup[] { return GD.InstantiateClass["CanvasGroup"]; };

public var CanvasGroup = {
    "New": New_CanvasGroup,
    "set_fit_margin": CanvasGroup_set_fit_margin,
    "get_fit_margin": CanvasGroup_get_fit_margin,
    "set_clear_margin": CanvasGroup_set_clear_margin,
    "get_clear_margin": CanvasGroup_get_clear_margin,
    "set_use_mipmaps": CanvasGroup_set_use_mipmaps,
    "is_using_mipmaps": CanvasGroup_is_using_mipmaps
};

return CanvasGroup;
