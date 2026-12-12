use std::collections::HashMap;
use crate::variant_bridge::SpadeValue;

#[derive(Clone, Debug, PartialEq)]
pub struct ExportedProperty {
    pub name: String,
    pub var_type: String,
    pub default_value: String,
    pub hint: Option<String>,
    pub hint_string: Option<String>,
}

pub struct EditorBridge;

impl EditorBridge {
    pub const LANGUAGE_NAME: &'static str = "SpadeScript";
    pub const EXTENSION: &'static str = "ss";

    // Checks if source code contains the [Tool] directive
    pub fn is_tool_script(source: &str) -> bool {
        source.lines().any(|line| line.trim() == "[Tool]")
    }

    // Parses exported properties from SpadeScript source code
    pub fn parse_exported_properties(source: &str) -> Vec<ExportedProperty> {
        let mut properties = Vec::new();
        let mut pending_hint: Option<String> = None;
        let mut pending_hint_string: Option<String> = None;

        for line in source.lines() {
            let trimmed = line.trim();

            // Detect property hints like [Export[PropertyHint.Range[0.01, 2.0]]]
            if trimmed.starts_with("[Export[") && trimmed.ends_with("]]") {
                let inner = &trimmed[8..trimmed.len() - 2];
                if let Some(idx) = inner.find('[') {
                    let hint_type = &inner[..idx];
                    let hint_val = &inner[idx + 1..inner.len() - 1];
                    pending_hint = Some(hint_type.to_string());
                    pending_hint_string = Some(hint_val.to_string());
                }
                continue;
            }

            // Standard [Export] tag
            let is_export_line = trimmed.starts_with("[Export]") || pending_hint.is_some();
            if is_export_line && trimmed.contains("var[") {
                let decl = if trimmed.starts_with("[Export]") {
                    trimmed["[Export]".len()..].trim()
                } else {
                    trimmed
                };

                if let Some(prop) = Self::parse_variable_declaration(decl) {
                    let mut final_prop = prop;
                    final_prop.hint = pending_hint.take();
                    final_prop.hint_string = pending_hint_string.take();
                    properties.push(final_prop);
                }
            } else if !trimmed.starts_with("//") && !trimmed.is_empty() {
                pending_hint = None;
                pending_hint_string = None;
            }
        }

        properties
    }

    fn parse_variable_declaration(decl: &str) -> Option<ExportedProperty> {
        // Example: private var[float] _baseSpeed = [5.0];
        let var_idx = decl.find("var[")?;
        let type_end = decl[var_idx..].find(']')? + var_idx;
        let var_type = decl[var_idx + 4..type_end].trim().to_string();

        let after_type = decl[type_end + 1..].trim();
        let mut parts = after_type.split('=');
        let raw_name = parts.next()?.trim();
        let name = raw_name.trim_end_matches(';').trim().to_string();

        let default_val = if let Some(val_part) = parts.next() {
            val_part.trim().trim_end_matches(';').trim_matches(|c| c == '[' || c == ']').trim().to_string()
        } else {
            String::new()
        };

        Some(ExportedProperty {
            name,
            var_type,
            default_value: default_val,
            hint: None,
            hint_string: None,
        })
    }

    // Converts exported property to Godot-compatible PropertyInfo dictionary
    pub fn property_to_dict(prop: &ExportedProperty) -> HashMap<String, SpadeValue> {
        let mut dict = HashMap::new();
        dict.insert("name".into(), SpadeValue::String(prop.name.clone()));
        dict.insert("type".into(), SpadeValue::String(prop.var_type.clone()));
        dict.insert("default".into(), SpadeValue::String(prop.default_value.clone()));
        if let Some(ref h) = prop.hint {
            dict.insert("hint".into(), SpadeValue::String(h.clone()));
        }
        if let Some(ref hs) = prop.hint_string {
            dict.insert("hint_string".into(), SpadeValue::String(hs.clone()));
        }
        dict
    }
}

// ============================================================================
// AUTOMATED UNIT TESTS FOR EDITOR & SCRIPT PARSING
// ============================================================================
#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_is_tool_detection() {
        let source_with_tool = "[Tool]\nget godot as \"GD\";";
        assert!(EditorBridge::is_tool_script(source_with_tool));

        let source_without_tool = "get godot as \"GD\";\nvar[float] x = 5.0;";
        assert!(!EditorBridge::is_tool_script(source_without_tool));
    }

    #[test]
    fn test_export_property_parsing() {
        let sample = r#"
[Tool]
[Export] private var[float] _baseSpeed = [5.0];
[Export] private var[bool] _enableJump = [True];
[Export[PropertyHint.Range[0.01, 2.0]]]
private var[float] _mouseSensitivity = [0.1];
"#;
        let props = EditorBridge::parse_exported_properties(sample);
        assert_eq!(props.len(), 3);

        assert_eq!(props[0].name, "_baseSpeed");
        assert_eq!(props[0].var_type, "float");
        assert_eq!(props[0].default_value, "5.0");

        assert_eq!(props[1].name, "_enableJump");
        assert_eq!(props[1].var_type, "bool");
        assert_eq!(props[1].default_value, "True");

        assert_eq!(props[2].name, "_mouseSensitivity");
        assert_eq!(props[2].hint, Some("PropertyHint.Range".into()));
        assert_eq!(props[2].hint_string, Some("0.01, 2.0".into()));
    }
}
