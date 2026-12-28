import time, hashlib, base64, hmac, json, urllib.request, urllib.parse

SECRET_B64 = "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"
key = base64.b64decode(SECRET_B64)

def client_token(ts):
    rev = str(ts)[::-1]
    return f"{ts},{hashlib.md5(rev.encode()).hexdigest()}"

def resource_of(url):
    u = urllib.parse.urlsplit(url)
    path = u.path or "/"
    pairs = []
    if u.query:
        for part in u.query.split("&"):
            if "=" in part:
                k,v = part.split("=",1)
                pairs.append((urllib.parse.unquote(k), urllib.parse.unquote(v)))
            else:
                pairs.append((urllib.parse.unquote(part),""))
    pairs.sort(key=lambda x:x[0])
    qs = "&".join(f"{k}={v}" for k,v in pairs)
    return path + ("?"+qs if qs else "")

def sign(method, url, body=None, token=None):
    ts = int(time.time()*1000)
    ts_str = str(ts)
    accept = "application/json"
    ct = "application/json"
    body_str = body if body is not None else ""
    body_bytes = body_str.encode() if body_str else b""
    if len(body_bytes) > 102400:
        body_bytes = body_bytes[:102400]
    body_hash = hashlib.md5(body_bytes).hexdigest() if body_str else ""
    body_len = str(len(body_str.encode())) if body_str else ""
    canon = f"{method.upper()}\n{accept}\n{ct}\n{body_len}\n{ts_str}\n{body_hash}\n{resource_of(url)}"
    sig = base64.b64encode(hmac.new(key, canon.encode(), hashlib.md5).digest()).decode()
    sig_header = f"{ts_str}|2|{sig}"
    client_tok = client_token(ts)
    ci = {"package_name":"com.community.oneroom","version_name":"4.0.02","version_code":50020126,"os":"android","os_version":"13","install_ch":"ps","device_id":"a1b2c3d4e5f60718293a4b5c6d7e8f90","install_store":"ps","gaid":"1b2212c1-dadf-43c3-a0c8-bd6ce48ae22d","brand":"Xiaomi","model":"23078RKD5C","system_language":"en","net":"NETWORK_WIFI","region":"US","timezone":"Asia/Kolkata","sp_code":"40401","X-Play-Mode":"2"}
    headers = {
        "User-Agent": "com.community.oneroom/50020126 (Linux; U; Android 13; en_US; 23078RKD5C; Build/TQ2A.230405.003; Cronet/135.0.7012.3)",
        "Accept": accept,
        "Content-Type": ct,
        "x-client-token": client_tok,
        "x-tr-signature": sig_header,
        "x-client-info": json.dumps(ci),
        "x-client-status": "0",
    }
    if token:
        headers["Authorization"] = "Bearer " + token
    return headers

def req(method, url, body=None, token=None):
    data = body.encode() if body else None
    headers = sign(method, url, body, token)
    r = urllib.request.Request(url, data=data, headers=headers, method=method)
    try:
        with urllib.request.urlopen(r, timeout=20) as resp:
            return resp.status, resp.read().decode()
    except Exception as e:
        try:
            return e.code, e.read().decode()
        except Exception:
            return 0, str(e)

for base in ["https://api.inmoviebox.com","https://api.aoneroom.com","https://api3.aoneroom.com"]:
    print("== login", base)
    st, body = req("POST", base+"/wefeed-mobile-bff/user-api/visitor-login", "{}")
    print(st, body[:300])
    token = ""
    try:
        token = json.loads(body).get("data",{}).get("token","")
    except Exception:
        pass
    if token:
        print("TOKEN OK")
        # first-by-subject
        url = base+"/wefeed-mobile-bff/ugc/video/first-by-subject?subjectId=1"
        st2, body2 = req("GET", url, None, token)
        print("first-by-subject:", st2, body2[:500])
        break
    else:
        print("no token")
PY