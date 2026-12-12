// Auto-generated SpadeScript v0.1.1 binding for Godot class: MissingNode
get godot as "GD";

#region MissingNode Methods
public define MissingNode_set_original_class[any, _target, str, name]
{
    return GD.CallOn[_target, "set_original_class", name];
};

public define MissingNode_get_original_class[any, _target]
{
    return GD.CallOn[_target, "get_original_class"];
};

public define MissingNode_set_original_scene[any, _target, str, name]
{
    return GD.CallOn[_target, "set_original_scene", name];
};

public define MissingNode_get_original_scene[any, _target]
{
    return GD.CallOn[_target, "get_original_scene"];
};

public define MissingNode_set_recording_properties[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_recording_properties", enable];
};

public define MissingNode_is_recording_properties[any, _target]
{
    return GD.CallOn[_target, "is_recording_properties"];
};

public define MissingNode_set_recording_signals[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_recording_signals", enable];
};

public define MissingNode_is_recording_signals[any, _target]
{
    return GD.CallOn[_target, "is_recording_signals"];
};

#endregion

public define New_MissingNode[] { return GD.InstantiateClass["MissingNode"]; };

public var MissingNode = {
    "New": New_MissingNode,
    "set_original_class": MissingNode_set_original_class,
    "get_original_class": MissingNode_get_original_class,
    "set_original_scene": MissingNode_set_original_scene,
    "get_original_scene": MissingNode_get_original_scene,
    "set_recording_properties": MissingNode_set_recording_properties,
    "is_recording_properties": MissingNode_is_recording_properties,
    "set_recording_signals": MissingNode_set_recording_signals,
    "is_recording_signals": MissingNode_is_recording_signals
};

return MissingNode;
