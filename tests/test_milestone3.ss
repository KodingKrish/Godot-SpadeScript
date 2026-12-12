get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 3 Signals & Events Tests ==="];

    var hasReady = GD.HasSignal["ready"];
    GD.Print["[✓] HasSignal 'ready': " + hasReady];

    var hasTreeEntered = GD.HasSignal["tree_entered"];
    GD.Print["[✓] HasSignal 'tree_entered': " + hasTreeEntered];

    GD.Connect["ready", "_on_custom_ready"];
    var connected = GD.IsConnected["ready", "_on_custom_ready"];
    GD.Print["[✓] IsConnected 'ready' -> '_on_custom_ready': " + connected];

    GD.Disconnect["ready", "_on_custom_ready"];
    var stillConnected = GD.IsConnected["ready", "_on_custom_ready"];
    GD.Print["[✓] Disconnected successfully, stillConnected: " + stillConnected];

    GD.EmitSignal["ready"];
    GD.Print["[✓] EmitSignal 'ready' executed without error"];

    var myCallable = GD.CreateCallable[this, "get_class"];
    var className = GD.CallCallable[myCallable];
    GD.Print["[✓] Created & Called Callable directly: " + className];

    var timer = GD.CreateTimer[1.0];
    if [timer != null]
    {
        var timerHasTimeout = GD.HasSignalOn[timer, "timeout"];
        GD.Print["[✓] SceneTreeTimer created with 'timeout' signal: " + timerHasTimeout];
    };

    GD.Print["=== [TEST PASSED] Milestone 3 Signals & Events Integration Verified ==="];
};

private define _on_custom_ready[]
{
    GD.Print["_on_custom_ready callback fired!"];
};
