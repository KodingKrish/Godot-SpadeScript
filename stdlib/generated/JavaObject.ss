// Auto-generated SpadeScript v0.1.1 binding for Godot class: JavaObject
get godot as "GD";

#region JavaObject Methods
public define JavaObject_get_java_class[any, _target]
{
    return GD.CallOn[_target, "get_java_class"];
};

public define JavaObject_has_java_method[any, _target, StringName, method]
{
    return GD.CallOn[_target, "has_java_method", method];
};

#endregion

public define New_JavaObject[] { return GD.InstantiateClass["JavaObject"]; };

public var JavaObject = {
    "New": New_JavaObject,
    "get_java_class": JavaObject_get_java_class,
    "has_java_method": JavaObject_has_java_method
};

return JavaObject;
