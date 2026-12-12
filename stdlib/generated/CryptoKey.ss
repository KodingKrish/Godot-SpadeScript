// Auto-generated SpadeScript v0.1.1 binding for Godot class: CryptoKey
get godot as "GD";

#region CryptoKey Methods
public define CryptoKey_save[any, _target, str, path, bool, public_only]
{
    return GD.CallOn[_target, "save", path, public_only];
};

public define CryptoKey_load[any, _target, str, path, bool, public_only]
{
    return GD.CallOn[_target, "load", path, public_only];
};

public define CryptoKey_is_public_only[any, _target]
{
    return GD.CallOn[_target, "is_public_only"];
};

public define CryptoKey_save_to_string[any, _target, bool, public_only]
{
    return GD.CallOn[_target, "save_to_string", public_only];
};

public define CryptoKey_load_from_string[any, _target, str, string_key, bool, public_only]
{
    return GD.CallOn[_target, "load_from_string", string_key, public_only];
};

#endregion

public define New_CryptoKey[] { return GD.InstantiateClass["CryptoKey"]; };

public var CryptoKey = {
    "New": New_CryptoKey,
    "save": CryptoKey_save,
    "load": CryptoKey_load,
    "is_public_only": CryptoKey_is_public_only,
    "save_to_string": CryptoKey_save_to_string,
    "load_from_string": CryptoKey_load_from_string
};

return CryptoKey;
