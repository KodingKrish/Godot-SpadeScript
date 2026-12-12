// Auto-generated SpadeScript v0.1.1 binding for Godot class: Marshalls
get godot as "GD";

#region Marshalls Methods
public define Marshalls_variant_to_base64[any, _target, any, variant, bool, full_objects]
{
    return GD.CallOn[_target, "variant_to_base64", variant, full_objects];
};

public define Marshalls_base64_to_variant[any, _target, str, base64_str, bool, allow_objects]
{
    return GD.CallOn[_target, "base64_to_variant", base64_str, allow_objects];
};

public define Marshalls_raw_to_base64[any, _target, any, array]
{
    return GD.CallOn[_target, "raw_to_base64", array];
};

public define Marshalls_base64_to_raw[any, _target, str, base64_str]
{
    return GD.CallOn[_target, "base64_to_raw", base64_str];
};

public define Marshalls_utf8_to_base64[any, _target, str, utf8_str]
{
    return GD.CallOn[_target, "utf8_to_base64", utf8_str];
};

public define Marshalls_base64_to_utf8[any, _target, str, base64_str]
{
    return GD.CallOn[_target, "base64_to_utf8", base64_str];
};

#endregion

public define Get_Marshalls[] { return GD.GetSingleton["Marshalls"]; };

public var Marshalls = {
    "Singleton": Get_Marshalls,
    "variant_to_base64": Marshalls_variant_to_base64,
    "base64_to_variant": Marshalls_base64_to_variant,
    "raw_to_base64": Marshalls_raw_to_base64,
    "base64_to_raw": Marshalls_base64_to_raw,
    "utf8_to_base64": Marshalls_utf8_to_base64,
    "base64_to_utf8": Marshalls_base64_to_utf8
};

return Marshalls;
