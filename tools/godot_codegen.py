#!/usr/bin/env python3
import json
import sys
import shutil
import argparse
from pathlib import Path

TYPE_MAP = {
    "int": "int",
    "float": "float",
    "bool": "bool",
    "String": "str",
    "StringName": "StringName",
    "NodePath": "str",
    "Vector2": "Vector2",
    "Vector3": "Vector3",
    "Vector4": "Vector4",
    "Color": "Color",
    "Quaternion": "Quaternion",
    "Array": "list",
    "Dictionary": "dic",
    "Variant": "any",
}

RESERVED_KEYWORDS = set(['False', 'True', 'and', 'any', 'as', 'async', 'await', 'base', 'break', 'case', 'cast', 'catch', 'class', 'const', 'continue', 'default', 'define', 'do', 'else', 'emit', 'end', 'enum', 'event', 'false', 'fire', 'fn', 'for', 'from', 'func', 'get', 'global', 'if', 'in', 'is', 'let', 'lock', 'loop', 'match', 'not', 'null', 'on', 'or', 'private', 'public', 'return', 'self', 'set', 'static', 'struct', 'super', 'switch', 'then', 'this', 'throw', 'to', 'true', 'try', 'type', 'unless', 'until', 'using', 'var', 'when', 'while', 'with', 'yield'])

def map_godot_type(gtype: str) -> str:
    return TYPE_MAP.get(gtype, "any")

def sanitize_ident(name: str) -> str:
    clean = "".join(c if (c.isalnum() or c == "_") else "_" for c in name)
    if not clean or clean[0].isdigit() or clean in RESERVED_KEYWORDS:
        return f"_{clean}"
    return clean

def generate_spadescript_class(cls_data: dict, singleton_names: set) -> tuple[str, int]:
    class_name = cls_data["name"]
    is_singleton = class_name in singleton_names
    is_instantiable = cls_data.get("is_instantiable", False)

    lines = [
        f"// Auto-generated SpadeScript v0.1.1 binding for Godot class: {class_name}",
        'get godot as "GD";\n',
        f"#region {class_name} Methods"
    ]

    methods = cls_data.get("methods", [])
    exported_entries = []
    method_count = 0

    for m in methods:
        m_name = m["name"]
        if m_name.startswith("_"):
            continue

        args = m.get("arguments", [])
        param_pairs = []
        call_args = []
        seen_names = {"_target"}

        for idx, arg in enumerate(args):
            a_type = map_godot_type(arg.get("type", "Variant"))
            a_name = sanitize_ident(arg["name"])
            if a_name in seen_names:
                a_name = f"{a_name}_{idx}"
            seen_names.add(a_name)
            param_pairs.append(f"{a_type}, {a_name}")
            call_args.append(a_name)

        full_params = ["any, _target"] + param_pairs
        params_str = ", ".join(full_params)
        call_str = ", ".join([f'_target, "{m_name}"'] + call_args)

        fn_name = f"{class_name}_{m_name}"
        lines.append(f"public define {fn_name}[{params_str}]")
        lines.append("{")
        lines.append(f"    return GD.CallOn[{call_str}];")
        lines.append("};\n")
        exported_entries.append(f'    "{m_name}": {fn_name}')
        method_count += 1

    lines.append("#endregion\n")

    table_entries = []
    if is_singleton:
        lines.append(f'public define Get_{class_name}[] {{ return GD.GetSingleton["{class_name}"]; }};\n')
        table_entries.append(f'    "Singleton": Get_{class_name}')
    elif is_instantiable:
        lines.append(f'public define New_{class_name}[] {{ return GD.InstantiateClass["{class_name}"]; }};\n')
        table_entries.append(f'    "New": New_{class_name}')

    table_entries.extend(exported_entries)

    lines.append(f"public var {class_name} = {{")
    lines.append(",\n".join(table_entries))
    lines.append("};\n")
    lines.append(f"return {class_name};")
    return "\n".join(lines) + "\n", method_count

def run_codegen(api_data: dict, out_dir: Path) -> tuple[int, int]:
    if out_dir.exists():
        shutil.rmtree(out_dir)
    out_dir.mkdir(parents=True, exist_ok=True)

    singleton_names = {s["name"] for s in api_data.get("singletons", [])}
    classes = api_data.get("classes", [])
    class_count = 0
    total_methods = 0

    for cls in classes:
        cls_name = cls["name"]
        code, m_count = generate_spadescript_class(cls, singleton_names)
        (out_dir / f"{cls_name}.ss").write_text(code, encoding="utf-8")
        class_count += 1
        total_methods += m_count

    return class_count, total_methods

def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--api", required=True, help="Path to Godot extension_api.json")
    parser.add_argument("--out", default="stdlib/generated", help="Output directory")
    args = parser.parse_args()

    with open(args.api, "r", encoding="utf-8") as f:
        data = json.load(f)
    cls_count, m_count = run_codegen(data, Path(args.out))
    print(f"  [✓] Regenerated {cls_count} class files ({m_count} methods) in {args.out}/")

if __name__ == "__main__":
    main()
