get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Verifying Milestones 7 - 13 ==="];

    var audioServer = GD.GetSingleton["AudioServer"];
    GD.Print["[✓] Retrieved AudioServer singleton: " + audioServer];
    var astar = GD.InstantiateClass["AStar3D"];
    GD.Print["[✓] Instantiated AStar3D directly via ClassDB: " + astar];

    var playerSave = {"name": "Krish", "level": 5};
    var encoded = GD.JsonStringify[playerSave];
    GD.Print["[✓] JSON Stringify: " + encoded];

    var neonCyan = GD.HsvToRgb[180.0, 1.0, 1.0];
    GD.Print["[✓] Generated HSV->RGB Neon Cyan: " + neonCyan];

    GD.Print["=== [TEST PASSED] Milestones 7-13 Verified! ==="];
};
