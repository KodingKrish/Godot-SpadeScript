// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRInteractionProfileMetadata
get godot as "GD";

#region OpenXRInteractionProfileMetadata Methods
public define OpenXRInteractionProfileMetadata_register_profile_rename[any, _target, str, old_name, str, new_name]
{
    return GD.CallOn[_target, "register_profile_rename", old_name, new_name];
};

public define OpenXRInteractionProfileMetadata_register_path_rename[any, _target, str, old_name, str, new_name]
{
    return GD.CallOn[_target, "register_path_rename", old_name, new_name];
};

public define OpenXRInteractionProfileMetadata_register_top_level_path[any, _target, str, display_name, str, openxr_path, str, openxr_extension_names]
{
    return GD.CallOn[_target, "register_top_level_path", display_name, openxr_path, openxr_extension_names];
};

public define OpenXRInteractionProfileMetadata_register_interaction_profile[any, _target, str, display_name, str, openxr_path, str, openxr_extension_names]
{
    return GD.CallOn[_target, "register_interaction_profile", display_name, openxr_path, openxr_extension_names];
};

public define OpenXRInteractionProfileMetadata_register_io_path[any, _target, str, interaction_profile, str, display_name, str, toplevel_path, str, openxr_path, str, openxr_extension_names, any, action_type]
{
    return GD.CallOn[_target, "register_io_path", interaction_profile, display_name, toplevel_path, openxr_path, openxr_extension_names, action_type];
};

#endregion

public define New_OpenXRInteractionProfileMetadata[] { return GD.InstantiateClass["OpenXRInteractionProfileMetadata"]; };

public var OpenXRInteractionProfileMetadata = {
    "New": New_OpenXRInteractionProfileMetadata,
    "register_profile_rename": OpenXRInteractionProfileMetadata_register_profile_rename,
    "register_path_rename": OpenXRInteractionProfileMetadata_register_path_rename,
    "register_top_level_path": OpenXRInteractionProfileMetadata_register_top_level_path,
    "register_interaction_profile": OpenXRInteractionProfileMetadata_register_interaction_profile,
    "register_io_path": OpenXRInteractionProfileMetadata_register_io_path
};

return OpenXRInteractionProfileMetadata;
