// Auto-generated SpadeScript v0.1.1 binding for Godot class: Script
get godot as "GD";

#region Script Methods
public define Script_can_instantiate[any, _target]
{
    return GD.CallOn[_target, "can_instantiate"];
};

public define Script_has_source_code[any, _target]
{
    return GD.CallOn[_target, "has_source_code"];
};

public define Script_get_source_code[any, _target]
{
    return GD.CallOn[_target, "get_source_code"];
};

public define Script_set_source_code[any, _target, str, source]
{
    return GD.CallOn[_target, "set_source_code", source];
};

public define Script_reload[any, _target, bool, keep_state]
{
    return GD.CallOn[_target, "reload", keep_state];
};

public define Script_get_base_script[any, _target]
{
    return GD.CallOn[_target, "get_base_script"];
};

public define Script_get_instance_base_type[any, _target]
{
    return GD.CallOn[_target, "get_instance_base_type"];
};

public define Script_get_global_name[any, _target]
{
    return GD.CallOn[_target, "get_global_name"];
};

public define Script_has_script_method[any, _target, StringName, method_name]
{
    return GD.CallOn[_target, "has_script_method", method_name];
};

public define Script_has_script_signal[any, _target, StringName, signal_name]
{
    return GD.CallOn[_target, "has_script_signal", signal_name];
};

public define Script_get_script_property_list[any, _target]
{
    return GD.CallOn[_target, "get_script_property_list"];
};

public define Script_get_script_method_list[any, _target]
{
    return GD.CallOn[_target, "get_script_method_list"];
};

public define Script_get_script_signal_list[any, _target]
{
    return GD.CallOn[_target, "get_script_signal_list"];
};

public define Script_get_script_constant_map[any, _target]
{
    return GD.CallOn[_target, "get_script_constant_map"];
};

public define Script_get_property_default_value[any, _target, StringName, property]
{
    return GD.CallOn[_target, "get_property_default_value", property];
};

public define Script_is_tool[any, _target]
{
    return GD.CallOn[_target, "is_tool"];
};

public define Script_is_abstract[any, _target]
{
    return GD.CallOn[_target, "is_abstract"];
};

public define Script_get_rpc_config[any, _target]
{
    return GD.CallOn[_target, "get_rpc_config"];
};

public define Script_instance_has[any, _target, any, base_object]
{
    return GD.CallOn[_target, "instance_has", base_object];
};

#endregion

public var Script = {
    "can_instantiate": Script_can_instantiate,
    "has_source_code": Script_has_source_code,
    "get_source_code": Script_get_source_code,
    "set_source_code": Script_set_source_code,
    "reload": Script_reload,
    "get_base_script": Script_get_base_script,
    "get_instance_base_type": Script_get_instance_base_type,
    "get_global_name": Script_get_global_name,
    "has_script_method": Script_has_script_method,
    "has_script_signal": Script_has_script_signal,
    "get_script_property_list": Script_get_script_property_list,
    "get_script_method_list": Script_get_script_method_list,
    "get_script_signal_list": Script_get_script_signal_list,
    "get_script_constant_map": Script_get_script_constant_map,
    "get_property_default_value": Script_get_property_default_value,
    "is_tool": Script_is_tool,
    "is_abstract": Script_is_abstract,
    "get_rpc_config": Script_get_rpc_config,
    "instance_has": Script_instance_has
};

return Script;
