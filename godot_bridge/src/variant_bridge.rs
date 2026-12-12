use godot::prelude::*;
use godot::builtin::{Callable, GString, Variant, Array, Dictionary, Vector2, Vector3, Vector4, Color, Quaternion, Rid};
use std::collections::HashMap;

#[derive(Clone, Debug, PartialEq)]
pub enum SpadeValue {
    Null,
    Bool(bool),
    Int(i64),
    Float(f64),
    String(String),
    Vector2(f64, f64),
    Vector3(f64, f64, f64),
    Vector4(f64, f64, f64, f64),
    Color(f64, f64, f64, f64),
    Quaternion(f64, f64, f64, f64),
    Callable(Callable),
    Rid(Rid),
    GodotNode(Gd<Node>),
    GodotObject(Gd<Object>),
    List(Vec<SpadeValue>),
    Dictionary(HashMap<String, SpadeValue>),
}

impl SpadeValue {
    pub fn to_variant(&self) -> Variant {
        match self {
            SpadeValue::Null => Variant::nil(),
            SpadeValue::Bool(b) => b.to_variant(),
            SpadeValue::Int(i) => i.to_variant(),
            SpadeValue::Float(f) => f.to_variant(),
            SpadeValue::String(s) => GString::from(s.as_str()).to_variant(),
            SpadeValue::Vector2(x, y) => Vector2::new(*x as f32, *y as f32).to_variant(),
            SpadeValue::Vector3(x, y, z) => Vector3::new(*x as f32, *y as f32, *z as f32).to_variant(),
            SpadeValue::Vector4(x, y, z, w) => Vector4::new(*x as f32, *y as f32, *z as f32, *w as f32).to_variant(),
            SpadeValue::Color(r, g, b, a) => Color::from_rgba(*r as f32, *g as f32, *b as f32, *a as f32).to_variant(),
            SpadeValue::Quaternion(x, y, z, w) => Quaternion::new(*x as f32, *y as f32, *z as f32, *w as f32).to_variant(),
            SpadeValue::Callable(c) => c.to_variant(),
            SpadeValue::Rid(rid) => rid.to_variant(),
            SpadeValue::GodotNode(node) => node.to_variant(),
            SpadeValue::GodotObject(obj) => obj.to_variant(),
            SpadeValue::List(list) => {
                let mut godot_arr = Array::<Variant>::new();
                for item in list {
                    godot_arr.push(&item.to_variant());
                }
                godot_arr.to_variant()
            }
            SpadeValue::Dictionary(dict) => {
                let mut godot_dict = Dictionary::new();
                for (k, v) in dict {
                    godot_dict.set(GString::from(k.as_str()), v.to_variant());
                }
                godot_dict.to_variant()
            }
        }
    }

    pub fn from_variant(v: &Variant) -> Self {
        if v.is_nil() {
            return SpadeValue::Null;
        }
        if let Ok(b) = v.try_to::<bool>() {
            return SpadeValue::Bool(b);
        }
        if let Ok(i) = v.try_to::<i64>() {
            return SpadeValue::Int(i);
        }
        if let Ok(f) = v.try_to::<f64>() {
            return SpadeValue::Float(f);
        }
        if let Ok(s) = v.try_to::<GString>() {
            return SpadeValue::String(s.to_string());
        }
        if let Ok(v2) = v.try_to::<Vector2>() {
            return SpadeValue::Vector2(v2.x as f64, v2.y as f64);
        }
        if let Ok(v3) = v.try_to::<Vector3>() {
            return SpadeValue::Vector3(v3.x as f64, v3.y as f64, v3.z as f64);
        }
        if let Ok(v4) = v.try_to::<Vector4>() {
            return SpadeValue::Vector4(v4.x as f64, v4.y as f64, v4.z as f64, v4.w as f64);
        }
        if let Ok(c) = v.try_to::<Color>() {
            return SpadeValue::Color(c.r as f64, c.g as f64, c.b as f64, c.a as f64);
        }
        if let Ok(q) = v.try_to::<Quaternion>() {
            return SpadeValue::Quaternion(q.x as f64, q.y as f64, q.z as f64, q.w as f64);
        }
        if let Ok(c) = v.try_to::<Callable>() {
            return SpadeValue::Callable(c);
        }
        if let Ok(rid) = v.try_to::<Rid>() {
            return SpadeValue::Rid(rid);
        }
        if let Ok(node) = v.try_to::<Gd<Node>>() {
            return SpadeValue::GodotNode(node);
        }
        if let Ok(obj) = v.try_to::<Gd<Object>>() {
            return SpadeValue::GodotObject(obj);
        }
        if let Ok(arr) = v.try_to::<Array<Variant>>() {
            let mut list = Vec::new();
            for i in 0..arr.len() {
                list.push(SpadeValue::from_variant(&arr.get(i).unwrap_or_default()));
            }
            return SpadeValue::List(list);
        }
        if let Ok(dict) = v.try_to::<Dictionary>() {
            let mut map = HashMap::new();
            for (key, val) in dict.iter_shared() {
                map.insert(key.to_string(), SpadeValue::from_variant(&val));
            }
            return SpadeValue::Dictionary(map);
        }

        SpadeValue::String(v.to_string())
    }

    pub fn as_float(&self) -> Result<f64, String> {
        match self {
            SpadeValue::Float(f) => Ok(*f),
            SpadeValue::Int(i) => Ok(*i as f64),
            _ => Err("Expected numeric value".into()),
        }
    }

    pub fn to_string_lossy(&self) -> String {
        match self {
            SpadeValue::String(s) => s.clone(),
            SpadeValue::Float(f) => f.to_string(),
            SpadeValue::Int(i) => i.to_string(),
            SpadeValue::Bool(b) => b.to_string(),
            SpadeValue::Vector2(x, y) => format!("Vector2({}, {})", x, y),
            SpadeValue::Vector3(x, y, z) => format!("Vector3({}, {}, {})", x, y, z),
            SpadeValue::Vector4(x, y, z, w) => format!("Vector4({}, {}, {}, {})", x, y, z, w),
            SpadeValue::Color(r, g, b, a) => format!("Color({}, {}, {}, {})", r, g, b, a),
            SpadeValue::Quaternion(x, y, z, w) => format!("Quaternion({}, {}, {}, {})", x, y, z, w),
            SpadeValue::Callable(_) => "Callable(...)".into(),
            _ => format!("{:?}", self),
        }
    }
}
