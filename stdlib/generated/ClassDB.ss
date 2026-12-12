// Auto-generated SpadeScript v0.1.1 binding for Godot class: ClassDB
get godot as "GD";

#region ClassDB Methods
public define ClassDB_get_class_list[any, _target]
{
    return GD.CallOn[_target, "get_class_list"];
};

public define ClassDB_get_inheriters_from_class[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "get_inheriters_from_class", _class];
};

public define ClassDB_get_parent_class[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "get_parent_class", _class];
};

public define ClassDB_class_exists[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "class_exists", _class];
};

public define ClassDB_is_parent_class[any, _target, StringName, _class, StringName, inherits]
{
    return GD.CallOn[_target, "is_parent_class", _class, inherits];
};

public define ClassDB_can_instantiate[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "can_instantiate", _class];
};

public define ClassDB_instantiate[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "instantiate", _class];
};

public define ClassDB_class_get_api_type[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "class_get_api_type", _class];
};

public define ClassDB_class_has_signal[any, _target, StringName, _class, StringName, signal]
{
    return GD.CallOn[_target, "class_has_signal", _class, signal];
};

public define ClassDB_class_get_signal[any, _target, StringName, _class, StringName, signal]
{
    return GD.CallOn[_target, "class_get_signal", _class, signal];
};

public define ClassDB_class_get_signal_list[any, _target, StringName, _class, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_signal_list", _class, no_inheritance];
};

public define ClassDB_class_get_property_list[any, _target, StringName, _class, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_property_list", _class, no_inheritance];
};

public define ClassDB_class_get_property_getter[any, _target, StringName, _class, StringName, property]
{
    return GD.CallOn[_target, "class_get_property_getter", _class, property];
};

public define ClassDB_class_get_property_setter[any, _target, StringName, _class, StringName, property]
{
    return GD.CallOn[_target, "class_get_property_setter", _class, property];
};

public define ClassDB_class_get_property[any, _target, any, object, StringName, property]
{
    return GD.CallOn[_target, "class_get_property", object, property];
};

public define ClassDB_class_set_property[any, _target, any, object, StringName, property, any, value]
{
    return GD.CallOn[_target, "class_set_property", object, property, value];
};

public define ClassDB_class_get_property_default_value[any, _target, StringName, _class, StringName, property]
{
    return GD.CallOn[_target, "class_get_property_default_value", _class, property];
};

public define ClassDB_class_has_method[any, _target, StringName, _class, StringName, method, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_has_method", _class, method, no_inheritance];
};

public define ClassDB_class_get_method_argument_count[any, _target, StringName, _class, StringName, method, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_method_argument_count", _class, method, no_inheritance];
};

public define ClassDB_class_get_method_list[any, _target, StringName, _class, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_method_list", _class, no_inheritance];
};

public define ClassDB_class_call_static[any, _target, StringName, _class, StringName, method]
{
    return GD.CallOn[_target, "class_call_static", _class, method];
};

public define ClassDB_class_get_integer_constant_list[any, _target, StringName, _class, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_integer_constant_list", _class, no_inheritance];
};

public define ClassDB_class_has_integer_constant[any, _target, StringName, _class, StringName, name]
{
    return GD.CallOn[_target, "class_has_integer_constant", _class, name];
};

public define ClassDB_class_get_integer_constant[any, _target, StringName, _class, StringName, name]
{
    return GD.CallOn[_target, "class_get_integer_constant", _class, name];
};

public define ClassDB_class_has_enum[any, _target, StringName, _class, StringName, name, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_has_enum", _class, name, no_inheritance];
};

public define ClassDB_class_get_enum_list[any, _target, StringName, _class, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_enum_list", _class, no_inheritance];
};

public define ClassDB_class_get_enum_constants[any, _target, StringName, _class, StringName, _enum, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_enum_constants", _class, _enum, no_inheritance];
};

public define ClassDB_class_get_integer_constant_enum[any, _target, StringName, _class, StringName, name, bool, no_inheritance]
{
    return GD.CallOn[_target, "class_get_integer_constant_enum", _class, name, no_inheritance];
};

public define ClassDB_is_class_enum_bitfield[any, _target, StringName, _class, StringName, _enum, bool, no_inheritance]
{
    return GD.CallOn[_target, "is_class_enum_bitfield", _class, _enum, no_inheritance];
};

public define ClassDB_is_class_enabled[any, _target, StringName, _class]
{
    return GD.CallOn[_target, "is_class_enabled", _class];
};

#endregion

public define Get_ClassDB[] { return GD.GetSingleton["ClassDB"]; };

public var ClassDB = {
    "Singleton": Get_ClassDB,
    "get_class_list": ClassDB_get_class_list,
    "get_inheriters_from_class": ClassDB_get_inheriters_from_class,
    "get_parent_class": ClassDB_get_parent_class,
    "class_exists": ClassDB_class_exists,
    "is_parent_class": ClassDB_is_parent_class,
    "can_instantiate": ClassDB_can_instantiate,
    "instantiate": ClassDB_instantiate,
    "class_get_api_type": ClassDB_class_get_api_type,
    "class_has_signal": ClassDB_class_has_signal,
    "class_get_signal": ClassDB_class_get_signal,
    "class_get_signal_list": ClassDB_class_get_signal_list,
    "class_get_property_list": ClassDB_class_get_property_list,
    "class_get_property_getter": ClassDB_class_get_property_getter,
    "class_get_property_setter": ClassDB_class_get_property_setter,
    "class_get_property": ClassDB_class_get_property,
    "class_set_property": ClassDB_class_set_property,
    "class_get_property_default_value": ClassDB_class_get_property_default_value,
    "class_has_method": ClassDB_class_has_method,
    "class_get_method_argument_count": ClassDB_class_get_method_argument_count,
    "class_get_method_list": ClassDB_class_get_method_list,
    "class_call_static": ClassDB_class_call_static,
    "class_get_integer_constant_list": ClassDB_class_get_integer_constant_list,
    "class_has_integer_constant": ClassDB_class_has_integer_constant,
    "class_get_integer_constant": ClassDB_class_get_integer_constant,
    "class_has_enum": ClassDB_class_has_enum,
    "class_get_enum_list": ClassDB_class_get_enum_list,
    "class_get_enum_constants": ClassDB_class_get_enum_constants,
    "class_get_integer_constant_enum": ClassDB_class_get_integer_constant_enum,
    "is_class_enum_bitfield": ClassDB_is_class_enum_bitfield,
    "is_class_enabled": ClassDB_is_class_enabled
};

return ClassDB;
