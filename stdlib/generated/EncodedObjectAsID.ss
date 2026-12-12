// Auto-generated SpadeScript v0.1.1 binding for Godot class: EncodedObjectAsID
get godot as "GD";

#region EncodedObjectAsID Methods
public define EncodedObjectAsID_set_object_id[any, _target, int, id]
{
    return GD.CallOn[_target, "set_object_id", id];
};

public define EncodedObjectAsID_get_object_id[any, _target]
{
    return GD.CallOn[_target, "get_object_id"];
};

#endregion

public define New_EncodedObjectAsID[] { return GD.InstantiateClass["EncodedObjectAsID"]; };

public var EncodedObjectAsID = {
    "New": New_EncodedObjectAsID,
    "set_object_id": EncodedObjectAsID_set_object_id,
    "get_object_id": EncodedObjectAsID_get_object_id
};

return EncodedObjectAsID;
