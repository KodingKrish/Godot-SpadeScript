// Auto-generated SpadeScript v0.1.1 binding for Godot class: JNISingleton
get godot as "GD";

#region JNISingleton Methods
public define JNISingleton_has_java_method[any, _target, StringName, method]
{
    return GD.CallOn[_target, "has_java_method", method];
};

#endregion

public define New_JNISingleton[] { return GD.InstantiateClass["JNISingleton"]; };

public var JNISingleton = {
    "New": New_JNISingleton,
    "has_java_method": JNISingleton_has_java_method
};

return JNISingleton;
