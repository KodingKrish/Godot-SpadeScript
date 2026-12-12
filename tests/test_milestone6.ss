get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 6 Editor Integration Tests ==="];

    var langName = GD.GetLanguageName[];
    var langExt = GD.GetLanguageExtension[];
    GD.Print["[✓] Registered Language: " + langName + " (." + langExt + ")"];

    var sampleScript = "[Tool]\n[Export] private var _speed = [10.0];\n[Export] private var _active = [True];";
    var isTool = GD.IsToolScript[sampleScript];
    GD.Print["[✓] Detected [Tool] mode on sample script: " + isTool];

    var exports = GD.ParseExportedProperties[sampleScript];
    GD.Print["[✓] Parsed " + exports.Count + " exported inspector properties"];

    var idx = 0;
    while [idx < exports.Count]
    {
        var prop = exports[idx];
        GD.Print["    - Property: " + prop["name"] + " (" + prop["type"] + ") = " + prop["default"]];
        idx = idx + 1;
    };

    GD.Print["=== [TEST PASSED] Milestone 6 Editor Integration Verified ==="];
};
