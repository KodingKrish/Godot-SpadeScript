// Auto-generated SpadeScript v0.1.1 binding for Godot class: Translation
get godot as "GD";

#region Translation Methods
public define Translation_set_locale[any, _target, str, locale]
{
    return GD.CallOn[_target, "set_locale", locale];
};

public define Translation_get_locale[any, _target]
{
    return GD.CallOn[_target, "get_locale"];
};

public define Translation_add_message[any, _target, StringName, src_message, StringName, xlated_message, StringName, context]
{
    return GD.CallOn[_target, "add_message", src_message, xlated_message, context];
};

public define Translation_add_plural_message[any, _target, StringName, src_message, any, xlated_messages, StringName, context]
{
    return GD.CallOn[_target, "add_plural_message", src_message, xlated_messages, context];
};

public define Translation_get_message[any, _target, StringName, src_message, StringName, context]
{
    return GD.CallOn[_target, "get_message", src_message, context];
};

public define Translation_get_plural_message[any, _target, StringName, src_message, StringName, src_plural_message, int, n, StringName, context]
{
    return GD.CallOn[_target, "get_plural_message", src_message, src_plural_message, n, context];
};

public define Translation_erase_message[any, _target, StringName, src_message, StringName, context]
{
    return GD.CallOn[_target, "erase_message", src_message, context];
};

public define Translation_get_message_list[any, _target]
{
    return GD.CallOn[_target, "get_message_list"];
};

public define Translation_get_translated_message_list[any, _target]
{
    return GD.CallOn[_target, "get_translated_message_list"];
};

public define Translation_get_message_count[any, _target]
{
    return GD.CallOn[_target, "get_message_count"];
};

public define Translation_set_plural_rules_override[any, _target, str, rules]
{
    return GD.CallOn[_target, "set_plural_rules_override", rules];
};

public define Translation_get_plural_rules_override[any, _target]
{
    return GD.CallOn[_target, "get_plural_rules_override"];
};

#endregion

public define New_Translation[] { return GD.InstantiateClass["Translation"]; };

public var Translation = {
    "New": New_Translation,
    "set_locale": Translation_set_locale,
    "get_locale": Translation_get_locale,
    "add_message": Translation_add_message,
    "add_plural_message": Translation_add_plural_message,
    "get_message": Translation_get_message,
    "get_plural_message": Translation_get_plural_message,
    "erase_message": Translation_erase_message,
    "get_message_list": Translation_get_message_list,
    "get_translated_message_list": Translation_get_translated_message_list,
    "get_message_count": Translation_get_message_count,
    "set_plural_rules_override": Translation_set_plural_rules_override,
    "get_plural_rules_override": Translation_get_plural_rules_override
};

return Translation;
