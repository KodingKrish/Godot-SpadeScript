// Auto-generated SpadeScript v0.1.1 binding for Godot class: Crypto
get godot as "GD";

#region Crypto Methods
public define Crypto_generate_random_bytes[any, _target, int, size]
{
    return GD.CallOn[_target, "generate_random_bytes", size];
};

public define Crypto_generate_rsa[any, _target, int, size]
{
    return GD.CallOn[_target, "generate_rsa", size];
};

public define Crypto_generate_self_signed_certificate[any, _target, any, key, str, issuer_name, str, not_before, str, not_after]
{
    return GD.CallOn[_target, "generate_self_signed_certificate", key, issuer_name, not_before, not_after];
};

public define Crypto_sign[any, _target, any, hash_type, any, hash, any, key]
{
    return GD.CallOn[_target, "sign", hash_type, hash, key];
};

public define Crypto_verify[any, _target, any, hash_type, any, hash, any, signature, any, key]
{
    return GD.CallOn[_target, "verify", hash_type, hash, signature, key];
};

public define Crypto_encrypt[any, _target, any, key, any, plaintext]
{
    return GD.CallOn[_target, "encrypt", key, plaintext];
};

public define Crypto_decrypt[any, _target, any, key, any, ciphertext]
{
    return GD.CallOn[_target, "decrypt", key, ciphertext];
};

public define Crypto_hmac_digest[any, _target, any, hash_type, any, key, any, msg]
{
    return GD.CallOn[_target, "hmac_digest", hash_type, key, msg];
};

public define Crypto_constant_time_compare[any, _target, any, trusted, any, received]
{
    return GD.CallOn[_target, "constant_time_compare", trusted, received];
};

#endregion

public define New_Crypto[] { return GD.InstantiateClass["Crypto"]; };

public var Crypto = {
    "New": New_Crypto,
    "generate_random_bytes": Crypto_generate_random_bytes,
    "generate_rsa": Crypto_generate_rsa,
    "generate_self_signed_certificate": Crypto_generate_self_signed_certificate,
    "sign": Crypto_sign,
    "verify": Crypto_verify,
    "encrypt": Crypto_encrypt,
    "decrypt": Crypto_decrypt,
    "hmac_digest": Crypto_hmac_digest,
    "constant_time_compare": Crypto_constant_time_compare
};

return Crypto;
