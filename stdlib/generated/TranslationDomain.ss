// Auto-generated SpadeScript v0.1.1 binding for Godot class: TranslationDomain
get godot as "GD";

#region TranslationDomain Methods
public define TranslationDomain_get_translation_object[any, _target, str, locale]
{
    return GD.CallOn[_target, "get_translation_object", locale];
};

public define TranslationDomain_add_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "add_translation", translation];
};

public define TranslationDomain_remove_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "remove_translation", translation];
};

public define TranslationDomain_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TranslationDomain_get_translations[any, _target]
{
    return GD.CallOn[_target, "get_translations"];
};

public define TranslationDomain_has_translation_for_locale[any, _target, str, locale, bool, exact]
{
    return GD.CallOn[_target, "has_translation_for_locale", locale, exact];
};

public define TranslationDomain_has_translation[any, _target, any, translation]
{
    return GD.CallOn[_target, "has_translation", translation];
};

public define TranslationDomain_find_translations[any, _target, str, locale, bool, exact]
{
    return GD.CallOn[_target, "find_translations", locale, exact];
};

public define TranslationDomain_translate[any, _target, StringName, message, StringName, context]
{
    return GD.CallOn[_target, "translate", message, context];
};

public define TranslationDomain_translate_plural[any, _target, StringName, message, StringName, message_plural, int, n, StringName, context]
{
    return GD.CallOn[_target, "translate_plural", message, message_plural, n, context];
};

public define TranslationDomain_get_locale_override[any, _target]
{
    return GD.CallOn[_target, "get_locale_override"];
};

public define TranslationDomain_set_locale_override[any, _target, str, locale]
{
    return GD.CallOn[_target, "set_locale_override", locale];
};

public define TranslationDomain_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define TranslationDomain_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_enabled"];
};

public define TranslationDomain_set_pseudolocalization_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_accents_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_accents_enabled"];
};

public define TranslationDomain_set_pseudolocalization_accents_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_accents_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_double_vowels_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_double_vowels_enabled"];
};

public define TranslationDomain_set_pseudolocalization_double_vowels_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_double_vowels_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_fake_bidi_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_fake_bidi_enabled"];
};

public define TranslationDomain_set_pseudolocalization_fake_bidi_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_fake_bidi_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_override_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_override_enabled"];
};

public define TranslationDomain_set_pseudolocalization_override_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_override_enabled", enabled];
};

public define TranslationDomain_is_pseudolocalization_skip_placeholders_enabled[any, _target]
{
    return GD.CallOn[_target, "is_pseudolocalization_skip_placeholders_enabled"];
};

public define TranslationDomain_set_pseudolocalization_skip_placeholders_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_pseudolocalization_skip_placeholders_enabled", enabled];
};

public define TranslationDomain_get_pseudolocalization_expansion_ratio[any, _target]
{
    return GD.CallOn[_target, "get_pseudolocalization_expansion_ratio"];
};

public define TranslationDomain_set_pseudolocalization_expansion_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_pseudolocalization_expansion_ratio", ratio];
};

public define TranslationDomain_get_pseudolocalization_prefix[any, _target]
{
    return GD.CallOn[_target, "get_pseudolocalization_prefix"];
};

public define TranslationDomain_set_pseudolocalization_prefix[any, _target, str, prefix]
{
    return GD.CallOn[_target, "set_pseudolocalization_prefix", prefix];
};

public define TranslationDomain_get_pseudolocalization_suffix[any, _target]
{
    return GD.CallOn[_target, "get_pseudolocalization_suffix"];
};

public define TranslationDomain_set_pseudolocalization_suffix[any, _target, str, suffix]
{
    return GD.CallOn[_target, "set_pseudolocalization_suffix", suffix];
};

public define TranslationDomain_pseudolocalize[any, _target, StringName, message]
{
    return GD.CallOn[_target, "pseudolocalize", message];
};

#endregion

public define New_TranslationDomain[] { return GD.InstantiateClass["TranslationDomain"]; };

public var TranslationDomain = {
    "New": New_TranslationDomain,
    "get_translation_object": TranslationDomain_get_translation_object,
    "add_translation": TranslationDomain_add_translation,
    "remove_translation": TranslationDomain_remove_translation,
    "clear": TranslationDomain_clear,
    "get_translations": TranslationDomain_get_translations,
    "has_translation_for_locale": TranslationDomain_has_translation_for_locale,
    "has_translation": TranslationDomain_has_translation,
    "find_translations": TranslationDomain_find_translations,
    "translate": TranslationDomain_translate,
    "translate_plural": TranslationDomain_translate_plural,
    "get_locale_override": TranslationDomain_get_locale_override,
    "set_locale_override": TranslationDomain_set_locale_override,
    "is_enabled": TranslationDomain_is_enabled,
    "set_enabled": TranslationDomain_set_enabled,
    "is_pseudolocalization_enabled": TranslationDomain_is_pseudolocalization_enabled,
    "set_pseudolocalization_enabled": TranslationDomain_set_pseudolocalization_enabled,
    "is_pseudolocalization_accents_enabled": TranslationDomain_is_pseudolocalization_accents_enabled,
    "set_pseudolocalization_accents_enabled": TranslationDomain_set_pseudolocalization_accents_enabled,
    "is_pseudolocalization_double_vowels_enabled": TranslationDomain_is_pseudolocalization_double_vowels_enabled,
    "set_pseudolocalization_double_vowels_enabled": TranslationDomain_set_pseudolocalization_double_vowels_enabled,
    "is_pseudolocalization_fake_bidi_enabled": TranslationDomain_is_pseudolocalization_fake_bidi_enabled,
    "set_pseudolocalization_fake_bidi_enabled": TranslationDomain_set_pseudolocalization_fake_bidi_enabled,
    "is_pseudolocalization_override_enabled": TranslationDomain_is_pseudolocalization_override_enabled,
    "set_pseudolocalization_override_enabled": TranslationDomain_set_pseudolocalization_override_enabled,
    "is_pseudolocalization_skip_placeholders_enabled": TranslationDomain_is_pseudolocalization_skip_placeholders_enabled,
    "set_pseudolocalization_skip_placeholders_enabled": TranslationDomain_set_pseudolocalization_skip_placeholders_enabled,
    "get_pseudolocalization_expansion_ratio": TranslationDomain_get_pseudolocalization_expansion_ratio,
    "set_pseudolocalization_expansion_ratio": TranslationDomain_set_pseudolocalization_expansion_ratio,
    "get_pseudolocalization_prefix": TranslationDomain_get_pseudolocalization_prefix,
    "set_pseudolocalization_prefix": TranslationDomain_set_pseudolocalization_prefix,
    "get_pseudolocalization_suffix": TranslationDomain_get_pseudolocalization_suffix,
    "set_pseudolocalization_suffix": TranslationDomain_set_pseudolocalization_suffix,
    "pseudolocalize": TranslationDomain_pseudolocalize
};

return TranslationDomain;
