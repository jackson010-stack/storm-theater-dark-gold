import base64
import hashlib
import json
import struct
import zlib
from pathlib import Path

from cryptography.hazmat.primitives.ciphers.aead import AESGCM

ROOT = Path(__file__).resolve().parent
BUNDLE = ROOT / "files/remote_asset_bundles/202612041957"
manifest = json.loads((BUNDLE / "manifest.json").read_text())
blob = (BUNDLE / "loading.png").read_bytes()
print("blob", len(blob), hashlib.sha256(blob).hexdigest())
assert hashlib.sha256(blob).hexdigest() == manifest["sha256"]
offset = blob.find(b"BPAK")
print("BPAK offset", offset)
assert offset >= 0
p = offset
assert blob[p:p+4] == b"BPAK"
p += 4
version, flags, reserved = struct.unpack_from(">BBH", blob, p)
p += 4
iv = blob[p:p+12]
p += 12
tag = blob[p:p+16]
p += 16
decoded_len, encrypted_len = struct.unpack_from(">II", blob, p)
p += 8
encrypted = blob[p:p+encrypted_len]
p += encrypted_len
print("header", version, flags, reserved, "decoded", decoded_len, "encrypted", encrypted_len, "end", p, "total", len(blob))
key = base64.b64decode(manifest["key"])
plain = AESGCM(key).decrypt(iv, encrypted + tag, None)
if flags & 1:
    plain = zlib.decompress(plain, -zlib.MAX_WBITS)
assert len(plain) == decoded_len
print("decrypted BPAR", len(plain), plain[:16])
assert plain[:4] == b"BPAR"
base_version = plain[4]
count = struct.unpack_from(">I", plain, 8)[0]
p = 12
print("BPAR", base_version, "entries", count)
out = ROOT / "web"
entries = []
for i in range(count):
    path_len, type_len, data_len = struct.unpack_from(">HHI", plain, p)
    p += 8
    path = plain[p:p+path_len].decode("utf-8")
    p += path_len
    content_type = plain[p:p+type_len].decode("utf-8")
    p += type_len
    data = plain[p:p+data_len]
    p += data_len
    normalized = path.split("?", 1)[0].split("#", 1)[0].lstrip("/") or "index.html"
    target = out / normalized
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_bytes(data)
    entries.append({"path": normalized, "type": content_type, "size": data_len})
    print(f"{i:3} {data_len:9} {content_type:30} {normalized}")
assert p == len(plain)
(ROOT / "entries.json").write_text(json.dumps(entries, ensure_ascii=False, indent=2), encoding="utf-8")
