// Auto-generated SpadeScript v0.1.1 binding for Godot class: MissingResource
get godot as "GD";

#region MissingResource Methods
public define MissingResource_set_original_class[any, _target, str, name]
{
    return GD.CallOn[_target, "set_original_class", name];
};

public define MissingResource_get_original_class[any, _target]
{
    return GD.CallOn[_target, "get_original_class"];
};

public define MissingResource_set_recording_properties[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_recording_properties", enable];
};

public define MissingResource_is_recording_properties[any, _target]
{
    return GD.CallOn[_target, "is_recording_properties"];
};

#endregion

public define New_MissingResource[] { return GD.InstantiateClass["MissingResource"]; };

public var MissingResource = {
    "New": New_MissingResource,
    "set_original_class": MissingResource_set_original_class,
    "get_original_class": MissingResource_get_original_class,
    "set_recording_properties": MissingResource_set_recording_properties,
    "is_recording_properties": MissingResource_is_recording_properties
};

return MissingResource;
