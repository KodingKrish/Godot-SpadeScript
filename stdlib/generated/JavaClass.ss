// Auto-generated SpadeScript v0.1.1 binding for Godot class: JavaClass
get godot as "GD";

#region JavaClass Methods
public define JavaClass_get_java_class_name[any, _target]
{
    return GD.CallOn[_target, "get_java_class_name"];
};

public define JavaClass_get_java_method_list[any, _target]
{
    return GD.CallOn[_target, "get_java_method_list"];
};

public define JavaClass_get_java_parent_class[any, _target]
{
    return GD.CallOn[_target, "get_java_parent_class"];
};

public define JavaClass_has_java_method[any, _target, StringName, method]
{
    return GD.CallOn[_target, "has_java_method", method];
};

#endregion

public define New_JavaClass[] { return GD.InstantiateClass["JavaClass"]; };

public var JavaClass = {
    "New": New_JavaClass,
    "get_java_class_name": JavaClass_get_java_class_name,
    "get_java_method_list": JavaClass_get_java_method_list,
    "get_java_parent_class": JavaClass_get_java_parent_class,
    "has_java_method": JavaClass_has_java_method
};

return JavaClass;
