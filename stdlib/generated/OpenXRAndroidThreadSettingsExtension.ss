// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRAndroidThreadSettingsExtension
get godot as "GD";

#region OpenXRAndroidThreadSettingsExtension Methods
public define OpenXRAndroidThreadSettingsExtension_set_application_thread_type[any, _target, any, thread_type, int, thread_id]
{
    return GD.CallOn[_target, "set_application_thread_type", thread_type, thread_id];
};

#endregion

public define New_OpenXRAndroidThreadSettingsExtension[] { return GD.InstantiateClass["OpenXRAndroidThreadSettingsExtension"]; };

public var OpenXRAndroidThreadSettingsExtension = {
    "New": New_OpenXRAndroidThreadSettingsExtension,
    "set_application_thread_type": OpenXRAndroidThreadSettingsExtension_set_application_thread_type
};

return OpenXRAndroidThreadSettingsExtension;
