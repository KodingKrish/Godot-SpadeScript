// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDScriptLanguageProtocol
get godot as "GD";

#region GDScriptLanguageProtocol Methods
public define GDScriptLanguageProtocol_get_text_document[any, _target]
{
    return GD.CallOn[_target, "get_text_document"];
};

public define GDScriptLanguageProtocol_get_workspace[any, _target]
{
    return GD.CallOn[_target, "get_workspace"];
};

public define GDScriptLanguageProtocol_is_smart_resolve_enabled[any, _target]
{
    return GD.CallOn[_target, "is_smart_resolve_enabled"];
};

public define GDScriptLanguageProtocol_is_initialized[any, _target]
{
    return GD.CallOn[_target, "is_initialized"];
};

public define GDScriptLanguageProtocol_initialize[any, _target, dic, params]
{
    return GD.CallOn[_target, "initialize", params];
};

public define GDScriptLanguageProtocol_initialized[any, _target, any, params]
{
    return GD.CallOn[_target, "initialized", params];
};

public define GDScriptLanguageProtocol_on_client_connected[any, _target]
{
    return GD.CallOn[_target, "on_client_connected"];
};

public define GDScriptLanguageProtocol_on_client_disconnected[any, _target, int, client_id]
{
    return GD.CallOn[_target, "on_client_disconnected", client_id];
};

public define GDScriptLanguageProtocol_notify_client[any, _target, str, method, any, params, int, client_id]
{
    return GD.CallOn[_target, "notify_client", method, params, client_id];
};

#endregion

public define Get_GDScriptLanguageProtocol[] { return GD.GetSingleton["GDScriptLanguageProtocol"]; };

public var GDScriptLanguageProtocol = {
    "Singleton": Get_GDScriptLanguageProtocol,
    "get_text_document": GDScriptLanguageProtocol_get_text_document,
    "get_workspace": GDScriptLanguageProtocol_get_workspace,
    "is_smart_resolve_enabled": GDScriptLanguageProtocol_is_smart_resolve_enabled,
    "is_initialized": GDScriptLanguageProtocol_is_initialized,
    "initialize": GDScriptLanguageProtocol_initialize,
    "initialized": GDScriptLanguageProtocol_initialized,
    "on_client_connected": GDScriptLanguageProtocol_on_client_connected,
    "on_client_disconnected": GDScriptLanguageProtocol_on_client_disconnected,
    "notify_client": GDScriptLanguageProtocol_notify_client
};

return GDScriptLanguageProtocol;
