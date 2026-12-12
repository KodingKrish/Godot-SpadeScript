// Auto-generated SpadeScript v0.1.1 binding for Godot class: PlaceholderTexture2D
get godot as "GD";

#region PlaceholderTexture2D Methods
public define PlaceholderTexture2D_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

#endregion

public define New_PlaceholderTexture2D[] { return GD.InstantiateClass["PlaceholderTexture2D"]; };

public var PlaceholderTexture2D = {
    "New": New_PlaceholderTexture2D,
    "set_size": PlaceholderTexture2D_set_size
};

return PlaceholderTexture2D;
