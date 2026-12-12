// Auto-generated SpadeScript v0.1.1 binding for Godot class: TLSOptions
get godot as "GD";

#region TLSOptions Methods
public define TLSOptions_client[any, _target, any, trusted_chain, str, common_name_override]
{
    return GD.CallOn[_target, "client", trusted_chain, common_name_override];
};

public define TLSOptions_client_unsafe[any, _target, any, trusted_chain]
{
    return GD.CallOn[_target, "client_unsafe", trusted_chain];
};

public define TLSOptions_server[any, _target, any, key, any, certificate]
{
    return GD.CallOn[_target, "server", key, certificate];
};

public define TLSOptions_is_server[any, _target]
{
    return GD.CallOn[_target, "is_server"];
};

public define TLSOptions_is_unsafe_client[any, _target]
{
    return GD.CallOn[_target, "is_unsafe_client"];
};

public define TLSOptions_get_common_name_override[any, _target]
{
    return GD.CallOn[_target, "get_common_name_override"];
};

public define TLSOptions_get_trusted_ca_chain[any, _target]
{
    return GD.CallOn[_target, "get_trusted_ca_chain"];
};

public define TLSOptions_get_private_key[any, _target]
{
    return GD.CallOn[_target, "get_private_key"];
};

public define TLSOptions_get_own_certificate[any, _target]
{
    return GD.CallOn[_target, "get_own_certificate"];
};

#endregion

public var TLSOptions = {
    "client": TLSOptions_client,
    "client_unsafe": TLSOptions_client_unsafe,
    "server": TLSOptions_server,
    "is_server": TLSOptions_is_server,
    "is_unsafe_client": TLSOptions_is_unsafe_client,
    "get_common_name_override": TLSOptions_get_common_name_override,
    "get_trusted_ca_chain": TLSOptions_get_trusted_ca_chain,
    "get_private_key": TLSOptions_get_private_key,
    "get_own_certificate": TLSOptions_get_own_certificate
};

return TLSOptions;
