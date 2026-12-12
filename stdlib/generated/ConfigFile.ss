// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConfigFile
get godot as "GD";

#region ConfigFile Methods
public define ConfigFile_set_value[any, _target, str, section, str, key, any, value]
{
    return GD.CallOn[_target, "set_value", section, key, value];
};

public define ConfigFile_get_value[any, _target, str, section, str, key, any, _default]
{
    return GD.CallOn[_target, "get_value", section, key, _default];
};

public define ConfigFile_has_section[any, _target, str, section]
{
    return GD.CallOn[_target, "has_section", section];
};

public define ConfigFile_has_section_key[any, _target, str, section, str, key]
{
    return GD.CallOn[_target, "has_section_key", section, key];
};

public define ConfigFile_get_sections[any, _target]
{
    return GD.CallOn[_target, "get_sections"];
};

public define ConfigFile_get_section_keys[any, _target, str, section]
{
    return GD.CallOn[_target, "get_section_keys", section];
};

public define ConfigFile_erase_section[any, _target, str, section]
{
    return GD.CallOn[_target, "erase_section", section];
};

public define ConfigFile_erase_section_key[any, _target, str, section, str, key]
{
    return GD.CallOn[_target, "erase_section_key", section, key];
};

public define ConfigFile_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define ConfigFile_parse[any, _target, str, data]
{
    return GD.CallOn[_target, "parse", data];
};

public define ConfigFile_save[any, _target, str, path]
{
    return GD.CallOn[_target, "save", path];
};

public define ConfigFile_encode_to_text[any, _target]
{
    return GD.CallOn[_target, "encode_to_text"];
};

public define ConfigFile_load_encrypted[any, _target, str, path, any, key]
{
    return GD.CallOn[_target, "load_encrypted", path, key];
};

public define ConfigFile_load_encrypted_pass[any, _target, str, path, str, password]
{
    return GD.CallOn[_target, "load_encrypted_pass", path, password];
};

public define ConfigFile_save_encrypted[any, _target, str, path, any, key]
{
    return GD.CallOn[_target, "save_encrypted", path, key];
};

public define ConfigFile_save_encrypted_pass[any, _target, str, path, str, password]
{
    return GD.CallOn[_target, "save_encrypted_pass", path, password];
};

public define ConfigFile_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

#endregion

public define New_ConfigFile[] { return GD.InstantiateClass["ConfigFile"]; };

public var ConfigFile = {
    "New": New_ConfigFile,
    "set_value": ConfigFile_set_value,
    "get_value": ConfigFile_get_value,
    "has_section": ConfigFile_has_section,
    "has_section_key": ConfigFile_has_section_key,
    "get_sections": ConfigFile_get_sections,
    "get_section_keys": ConfigFile_get_section_keys,
    "erase_section": ConfigFile_erase_section,
    "erase_section_key": ConfigFile_erase_section_key,
    "load": ConfigFile_load,
    "parse": ConfigFile_parse,
    "save": ConfigFile_save,
    "encode_to_text": ConfigFile_encode_to_text,
    "load_encrypted": ConfigFile_load_encrypted,
    "load_encrypted_pass": ConfigFile_load_encrypted_pass,
    "save_encrypted": ConfigFile_save_encrypted,
    "save_encrypted_pass": ConfigFile_save_encrypted_pass,
    "clear": ConfigFile_clear
};

return ConfigFile;
