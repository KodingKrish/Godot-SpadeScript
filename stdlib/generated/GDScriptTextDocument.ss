// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDScriptTextDocument
get godot as "GD";

#region GDScriptTextDocument Methods
public define GDScriptTextDocument_show_native_symbol_in_editor[any, _target, str, symbol_id]
{
    return GD.CallOn[_target, "show_native_symbol_in_editor", symbol_id];
};

public define GDScriptTextDocument_didOpen[any, _target, any, params]
{
    return GD.CallOn[_target, "didOpen", params];
};

public define GDScriptTextDocument_didClose[any, _target, any, params]
{
    return GD.CallOn[_target, "didClose", params];
};

public define GDScriptTextDocument_didChange[any, _target, any, params]
{
    return GD.CallOn[_target, "didChange", params];
};

public define GDScriptTextDocument_willSaveWaitUntil[any, _target, any, params]
{
    return GD.CallOn[_target, "willSaveWaitUntil", params];
};

public define GDScriptTextDocument_didSave[any, _target, any, params]
{
    return GD.CallOn[_target, "didSave", params];
};

public define GDScriptTextDocument_nativeSymbol[any, _target, dic, params]
{
    return GD.CallOn[_target, "nativeSymbol", params];
};

public define GDScriptTextDocument_documentSymbol[any, _target, dic, params]
{
    return GD.CallOn[_target, "documentSymbol", params];
};

public define GDScriptTextDocument_completion[any, _target, dic, params]
{
    return GD.CallOn[_target, "completion", params];
};

public define GDScriptTextDocument_resolve[any, _target, dic, params]
{
    return GD.CallOn[_target, "resolve", params];
};

public define GDScriptTextDocument_rename[any, _target, dic, params]
{
    return GD.CallOn[_target, "rename", params];
};

public define GDScriptTextDocument_prepareRename[any, _target, dic, params]
{
    return GD.CallOn[_target, "prepareRename", params];
};

public define GDScriptTextDocument_references[any, _target, dic, params]
{
    return GD.CallOn[_target, "references", params];
};

public define GDScriptTextDocument_foldingRange[any, _target, dic, params]
{
    return GD.CallOn[_target, "foldingRange", params];
};

public define GDScriptTextDocument_codeLens[any, _target, dic, params]
{
    return GD.CallOn[_target, "codeLens", params];
};

public define GDScriptTextDocument_documentLink[any, _target, dic, params]
{
    return GD.CallOn[_target, "documentLink", params];
};

public define GDScriptTextDocument_colorPresentation[any, _target, dic, params]
{
    return GD.CallOn[_target, "colorPresentation", params];
};

public define GDScriptTextDocument_hover[any, _target, dic, params]
{
    return GD.CallOn[_target, "hover", params];
};

public define GDScriptTextDocument_definition[any, _target, dic, params]
{
    return GD.CallOn[_target, "definition", params];
};

public define GDScriptTextDocument_declaration[any, _target, dic, params]
{
    return GD.CallOn[_target, "declaration", params];
};

public define GDScriptTextDocument_signatureHelp[any, _target, dic, params]
{
    return GD.CallOn[_target, "signatureHelp", params];
};

#endregion

public define New_GDScriptTextDocument[] { return GD.InstantiateClass["GDScriptTextDocument"]; };

public var GDScriptTextDocument = {
    "New": New_GDScriptTextDocument,
    "show_native_symbol_in_editor": GDScriptTextDocument_show_native_symbol_in_editor,
    "didOpen": GDScriptTextDocument_didOpen,
    "didClose": GDScriptTextDocument_didClose,
    "didChange": GDScriptTextDocument_didChange,
    "willSaveWaitUntil": GDScriptTextDocument_willSaveWaitUntil,
    "didSave": GDScriptTextDocument_didSave,
    "nativeSymbol": GDScriptTextDocument_nativeSymbol,
    "documentSymbol": GDScriptTextDocument_documentSymbol,
    "completion": GDScriptTextDocument_completion,
    "resolve": GDScriptTextDocument_resolve,
    "rename": GDScriptTextDocument_rename,
    "prepareRename": GDScriptTextDocument_prepareRename,
    "references": GDScriptTextDocument_references,
    "foldingRange": GDScriptTextDocument_foldingRange,
    "codeLens": GDScriptTextDocument_codeLens,
    "documentLink": GDScriptTextDocument_documentLink,
    "colorPresentation": GDScriptTextDocument_colorPresentation,
    "hover": GDScriptTextDocument_hover,
    "definition": GDScriptTextDocument_definition,
    "declaration": GDScriptTextDocument_declaration,
    "signatureHelp": GDScriptTextDocument_signatureHelp
};

return GDScriptTextDocument;
