// Auto-generated SpadeScript v0.1.1 binding for Godot class: ThemeDB
get godot as "GD";

#region ThemeDB Methods
public define ThemeDB_get_default_theme[any, _target]
{
    return GD.CallOn[_target, "get_default_theme"];
};

public define ThemeDB_get_project_theme[any, _target]
{
    return GD.CallOn[_target, "get_project_theme"];
};

public define ThemeDB_set_fallback_base_scale[any, _target, float, base_scale]
{
    return GD.CallOn[_target, "set_fallback_base_scale", base_scale];
};

public define ThemeDB_get_fallback_base_scale[any, _target]
{
    return GD.CallOn[_target, "get_fallback_base_scale"];
};

public define ThemeDB_set_fallback_font[any, _target, any, font]
{
    return GD.CallOn[_target, "set_fallback_font", font];
};

public define ThemeDB_get_fallback_font[any, _target]
{
    return GD.CallOn[_target, "get_fallback_font"];
};

public define ThemeDB_set_fallback_font_size[any, _target, int, font_size]
{
    return GD.CallOn[_target, "set_fallback_font_size", font_size];
};

public define ThemeDB_get_fallback_font_size[any, _target]
{
    return GD.CallOn[_target, "get_fallback_font_size"];
};

public define ThemeDB_set_fallback_icon[any, _target, any, icon]
{
    return GD.CallOn[_target, "set_fallback_icon", icon];
};

public define ThemeDB_get_fallback_icon[any, _target]
{
    return GD.CallOn[_target, "get_fallback_icon"];
};

public define ThemeDB_set_fallback_stylebox[any, _target, any, stylebox]
{
    return GD.CallOn[_target, "set_fallback_stylebox", stylebox];
};

public define ThemeDB_get_fallback_stylebox[any, _target]
{
    return GD.CallOn[_target, "get_fallback_stylebox"];
};

#endregion

public define Get_ThemeDB[] { return GD.GetSingleton["ThemeDB"]; };

public var ThemeDB = {
    "Singleton": Get_ThemeDB,
    "get_default_theme": ThemeDB_get_default_theme,
    "get_project_theme": ThemeDB_get_project_theme,
    "set_fallback_base_scale": ThemeDB_set_fallback_base_scale,
    "get_fallback_base_scale": ThemeDB_get_fallback_base_scale,
    "set_fallback_font": ThemeDB_set_fallback_font,
    "get_fallback_font": ThemeDB_get_fallback_font,
    "set_fallback_font_size": ThemeDB_set_fallback_font_size,
    "get_fallback_font_size": ThemeDB_get_fallback_font_size,
    "set_fallback_icon": ThemeDB_set_fallback_icon,
    "get_fallback_icon": ThemeDB_get_fallback_icon,
    "set_fallback_stylebox": ThemeDB_set_fallback_stylebox,
    "get_fallback_stylebox": ThemeDB_get_fallback_stylebox
};

return ThemeDB;
