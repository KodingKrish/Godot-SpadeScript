pub struct NetBridge;

impl NetBridge {
    pub fn is_valid_http_url(url: &str) -> bool {
        url.starts_with("http://") || url.starts_with("https://")
    }

    pub fn is_valid_port(port: i64) -> bool {
        (1..=65535).contains(&port)
    }

    /// Frames a network RPC payload with a 4-byte little-endian length prefix
    pub fn frame_rpc_packet(payload: &[u8]) -> Vec<u8> {
        let len = (payload.len() as u32).to_le_bytes();
        let mut packet = Vec::with_capacity(4 + payload.len());
        packet.extend_from_slice(&len);
        packet.extend_from_slice(payload);
        packet
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_network_url_and_port_validation() {
        assert!(NetBridge::is_valid_http_url("https://api.spadescript.dev/v1"));
        assert!(NetBridge::is_valid_http_url("http://127.0.0.1:8080"));
        assert!(!NetBridge::is_valid_http_url("ftp://files.local"));

        assert!(NetBridge::is_valid_port(7777));
        assert!(!NetBridge::is_valid_port(0));
        assert!(!NetBridge::is_valid_port(70000));
    }

    #[test]
    fn test_rpc_packet_framing() {
        let payload = b"PLAYER_MOVE";
        let framed = NetBridge::frame_rpc_packet(payload);
        assert_eq!(framed.len(), 4 + 11);
        assert_eq!(&framed[0..4], &(11u32).to_le_bytes());
        assert_eq!(&framed[4..], b"PLAYER_MOVE");
    }
}
