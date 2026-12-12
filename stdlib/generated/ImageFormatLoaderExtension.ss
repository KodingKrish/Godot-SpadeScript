// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImageFormatLoaderExtension
get godot as "GD";

#region ImageFormatLoaderExtension Methods
public define ImageFormatLoaderExtension_add_format_loader[any, _target]
{
    return GD.CallOn[_target, "add_format_loader"];
};

public define ImageFormatLoaderExtension_remove_format_loader[any, _target]
{
    return GD.CallOn[_target, "remove_format_loader"];
};

#endregion

public define New_ImageFormatLoaderExtension[] { return GD.InstantiateClass["ImageFormatLoaderExtension"]; };

public var ImageFormatLoaderExtension = {
    "New": New_ImageFormatLoaderExtension,
    "add_format_loader": ImageFormatLoaderExtension_add_format_loader,
    "remove_format_loader": ImageFormatLoaderExtension_remove_format_loader
};

return ImageFormatLoaderExtension;
