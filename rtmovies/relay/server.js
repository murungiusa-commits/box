const http = require("http");
const https = require("https");
const crypto = require("crypto");
const { URL } = require("url");

const CONFIG = {
  h5Base: "https://h5-api.aoneroom.com",
  lookrBase: "https://api.lookr.cloud",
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

function requestJson(method, target, headers, body) {
  return new Promise((resolve, reject) => {
    const u = new URL(target);
    const lib = u.protocol === "https:" ? https : http;
    const req = lib.request(u, { method, headers }, (res) => {
      let data = "";
      res.on("data", (chunk) => { data += chunk; });
      res.on("end", () => resolve({ status: res.statusCode, headers: res.headers, body: data }));
    });
    req.on("error", reject);
    if (body) req.write(body);
    req.end();
  });
}

async function ensureH5Token(fresh = false) {
  if (!fresh && h5Token) return h5Token;
  const response = await requestJson("GET", CONFIG.h5Base + CONFIG.h5TokenPath, H5_HEADERS);
  const cookie = response.headers["set-cookie"] || "";
  const marker = "token=";
  const idx = cookie.indexOf(marker);
  if (idx >= 0) {
    h5Token = cookie.substring(idx + marker.length).split(";")[0].trim();
    if (h5Token) return h5Token;
  }
  try {
    const parsed = JSON.parse(response.headers["x-user"] || "{}");
    if (parsed.token) {
      h5Token = parsed.token;
      return h5Token;
    }
  } catch (e) {}
  throw new Error("Catalogue login failed");
}

async function ensureLookrLogin(fresh = false) {
  if (!fresh && lookrToken) return lookrToken;
  const ts = Date.now().toString();
  const md5 = crypto.createHash("md5").update(ts.split("").reverse().join("")).digest("hex");
  const clientToken = ts + "," + md5;
  const response = await requestJson("POST", CONFIG.lookrBase + CONFIG.lookrLoginPath, { ...LOOKR_HEADERS, "LR-Client-Token": clientToken }, "{}");
  const json = JSON.parse(response.body || "{}");
  const token = json?.data?.token;
  if (!token) throw new Error("Playback login failed");
  lookrToken = token;
  return lookrToken;
}

async function h5Get(path) {
  const token = await ensureH5Token(false);
  let response = await requestJson("GET", CONFIG.h5Base + path, { ...H5_HEADERS, Authorization: "Bearer " + token });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureH5Token(true);
    response = await requestJson("GET", CONFIG.h5Base + path, { ...H5_HEADERS, Authorization: "Bearer " + nextToken });
  }
  return response;
}

async function h5Post(path, body) {
  const token = await ensureH5Token(false);
  let response = await requestJson("POST", CONFIG.h5Base + path, { ...H5_HEADERS, Authorization: "Bearer " + token, "Content-Type": "application/json" }, body);
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureH5Token(true);
    response = await requestJson("POST", CONFIG.h5Base + path, { ...H5_HEADERS, Authorization: "Bearer " + nextToken, "Content-Type": "application/json" }, body);
  }
  return response;
}

async function lookrGet(path) {
  const token = await ensureLookrLogin(false);
  let response = await requestJson("GET", CONFIG.lookrBase + path, { ...LOOKR_HEADERS, Authorization: "Bearer " + token });
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureLookrLogin(true);
    response = await requestJson("GET", CONFIG.lookrBase + path, { ...LOOKR_HEADERS, Authorization: "Bearer " + nextToken });
  }
  return response;
}

