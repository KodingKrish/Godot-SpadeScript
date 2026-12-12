// Auto-generated SpadeScript v0.1.1 binding for Godot class: X509Certificate
get godot as "GD";

#region X509Certificate Methods
public define X509Certificate_save[any, _target, str, path]
{
    return GD.CallOn[_target, "save", path];
};

public define X509Certificate_load[any, _target, str, path]
{
    return GD.CallOn[_target, "load", path];
};

public define X509Certificate_save_to_string[any, _target]
{
    return GD.CallOn[_target, "save_to_string"];
};

public define X509Certificate_load_from_string[any, _target, str, string]
{
    return GD.CallOn[_target, "load_from_string", string];
};

#endregion

public define New_X509Certificate[] { return GD.InstantiateClass["X509Certificate"]; };

public var X509Certificate = {
    "New": New_X509Certificate,
    "save": X509Certificate_save,
    "load": X509Certificate_load,
    "save_to_string": X509Certificate_save_to_string,
    "load_from_string": X509Certificate_load_from_string
};

return X509Certificate;
