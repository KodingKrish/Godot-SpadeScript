// Auto-generated SpadeScript v0.1.1 binding for Godot class: JavaClassWrapper
get godot as "GD";

#region JavaClassWrapper Methods
public define JavaClassWrapper_wrap[any, _target, str, name]
{
    return GD.CallOn[_target, "wrap", name];
};

public define JavaClassWrapper_get_exception[any, _target]
{
    return GD.CallOn[_target, "get_exception"];
};

public define JavaClassWrapper_create_sam_callback[any, _target, str, sam_interface, any, callable]
{
    return GD.CallOn[_target, "create_sam_callback", sam_interface, callable];
};

public define JavaClassWrapper_create_proxy[any, _target, any, object, any, interfaces]
{
    return GD.CallOn[_target, "create_proxy", object, interfaces];
};

#endregion

public define Get_JavaClassWrapper[] { return GD.GetSingleton["JavaClassWrapper"]; };

public var JavaClassWrapper = {
    "Singleton": Get_JavaClassWrapper,
    "wrap": JavaClassWrapper_wrap,
    "get_exception": JavaClassWrapper_get_exception,
    "create_sam_callback": JavaClassWrapper_create_sam_callback,
    "create_proxy": JavaClassWrapper_create_proxy
};

return JavaClassWrapper;
