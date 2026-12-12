// Auto-generated SpadeScript v0.1.1 binding for Godot class: PlaceholderTextureLayered
get godot as "GD";

#region PlaceholderTextureLayered Methods
public define PlaceholderTextureLayered_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define PlaceholderTextureLayered_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define PlaceholderTextureLayered_set_layers[any, _target, int, layers]
{
    return GD.CallOn[_target, "set_layers", layers];
};

#endregion

public var PlaceholderTextureLayered = {
    "set_size": PlaceholderTextureLayered_set_size,
    "get_size": PlaceholderTextureLayered_get_size,
    "set_layers": PlaceholderTextureLayered_set_layers
};

return PlaceholderTextureLayered;
