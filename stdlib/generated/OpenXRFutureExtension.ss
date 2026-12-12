// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRFutureExtension
get godot as "GD";

#region OpenXRFutureExtension Methods
public define OpenXRFutureExtension_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define OpenXRFutureExtension_register_future[any, _target, int, future, any, on_success]
{
    return GD.CallOn[_target, "register_future", future, on_success];
};

public define OpenXRFutureExtension_cancel_future[any, _target, int, future]
{
    return GD.CallOn[_target, "cancel_future", future];
};

#endregion

public define New_OpenXRFutureExtension[] { return GD.InstantiateClass["OpenXRFutureExtension"]; };

public var OpenXRFutureExtension = {
    "New": New_OpenXRFutureExtension,
    "is_active": OpenXRFutureExtension_is_active,
    "register_future": OpenXRFutureExtension_register_future,
    "cancel_future": OpenXRFutureExtension_cancel_future
};

return OpenXRFutureExtension;
