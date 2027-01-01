const CONFIG = {
  h5Base: "https://h5-api.aoneroom.com",
  lookrBase: "https://api.lookr.cloud",
  homeHost: "movie-box.co",
  h5AppName: "moviebox",
  h5UserAgent: "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36",
  lookrUserAgent: "okhttp/4.12.0",
  h5ClientInfo: "{\"timezone\":\"Asia/Calcutta\"}",
  lookrClientInfo: "{\"package_name\":\"com.wecloud.lookr\",\"version_name\":\"3.0.12.0414.03\",\"version_code\":312,\"os\":\"android\",\"os_version\":\"14\",\"install_ch\":\"ps\",\"device_id\":\"0123456789abcdef0123456789abcdef\",\"install_store\":\"ps\",\"gaid\":\"\",\"brand\":\"Google\",\"model\":\"Pixel 7\",\"system_language\":\"en\",\"net\":\"NETWORK_WIFI\",\"region\":\"US\",\"timezone\":\"Asia/Kolkata\",\"sp_code\":\"40401\"}",
  h5TokenPath: "/wefeed-h5api-bff/app/get-latest-app-pkgs?appName=moviebox",
  h5HomePath: "/wefeed-h5api-bff/home?host=movie-box.co",
  h5SearchPath: "/wefeed-h5api-bff/subject/search",
  h5DetailPath: "/wefeed-h5api-bff/detail",
  h5CaptionPath: "/wefeed-h5api-bff/subject/caption",
  lookrLoginPath: "/wefeed-gogo-bff/user/visitor-login",
  lookrSearchPath: "/wefeed-gogo-bff/subject/search/v3",
  lookrPlayInfoPath: "/wefeed-gogo-bff/subject/play-info"
};

const H5_HEADERS = {
  "X-Raw": "1",
  "User-Agent": CONFIG.h5UserAgent,
  "Accept": "application/json",
  "Accept-Language": "en-US,en;q=0.9",
  "x-client-info": CONFIG.h5ClientInfo,
  "x-source": "",
  "Referer": CONFIG.h5Base + "/"
};

const LOOKR_HEADERS = {
  "X-Client-Info": CONFIG.lookrClientInfo,
  "X-Client-Status": "1",
  "Accept": "application/json",
  "x-source": "lookr",
  "User-Agent": CONFIG.lookrUserAgent,
  "Content-Type": "application/json"
};

let h5Token = null;
let lookrToken = null;
const streamMap = new Map();

async function ensureH5Token(fresh = false) {
  if (!fresh && h5Token) return h5Token;
  const response = await fetch(CONFIG.h5Base + CONFIG.h5TokenPath, { headers: H5_HEADERS });
  const cookie = response.headers.get("set-cookie") || "";
  const marker = "token=";
  const idx = cookie.indexOf(marker);
  if (idx >= 0) {
    h5Token = cookie.substring(idx + marker.length).split(";")[0].trim();
    if (h5Token) return h5Token;
  }
  const raw = response.headers.get("x-user");
  if (raw) {
    try {
      const parsed = JSON.parse(raw);
      if (parsed.token) {
        h5Token = parsed.token;
        return h5Token;
      }
    } catch (e) {}
  }
  throw new Error("Catalogue login failed");
}

async function ensureLookrLogin(fresh = false) {
  if (!fresh && lookrToken) return lookrToken;
  const ts = Date.now().toString();
  const digest = await crypto.subtle.digest("MD5", new TextEncoder().encode(ts.split("").reverse().join("")));
  const md5 = Array.from(new Uint8Array(digest)).map(b => b.toString(16).padStart(2, "0")).join("");
  const clientToken = ts + "," + md5;
  const response = await fetch(CONFIG.lookrBase + CONFIG.lookrLoginPath, {
    method: "POST",
    headers: { ...LOOKR_HEADERS, "LR-Client-Token": clientToken },
    body: "{}"
  });
  const json = await response.json();
  const token = json?.data?.token;
  if (!token) throw new Error("Playback login failed");
  lookrToken = token;
  return lookrToken;
}

async function h5Get(path) {
  const token = await ensureH5Token(false);
  let response = await fetch(CONFIG.h5Base + path, {
    headers: { ...H5_HEADERS, Authorization: "Bearer " + token }
  });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureH5Token(true);
    response = await fetch(CONFIG.h5Base + path, {
      headers: { ...H5_HEADERS, Authorization: "Bearer " + nextToken }
    });
  }
  return response;
}

async function h5Post(path, body) {
  const token = await ensureH5Token(false);
  let response = await fetch(CONFIG.h5Base + path, {
    method: "POST",
    headers: { ...H5_HEADERS, Authorization: "Bearer " + token, "Content-Type": "application/json" },
    body
  });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureH5Token(true);
    response = await fetch(CONFIG.h5Base + path, {
      method: "POST",
      headers: { ...H5_HEADERS, Authorization: "Bearer " + nextToken, "Content-Type": "application/json" },
      body
    });
  }
  return response;
}

async function lookrGet(path) {
  const token = await ensureLookrLogin(false);
  let response = await fetch(CONFIG.lookrBase + path, {
    headers: { ...LOOKR_HEADERS, Authorization: "Bearer " + token }
  });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureLookrLogin(true);
    response = await fetch(CONFIG.lookrBase + path, {
      headers: { ...LOOKR_HEADERS, Authorization: "Bearer " + nextToken }
    });
  }
  return response;
}

