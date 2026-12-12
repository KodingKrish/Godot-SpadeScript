// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRFutureResult
get godot as "GD";

#region OpenXRFutureResult Methods
public define OpenXRFutureResult_get_status[any, _target]
{
    return GD.CallOn[_target, "get_status"];
};

public define OpenXRFutureResult_get_future[any, _target]
{
    return GD.CallOn[_target, "get_future"];
};

public define OpenXRFutureResult_cancel_future[any, _target]
{
    return GD.CallOn[_target, "cancel_future"];
};

public define OpenXRFutureResult_set_result_value[any, _target, any, result_value]
{
    return GD.CallOn[_target, "set_result_value", result_value];
};

public define OpenXRFutureResult_get_result_value[any, _target]
{
    return GD.CallOn[_target, "get_result_value"];
};

#endregion

public var OpenXRFutureResult = {
    "get_status": OpenXRFutureResult_get_status,
    "get_future": OpenXRFutureResult_get_future,
    "cancel_future": OpenXRFutureResult_cancel_future,
    "set_result_value": OpenXRFutureResult_set_result_value,
    "get_result_value": OpenXRFutureResult_get_result_value
};

return OpenXRFutureResult;
