// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRExtensionWrapper
get godot as "GD";

#region OpenXRExtensionWrapper Methods
public define OpenXRExtensionWrapper_get_openxr_api[any, _target]
{
    return GD.CallOn[_target, "get_openxr_api"];
};

public define OpenXRExtensionWrapper_register_extension_wrapper[any, _target]
{
    return GD.CallOn[_target, "register_extension_wrapper"];
};

#endregion

public define New_OpenXRExtensionWrapper[] { return GD.InstantiateClass["OpenXRExtensionWrapper"]; };

public var OpenXRExtensionWrapper = {
    "New": New_OpenXRExtensionWrapper,
    "get_openxr_api": OpenXRExtensionWrapper_get_openxr_api,
    "register_extension_wrapper": OpenXRExtensionWrapper_register_extension_wrapper
};

return OpenXRExtensionWrapper;
