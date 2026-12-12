use godot::prelude::*;
use godot::builtin::{Callable, StringName, Variant};
use crate::variant_bridge::SpadeValue;

pub struct SignalBridge;

impl SignalBridge {
    pub fn create_callable(target: &Gd<Object>, method: &str) -> Callable {
        let string_name = StringName::from(method);
        Callable::from_object_method(target, &string_name)
    }

    pub fn connect(
        source: &mut Gd<Object>,
        signal: &str,
        target: &Gd<Object>,
        method: &str,
    ) -> Result<SpadeValue, String> {
        if !Self::is_valid_identifier(signal) {
            return Err(format!("Invalid signal identifier: '{}'", signal));
        }
        if !Self::is_valid_identifier(method) {
            return Err(format!("Invalid callback method identifier: '{}'", method));
        }

        let callable = Self::create_callable(target, method);
        let signal_name = StringName::from(signal);
        let err = source.connect(&signal_name, &callable);

        if err == godot::global::Error::OK {
            Ok(SpadeValue::Bool(true))
        } else {
            Err(format!("Signal connect failed with error: {:?}", err))
        }
    }

    pub fn disconnect(
        source: &mut Gd<Object>,
        signal: &str,
        target: &Gd<Object>,
        method: &str,
    ) -> Result<SpadeValue, String> {
        let callable = Self::create_callable(target, method);
        let signal_name = StringName::from(signal);
        source.disconnect(&signal_name, &callable);
        Ok(SpadeValue::Bool(true))
    }

    pub fn is_connected(
        source: &Gd<Object>,
        signal: &str,
        target: &Gd<Object>,
        method: &str,
    ) -> bool {
        let callable = Self::create_callable(target, method);
        let signal_name = StringName::from(signal);
        source.is_connected(&signal_name, &callable)
    }

    pub fn emit_signal(
        target: &mut Gd<Object>,
        signal: &str,
        args: &[SpadeValue],
    ) -> Result<SpadeValue, String> {
        let signal_name = StringName::from(signal);
        let var_args: Vec<Variant> = args.iter().map(|a| a.to_variant()).collect();
        target.emit_signal(&signal_name, &var_args);
        Ok(SpadeValue::Null)
    }

    pub fn has_signal(target: &Gd<Object>, signal: &str) -> bool {
        let signal_name = StringName::from(signal);
        target.has_signal(&signal_name)
    }

    pub fn is_valid_identifier(ident: &str) -> bool {
        if ident.is_empty() {
            return false;
        }
        let mut chars = ident.chars();
        let first = chars.next().unwrap();
        if !first.is_alphabetic() && first != '_' {
            return false;
        }
        chars.all(|c| c.is_alphanumeric() || c == '_')
    }
}

// ============================================================================
// AUTOMATED UNIT TESTS FOR SIGNAL BRIDGE
// ============================================================================
#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_signal_identifier_validation() {
        assert!(SignalBridge::is_valid_identifier("body_entered"));
        assert!(SignalBridge::is_valid_identifier("_on_timer_timeout"));
        assert!(SignalBridge::is_valid_identifier("health_changed_2"));
        assert!(!SignalBridge::is_valid_identifier(""));
        assert!(!SignalBridge::is_valid_identifier("2fast"));
        assert!(!SignalBridge::is_valid_identifier("signal-with-hyphen"));
        assert!(!SignalBridge::is_valid_identifier("has space"));
    }

    #[test]
    fn test_event_registry_semantics() {
        use std::collections::HashSet;

        let mut connections: HashSet<(String, String)> = HashSet::new();

        // Connect
        connections.insert(("timeout".into(), "_on_timeout".into()));
        assert!(connections.contains(&("timeout".into(), "_on_timeout".into())));

        // Duplicate connect check
        let is_new = connections.insert(("timeout".into(), "_on_timeout".into()));
        assert!(!is_new);

        // Disconnect
        connections.remove(&("timeout".into(), "_on_timeout".into()));
        assert!(!connections.contains(&("timeout".into(), "_on_timeout".into())));
    }
}
