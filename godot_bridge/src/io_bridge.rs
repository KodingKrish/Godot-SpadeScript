use std::collections::HashMap;

pub struct IoBridge;

impl IoBridge {
    /// Enforces safe Godot virtual filesystem paths (blocks directory traversal)
    pub fn is_safe_godot_path(path: &str) -> bool {
        if path.contains("..") {
            return false;
        }
        path.starts_with("user://") || path.starts_with("res://")
    }

    /// Lightweight INI / ConfigFile parser for quick configuration loading
    pub fn parse_ini_block(data: &str) -> HashMap<String, String> {
        let mut map = HashMap::new();
        for line in data.lines() {
            let trimmed = line.trim();
            if trimmed.is_empty() || trimmed.starts_with('#') || trimmed.starts_with(';') || trimmed.starts_with('[') {
                continue;
            }
            if let Some((k, v)) = trimmed.split_once('=') {
                map.insert(k.trim().to_string(), v.trim().trim_matches('"').to_string());
            }
        }
        map
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_safe_godot_paths() {
        assert!(IoBridge::is_safe_godot_path("user://saves/slot1.json"));
        assert!(IoBridge::is_safe_godot_path("res://config/settings.cfg"));
        assert!(!IoBridge::is_safe_godot_path("user://../../etc/passwd"));
        assert!(!IoBridge::is_safe_godot_path("/etc/shadow"));
    }

    #[test]
    fn test_ini_config_parsing() {
        let cfg = "[audio]\nmaster_vol=0.8\nplayer_name=\"Krish\"\n";
        let parsed = IoBridge::parse_ini_block(cfg);
        assert_eq!(parsed.get("master_vol"), Some(&"0.8".to_string()));
        assert_eq!(parsed.get("player_name"), Some(&"Krish".to_string()));
    }
}
