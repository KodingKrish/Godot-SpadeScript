// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorExportPlugin
get godot as "GD";

#region EditorExportPlugin Methods
public define EditorExportPlugin_add_shared_object[any, _target, str, path, any, tags, str, target]
{
    return GD.CallOn[_target, "add_shared_object", path, tags, target];
};

public define EditorExportPlugin_add_file[any, _target, str, path, any, file, bool, remap]
{
    return GD.CallOn[_target, "add_file", path, file, remap];
};

public define EditorExportPlugin_add_apple_embedded_platform_project_static_lib[any, _target, str, path]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_project_static_lib", path];
};

public define EditorExportPlugin_add_apple_embedded_platform_framework[any, _target, str, path]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_framework", path];
};

public define EditorExportPlugin_add_apple_embedded_platform_embedded_framework[any, _target, str, path]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_embedded_framework", path];
};

public define EditorExportPlugin_add_apple_embedded_platform_plist_content[any, _target, str, plist_content]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_plist_content", plist_content];
};

public define EditorExportPlugin_add_apple_embedded_platform_linker_flags[any, _target, str, flags]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_linker_flags", flags];
};

public define EditorExportPlugin_add_apple_embedded_platform_bundle_file[any, _target, str, path]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_bundle_file", path];
};

public define EditorExportPlugin_add_apple_embedded_platform_cpp_code[any, _target, str, code]
{
    return GD.CallOn[_target, "add_apple_embedded_platform_cpp_code", code];
};

public define EditorExportPlugin_add_ios_project_static_lib[any, _target, str, path]
{
    return GD.CallOn[_target, "add_ios_project_static_lib", path];
};

public define EditorExportPlugin_add_ios_framework[any, _target, str, path]
{
    return GD.CallOn[_target, "add_ios_framework", path];
};

public define EditorExportPlugin_add_ios_embedded_framework[any, _target, str, path]
{
    return GD.CallOn[_target, "add_ios_embedded_framework", path];
};

public define EditorExportPlugin_add_ios_plist_content[any, _target, str, plist_content]
{
    return GD.CallOn[_target, "add_ios_plist_content", plist_content];
};

public define EditorExportPlugin_add_ios_linker_flags[any, _target, str, flags]
{
    return GD.CallOn[_target, "add_ios_linker_flags", flags];
};

public define EditorExportPlugin_add_ios_bundle_file[any, _target, str, path]
{
    return GD.CallOn[_target, "add_ios_bundle_file", path];
};

public define EditorExportPlugin_add_ios_cpp_code[any, _target, str, code]
{
    return GD.CallOn[_target, "add_ios_cpp_code", code];
};

public define EditorExportPlugin_add_macos_plugin_file[any, _target, str, path]
{
    return GD.CallOn[_target, "add_macos_plugin_file", path];
};

public define EditorExportPlugin_skip[any, _target]
{
    return GD.CallOn[_target, "skip"];
};

public define EditorExportPlugin_get_option[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_option", name];
};

public define EditorExportPlugin_get_export_preset[any, _target]
{
    return GD.CallOn[_target, "get_export_preset"];
};

public define EditorExportPlugin_get_export_platform[any, _target]
{
    return GD.CallOn[_target, "get_export_platform"];
};

#endregion

public define New_EditorExportPlugin[] { return GD.InstantiateClass["EditorExportPlugin"]; };

public var EditorExportPlugin = {
    "New": New_EditorExportPlugin,
    "add_shared_object": EditorExportPlugin_add_shared_object,
    "add_file": EditorExportPlugin_add_file,
    "add_apple_embedded_platform_project_static_lib": EditorExportPlugin_add_apple_embedded_platform_project_static_lib,
    "add_apple_embedded_platform_framework": EditorExportPlugin_add_apple_embedded_platform_framework,
    "add_apple_embedded_platform_embedded_framework": EditorExportPlugin_add_apple_embedded_platform_embedded_framework,
    "add_apple_embedded_platform_plist_content": EditorExportPlugin_add_apple_embedded_platform_plist_content,
    "add_apple_embedded_platform_linker_flags": EditorExportPlugin_add_apple_embedded_platform_linker_flags,
    "add_apple_embedded_platform_bundle_file": EditorExportPlugin_add_apple_embedded_platform_bundle_file,
    "add_apple_embedded_platform_cpp_code": EditorExportPlugin_add_apple_embedded_platform_cpp_code,
    "add_ios_project_static_lib": EditorExportPlugin_add_ios_project_static_lib,
    "add_ios_framework": EditorExportPlugin_add_ios_framework,
    "add_ios_embedded_framework": EditorExportPlugin_add_ios_embedded_framework,
    "add_ios_plist_content": EditorExportPlugin_add_ios_plist_content,
    "add_ios_linker_flags": EditorExportPlugin_add_ios_linker_flags,
    "add_ios_bundle_file": EditorExportPlugin_add_ios_bundle_file,
    "add_ios_cpp_code": EditorExportPlugin_add_ios_cpp_code,
    "add_macos_plugin_file": EditorExportPlugin_add_macos_plugin_file,
    "skip": EditorExportPlugin_skip,
    "get_option": EditorExportPlugin_get_option,
    "get_export_preset": EditorExportPlugin_get_export_preset,
    "get_export_platform": EditorExportPlugin_get_export_platform
};

return EditorExportPlugin;
