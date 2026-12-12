// Auto-generated SpadeScript v0.1.1 binding for Godot class: ColorPalette
get godot as "GD";

#region ColorPalette Methods
public define ColorPalette_set_colors[any, _target, any, colors]
{
    return GD.CallOn[_target, "set_colors", colors];
};

public define ColorPalette_get_colors[any, _target]
{
    return GD.CallOn[_target, "get_colors"];
};

#endregion

public define New_ColorPalette[] { return GD.InstantiateClass["ColorPalette"]; };

public var ColorPalette = {
    "New": New_ColorPalette,
    "set_colors": ColorPalette_set_colors,
    "get_colors": ColorPalette_get_colors
};

return ColorPalette;
