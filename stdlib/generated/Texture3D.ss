// Auto-generated SpadeScript v0.1.1 binding for Godot class: Texture3D
get godot as "GD";

#region Texture3D Methods
public define Texture3D_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define Texture3D_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define Texture3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define Texture3D_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define Texture3D_has_mipmaps[any, _target]
{
    return GD.CallOn[_target, "has_mipmaps"];
};

public define Texture3D_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define Texture3D_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_Texture3D[] { return GD.InstantiateClass["Texture3D"]; };

public var Texture3D = {
    "New": New_Texture3D,
    "get_format": Texture3D_get_format,
    "get_width": Texture3D_get_width,
    "get_height": Texture3D_get_height,
    "get_depth": Texture3D_get_depth,
    "has_mipmaps": Texture3D_has_mipmaps,
    "get_data": Texture3D_get_data,
    "create_placeholder": Texture3D_create_placeholder
};

return Texture3D;