async function lookrPost(path, body) {
  const token = await ensureLookrLogin(false);
  let response = await fetch(CONFIG.lookrBase + path, {
    method: "POST",
    headers: { ...LOOKR_HEADERS, Authorization: "Bearer " + token },
    body
  });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureLookrLogin(true);
    response = await fetch(CONFIG.lookrBase + path, {
      method: "POST",
      headers: { ...LOOKR_HEADERS, Authorization: "Bearer " + nextToken },
      body
    });
  }
  return response;
}

function rewritePlayInfo(json, relayBase) {
  try {
    const streams = json?.data?.streams;
    if (Array.isArray(streams)) {
      for (const stream of streams) {
        if (stream && typeof stream.url === "string") {
          const id = crypto.randomUUID();
          streamMap.set(id, { url: stream.url, cookie: stream.signCookie || "" });
          stream.url = relayBase + "/stream/" + id;
        }
      }
    }
  } catch (e) {}
  return json;
}

async function handle(request) {
  const url = new URL(request.url);
  const path = url.pathname;
  const relayBase = url.origin;
  const cors = {
    "Access-Control-Allow-Origin": "*",
    "Access-Control-Allow-Methods": "GET, POST, OPTIONS",
    "Access-Control-Allow-Headers": "Content-Type, Authorization"
  };

  if (request.method === "OPTIONS") {
    return new Response(null, { status: 204, headers: cors });
  }

  try {
    if (path === "/home") {
      const response = await h5Get(CONFIG.h5HomePath);
      const body = await response.text();
      return new Response(body, { status: response.status, headers: { ...cors, "Content-Type": response.headers.get("Content-Type") || "application/json" } });
    }

    if (path === "/search") {
      const keyword = url.searchParams.get("q") || url.searchParams.get("keyword") || "";
      const body = JSON.stringify({ keyword, page: 1, perPage: 20, subjectType: 0 });
      const response = await h5Post(CONFIG.h5SearchPath, body);
      const text = await response.text();
      return new Response(text, { status: response.status, headers: { ...cors, "Content-Type": response.headers.get("Content-Type") || "application/json" } });
    }

    if (path === "/detail") {
      const detailPath = url.searchParams.get("detailPath") || "";
      const subjectId = url.searchParams.get("subjectId") || "";
      const fullPath = CONFIG.h5DetailPath + "?detailPath=" + encodeURIComponent(detailPath) + "&subjectId=" + encodeURIComponent(subjectId);
      const response = await h5Get(fullPath);
      const text = await response.text();
      return new Response(text, { status: response.status, headers: { ...cors, "Content-Type": response.headers.get("Content-Type") || "application/json" } });
    }

    if (path === "/caption") {
      const id = url.searchParams.get("id") || "";
      const subjectId = url.searchParams.get("subjectId") || "";
      const se = url.searchParams.get("se") || "0";
      const ep = url.searchParams.get("ep") || "0";
      const fullPath = CONFIG.h5CaptionPath + "?id=" + encodeURIComponent(id) + "&subjectId=" + encodeURIComponent(subjectId) + "&se=" + se + "&ep=" + ep;
      const response = await h5Get(fullPath);
      const text = await response.text();
      return new Response(text, { status: response.status, headers: { ...cors, "Content-Type": response.headers.get("Content-Type") || "application/json" } });
    }

    if (path === "/lookr/search") {
      const body = await request.text();
      const response = await lookrPost(CONFIG.lookrSearchPath, body || "{}");
      const text = await response.text();
      return new Response(text, { status: response.status, headers: { ...cors, "Content-Type": response.headers.get("Content-Type") || "application/json" } });
    }

    if (path === "/lookr/play-info") {
      const subjectId = url.searchParams.get("subjectId") || "";
      const se = url.searchParams.get("se") || "0";
      const ep = url.searchParams.get("ep") || "0";
      const onlyRes = url.searchParams.get("onlyRes") === "true";
      const fullPath = CONFIG.lookrPlayInfoPath + "?subjectId=" + encodeURIComponent(subjectId) + "&se=" + se + "&ep=" + ep + (onlyRes ? "&onlyRes=true" : "");
      const response = await lookrGet(fullPath);
      const json = await response.json();
      const rewritten = rewritePlayInfo(json, relayBase);
      return new Response(JSON.stringify(rewritten), { status: response.status, headers: { ...cors, "Content-Type": "application/json" } });
    }

    const streamMatch = path.match(/^\/stream\/([^/]+)$/);
    if (streamMatch) {
      const id = streamMatch[1];
      const entry = streamMap.get(id);
      if (!entry) return new Response("Not found", { status: 404, headers: cors });
      const headers = { "User-Agent": CONFIG.lookrUserAgent, "Accept": "*/*" };
      if (entry.cookie) headers.Cookie = entry.cookie;
      const response = await fetch(entry.url, { headers });
      const outHeaders = new Headers(cors);
      const contentType = response.headers.get("Content-Type");
      if (contentType) outHeaders.set("Content-Type", contentType);
      const contentLength = response.headers.get("Content-Length");
      if (contentLength) outHeaders.set("Content-Length", contentLength);
      return new Response(response.body, { status: response.status, headers: outHeaders });
    }

    return new Response(JSON.stringify({ error: "not found" }), { status: 404, headers: { ...cors, "Content-Type": "application/json" } });
  } catch (error) {
    return new Response(JSON.stringify({ error: "relay error" }), { status: 502, headers: { ...cors, "Content-Type": "application/json" } });
  }
}

export default { fetch: handle };
EOF