async function lookrPost(path, body) {
  const token = await ensureLookrLogin(false);
  let response = await requestJson("POST", CONFIG.lookrBase + path, { ...LOOKR_HEADERS, Authorization: "Bearer " + token }, body);
  if (response.status === 401 || response.status === 403) {
    const nextToken = await ensureLookrLogin(true);
    response = await requestJson("POST", CONFIG.lookrBase + path, { ...LOOKR_HEADERS, Authorization: "Bearer " + nextToken }, body);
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

function send(res, status, body, contentType = "application/json") {
  res.writeHead(status, {
    "Content-Type": contentType,
    "Access-Control-Allow-Origin": "*",
    "Access-Control-Allow-Methods": "GET, POST, OPTIONS",
    "Access-Control-Allow-Headers": "Content-Type, Authorization"
  });
  res.end(body);
}

const server = http.createServer(async (req, res) => {
  const url = new URL(req.url, "http://localhost");
  const path = url.pathname;
  const relayBase = "http://" + req.headers.host;

  if (req.method === "OPTIONS") {
    res.writeHead(204, {
      "Access-Control-Allow-Origin": "*",
      "Access-Control-Allow-Methods": "GET, POST, OPTIONS",
      "Access-Control-Allow-Headers": "Content-Type, Authorization"
    });
    res.end();
    return;
  }

  try {
    if (path === "/home") {
      const response = await h5Get(CONFIG.h5HomePath);
      send(res, response.status, response.body, response.headers["content-type"] || "application/json");
      return;
    }

    if (path === "/search") {
      let body = "";
      req.on("data", (chunk) => { body += chunk; });
      await new Promise((resolve) => req.on("end", resolve));
      let keyword = url.searchParams.get("q") || url.searchParams.get("keyword") || "";
      if (!keyword && body) {
        try { keyword = JSON.parse(body).keyword || ""; } catch (e) {}
      }
      const payload = JSON.stringify({ keyword, page: 1, perPage: 20, subjectType: 0 });
      const response = await h5Post(CONFIG.h5SearchPath, payload);
      send(res, response.status, response.body, response.headers["content-type"] || "application/json");
      return;
    }

    if (path === "/detail") {
      const detailPath = url.searchParams.get("detailPath") || "";
      const subjectId = url.searchParams.get("subjectId") || "";
      const fullPath = CONFIG.h5DetailPath + "?detailPath=" + encodeURIComponent(detailPath) + "&subjectId=" + encodeURIComponent(subjectId);
      const response = await h5Get(fullPath);
      send(res, response.status, response.body, response.headers["content-type"] || "application/json");
      return;
    }

    if (path === "/caption") {
      const id = url.searchParams.get("id") || "";
      const subjectId = url.searchParams.get("subjectId") || "";
      const se = url.searchParams.get("se") || "0";
      const ep = url.searchParams.get("ep") || "0";
      const fullPath = CONFIG.h5CaptionPath + "?id=" + encodeURIComponent(id) + "&subjectId=" + encodeURIComponent(subjectId) + "&se=" + se + "&ep=" + ep;
      const response = await h5Get(fullPath);
      send(res, response.status, response.body, response.headers["content-type"] || "application/json");
      return;
    }

    if (path === "/lookr/search") {
      let body = "";
      req.on("data", (chunk) => { body += chunk; });
      await new Promise((resolve) => req.on("end", resolve));
      const response = await lookrPost(CONFIG.lookrSearchPath, body || "{}");
      send(res, response.status, response.body, response.headers["content-type"] || "application/json");
      return;
    }

    if (path === "/lookr/play-info") {
      const subjectId = url.searchParams.get("subjectId") || "";
      const se = url.searchParams.get("se") || "0";
      const ep = url.searchParams.get("ep") || "0";
      const onlyRes = url.searchParams.get("onlyRes") === "true";
      const fullPath = CONFIG.lookrPlayInfoPath + "?subjectId=" + encodeURIComponent(subjectId) + "&se=" + se + "&ep=" + ep + (onlyRes ? "&onlyRes=true" : "");
      const response = await lookrGet(fullPath);
      const json = JSON.parse(response.body || "{}");
      const rewritten = rewritePlayInfo(json, relayBase);
      send(res, response.status, JSON.stringify(rewritten));
      return;
    }

    const streamMatch = path.match(/^\/stream\/([^/]+)$/);
    if (streamMatch) {
      const entry = streamMap.get(streamMatch[1]);
      if (!entry) {
        send(res, 404, "Not found", "text/plain");
        return;
      }
      const target = new URL(entry.url);
      const lib = target.protocol === "https:" ? https : http;
      const upstream = lib.request(target, { headers: { "User-Agent": CONFIG.lookrUserAgent, "Accept": "*/*", ...(entry.cookie ? { Cookie: entry.cookie } : {}) } }, (upstreamRes) => {
        res.writeHead(upstreamRes.statusCode, {
          ...upstreamRes.headers,
          "Access-Control-Allow-Origin": "*"
        });
        upstreamRes.pipe(res);
      });
      upstream.on("error", () => {
        if (!res.headersSent) send(res, 502, "relay error", "text/plain");
      });
      upstream.end();
      return;
    }

    send(res, 404, JSON.stringify({ error: "not found" }));
  } catch (error) {
    send(res, 502, JSON.stringify({ error: "relay error" }));
  }
});

const port = process.env.PORT || 8787;
server.listen(port, () => {
  console.log("Relay listening on " + port);
});
EOF