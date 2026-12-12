// Auto-generated SpadeScript v0.1.1 binding for Godot class: TranslationServer
get godot as "GD";

#region TranslationServer Methods
public define TranslationServer_set_locale[any, _target, str, locale]
{
    return GD.CallOn[_target, "set_locale", locale];
};

public define TranslationServer_get_locale[any, _target]
{
    return GD.CallOn[_target, "get_locale"];
};

public define TranslationServer_get_tool_locale[any, _target]
{
    return GD.CallOn[_target, "get_tool_locale"];
};

public define TranslationServer_compare_locales[any, _target, str, locale_a, str, locale_b]
{
    return GD.CallOn[_target, "compare_locales", locale_a, locale_b];
};

public define TranslationServer_standardize_locale[any, _target, str, locale, bool, add_defaults]
{
    return GD.CallOn[_target, "standardize_locale", locale, add_defaults];
};

public define TranslationServer_get_all_languages[any, _target]
{
    return GD.CallOn[_target, "get_all_languages"];
};

public define TranslationServer_get_language_name[any, _target, str, language]
{
    return GD.CallOn[_target, "get_language_name", language];
};

public define TranslationServer_get_all_scripts[any, _target]
{
    return GD.CallOn[_target, "get_all_scripts"];
};

public define TranslationServer_get_script_name[any, _target, str, script]
{
    return GD.CallOn[_target, "get_script_name", script];
};

public define TranslationServer_get_all_countries[any, _target]
{
    return GD.CallOn[_target, "get_all_countries"];
};

public define TranslationServer_get_country_name[any, _target, str, country]
{
    return GD.CallOn[_target, "get_country_name", country];
};

public define TranslationServer_get_locale_name[any, _target, str, locale]
{
    return GD.CallOn[_target, "get_locale_name", locale];
};

public define TranslationServer_get_plural_rules[any, _target, str, locale]
{
    return GD.CallOn[_target, "get_plural_rules", locale];
};

public define TranslationServer_translate[any, _target, StringName, message, StringName, context]
{
    return GD.CallOn[_target, "translate", message, context];
};

public define TranslationServer_translate_plural[any, _target, StringName, message, StringName, plural_message, int, n, StringName, context]
{
    return GD.CallOn[_target, "translate_plural", message, plural_message, n, context];
};

public define TranslationServer_add_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "add_translation", translation];
};

public define TranslationServer_remove_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "remove_translation", translation];
};

public define TranslationServer_get_translation_object[any, _target, str, locale]
{
    return GD.CallOn[_target, "get_translation_object", locale];
};

public define TranslationServer_get_translations[any, _target]
{
    return GD.CallOn[_target, "get_translations"];
};

public define TranslationServer_find_translations[any, _target, str, locale, bool, exact]
{
    return GD.CallOn[_target, "find_translations", locale, exact];
};

public define TranslationServer_has_translation_for_locale[any, _target, str, locale, bool, exact]
{
    return GD.CallOn[_target, "has_translation_for_locale", locale, exact];
};

public define TranslationServer_has_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "has_translation", translation];
};

public define TranslationServer_has_domain[any, _target, StringName, domain]
{
    return GD.CallOn[_target, "has_domain", domain];
};

public define TranslationServer_get_or_add_domain[any, _target, StringName, domain]
{
    return GD.CallOn[_target, "get_or_add_domain", domain];
};

public define TranslationServer_remove_domain[any, _target, StringName, domain]
{
    return GD.CallOn[_target, "remove_domain", domain];
};

public define TranslationServer_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TranslationServer_get_loaded_locales[any, _target]
{
    return GD.CallOn[_target, "get_loaded_locales"];
};

public define TranslationServer_format_number[any, _target, str, number, str, locale]
{
    return GD.CallOn[_target, "format_number", number, locale];
};

public define TranslationServer_get_percent_sign[any, _target, str, locale]
{
    return GD.CallOn[_target, "get_percent_sign", locale];
};

public define TranslationServer_parse_number[any, _target, str, number, str, locale]
{
    return GD.CallOn[_target, "parse_number", number, locale];
};

public define TranslationServer_is_pseudolocalization_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_enabled"];
};

public define TranslationServer_set_pseudolocalization_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_enabled", enabled];
};

public define TranslationServer_reload_pseudolocalization[any, _target]
{
    return GD.CallOn[_target, "reload_pseudolocalization"];
};

public define TranslationServer_pseudolocalize[any, _target, StringName, message]
{
    return GD.CallOn[_target, "pseudolocalize", message];
};

#endregion

public define Get_TranslationServer[] { return GD.GetSingleton["TranslationServer"]; };

public var TranslationServer = {
    "Singleton": Get_TranslationServer,
    "set_locale": TranslationServer_set_locale,
    "get_locale": TranslationServer_get_locale,
    "get_tool_locale": TranslationServer_get_tool_locale,
    "compare_locales": TranslationServer_compare_locales,
    "standardize_locale": TranslationServer_standardize_locale,
    "get_all_languages": TranslationServer_get_all_languages,
    "get_language_name": TranslationServer_get_language_name,
    "get_all_scripts": TranslationServer_get_all_scripts,
    "get_script_name": TranslationServer_get_script_name,
    "get_all_countries": TranslationServer_get_all_countries,
    "get_country_name": TranslationServer_get_country_name,
    "get_locale_name": TranslationServer_get_locale_name,
    "get_plural_rules": TranslationServer_get_plural_rules,
    "translate": TranslationServer_translate,
    "translate_plural": TranslationServer_translate_plural,
    "add_translation": TranslationServer_add_translation,
    "remove_translation": TranslationServer_remove_translation,
    "get_translation_object": TranslationServer_get_translation_object,
    "get_translations": TranslationServer_get_translations,
    "find_translations": TranslationServer_find_translations,
    "has_translation_for_locale": TranslationServer_has_translation_for_locale,
    "has_translation": TranslationServer_has_translation,
    "has_domain": TranslationServer_has_domain,
    "get_or_add_domain": TranslationServer_get_or_add_domain,
    "remove_domain": TranslationServer_remove_domain,
    "clear": TranslationServer_clear,
    "get_loaded_locales": TranslationServer_get_loaded_locales,
    "format_number": TranslationServer_format_number,
    "get_percent_sign": TranslationServer_get_percent_sign,
    "parse_number": TranslationServer_parse_number,
    "is_pseudolocalization_enabled": TranslationServer_is_pseudolocalization_enabled,
    "set_pseudolocalization_enabled": TranslationServer_set_pseudolocalization_enabled,
    "reload_pseudolocalization": TranslationServer_reload_pseudolocalization,
    "pseudolocalize": TranslationServer_pseudolocalize
};

return TranslationServer;
