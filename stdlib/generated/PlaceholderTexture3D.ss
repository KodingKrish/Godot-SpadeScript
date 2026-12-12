// Auto-generated SpadeScript v0.1.1 binding for Godot class: PlaceholderTexture3D
get godot as "GD";

#region PlaceholderTexture3D Methods
public define PlaceholderTexture3D_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define PlaceholderTexture3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_PlaceholderTexture3D[] { return GD.InstantiateClass["PlaceholderTexture3D"]; };

public var PlaceholderTexture3D = {
    "New": New_PlaceholderTexture3D,
    "set_size": PlaceholderTexture3D_set_size,
    "get_size": PlaceholderTexture3D_get_size
};

return PlaceholderTexture3D;
