package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Locale;

/**
 * RT Movies 4.6 - Lookr ("gogo") provider.
 *
 * Lookr is a MovieBox-lineage client that talks to its own gogo gateway
 * (api.lookr.cloud) with its own client identity. Its catalogue lives in a
 * separate id space, so a MovieBox subjectId means nothing to it: the bridge
 * is the title.
 *
 *   1. read the MovieBox title for the subject (h5 detail -> metadata.title)
 *   2. search the Lookr catalogue for that title (subject/search/v3)
 *   3. keep the best title match above the configured score
 *   4. ask Lookr for the playable streams (subject/play-info)
 *        - onlyRes=true  -> progressive MP4 list (direct URLs, no cookie)
 *        - onlyRes=false -> single DASH manifest + signCookie (relayed)
 *   5. hand the streams back in the same JSON shape RtStreams already builds,
 *      so the player / download code needs no changes.
 *
 * Auth: POST user/visitor-login {} with the Lookr client-info header returns a
 * guest JWT. Every other call uses "Authorization: Bearer <jwt>"; while no
 * token exists the client sends LR-Client-Token: <ts>,<md5(reverse(ts))>.
 */
public final class RtLookr {

    public static final String PREFS = "rtmovies_lookr";
    private static final String K_TOKEN = "token";
    private static final String K_H5_TOKEN = "h5_token";
    private static final String K_DEVICE = "device_id";

    private static final String UA_LOOKR = "okhttp/4.12.0";
    private static final String UA_H5 =
            "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) "
                    + "AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36";

    private static final int CONNECT_TIMEOUT_MS = 7000;
    private static final int READ_TIMEOUT_MS = 10000;

    private static final long SEARCH_TTL_MS = 10L * 60L * 1000L;

    private static volatile String sToken;
    private static volatile String sH5Token;
    private static volatile String sDevice;

    private static final java.util.Map<String, Object[]> SEARCH_CACHE =
            new java.util.concurrent.ConcurrentHashMap<String, Object[]>();
    private static final java.util.Map<String, String> TITLE_CACHE =
            new java.util.concurrent.ConcurrentHashMap<String, String>();

    private RtLookr() {
    }

    // ------------------------------------------------------------------ public

    /**
     * Resolve streams for a MovieBox subject through the Lookr catalogue.
     * Returns null when Lookr is disabled, the title does not match or no
     * stream comes back - the caller then keeps its own fallbacks.
     */
    public static JSONArray playByTitle(Context c, String mbSubjectId, String detailPath, int se, int ep) {
        try {
            if (c == null) return null;
            if (!RtSources.enabled(c, "lookr")) return null;
            RtBridge.remember(c);

            String title = titleFor(c, detailPath, mbSubjectId);
            if (title == null || title.length() == 0) title = slugTitle(detailPath);
            if (title == null || title.length() == 0) return null;

            // 4.8: the app switches to another subject for each audio choice
            // (Original / English dub / Hindi dub ...). Read which audio the
            // selected subject belongs to and ask Lookr for that language.
            String lang = languageFor(c, detailPath, mbSubjectId);

            JSONObject best = findBest(c, title, lang);
            if (best == null) {
                String slug = slugTitle(detailPath);
                if (slug.length() > 0 && !slug.equalsIgnoreCase(title)) best = findBest(c, slug, lang);
            }
            if (best == null) return null;

            String sid = best.optString("subjectId", "");
            if (sid.length() == 0) return null;

            JSONArray out = buildFor(c, sid, se, ep);
            if (out != null && out.length() > 0) return out;
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    /** GET /wefeed-gogo-bff/subject/play-info -> parsed root (or null). */
    public static JSONObject playInfo(Context c, String lookrSubjectId, int se, int ep, boolean onlyRes) {
        try {
            if (lookrSubjectId == null || lookrSubjectId.length() == 0) return null;
            String path = "/wefeed-gogo-bff/subject/play-info?subjectId=" + enc(lookrSubjectId)
                    + "&se=" + se + "&ep=" + ep;
            if (onlyRes) path = path + "&onlyRes=true";
            return apiJson(c, "GET", path, null);
        } catch (Throwable t) {
            return null;
        }
    }

    /**
     * Find the best Lookr catalogue subject for a title. Lookr's search index is
     * picky: a plain title can return an unrelated title, while the same title
     * with " hindi" returns the real catalogue entry. Try several keyword forms
     * and the catalogue suggestions, then keep the highest scoring subject.
     */
    private static JSONObject findBest(Context c, String title, String lang) {
        int minScore = RtSources.minTitleScore(c);
        JSONObject best = null;
        int bestScore = 0;
        java.util.HashSet<String> seen = new java.util.HashSet<String>();
        String[] variants = queryVariants(title, lang);
        for (int v = 0; v < variants.length; v++) {
            JSONArray cands = search(c, variants[v]);
            if (cands == null) continue;
            for (int i = 0; i < cands.length(); i++) {
                JSONObject cand = cands.optJSONObject(i);
                if (cand == null) continue;
                String sid = cand.optString("subjectId", "");
                if (sid.length() == 0 || !seen.add(sid)) continue;
                int sc = score(title, candidateTitle(cand));
                if (sc >= 100) sc += languageBonus(cand.optString("title", ""), lang);
                if (sc >= 100) sc += yearBonus(title, cand.optString("title", ""));
                if (sc > bestScore) {
                    bestScore = sc;
                    best = cand;
                }
            }
            if (bestScore >= 125) break;
        }
        // 4.9: a year in the title separates a film from a same-name series or
        // talk show. Try "Title 2024" once when the plain search was unsure.
        String year = yearOf(title);
        if (bestScore < 125 && year.length() > 0) {
            String plain = plainTitle(title);
            JSONArray yc = search(c, (plain + " " + year).trim());
            if (yc != null) {
                for (int i = 0; i < yc.length(); i++) {
                    JSONObject cand = yc.optJSONObject(i);
                    if (cand == null) continue;
                    String sid = cand.optString("subjectId", "");
                    if (sid.length() == 0 || !seen.add(sid)) continue;
                    int sc = score(title, candidateTitle(cand));
                    if (sc >= 100) sc += languageBonus(cand.optString("title", ""), lang);
                    if (sc >= 100) sc += yearBonus(title, cand.optString("title", ""));
                    if (sc > bestScore) {
                        bestScore = sc;
                        best = cand;
                    }
                }
            }
        }
        if (bestScore < 100) {
            String plain = plainTitle(title);
            JSONArray words = suggest(c, plain);
            if (words != null) {
                int n = Math.min(words.length(), 8);
                for (int i = 0; i < n; i++) {
                    String w = words.optString(i, "");
                    if (w.length() == 0) continue;
                    JSONArray cands = search(c, w);
                    if (cands == null) continue;
                    for (int j = 0; j < cands.length(); j++) {
                        JSONObject cand = cands.optJSONObject(j);
                        if (cand == null) continue;
                        String sid = cand.optString("subjectId", "");
                        if (sid.length() == 0 || !seen.add(sid)) continue;
                        int sc = score(title, candidateTitle(cand));
                        if (sc >= 100) sc += languageBonus(cand.optString("title", ""), lang);
                        if (sc >= 100) sc += yearBonus(title, cand.optString("title", ""));
                        if (sc > bestScore) {
                            bestScore = sc;
                            best = cand;
                        }
                    }
                    if (bestScore >= 125) break;
                }
            }
        }
        return (best != null && bestScore >= minScore) ? best : null;
    }

    /**
     * Keyword forms to try in order. Pure - unit tested.
     *
     * Lookr keeps a separate catalogue entry per audio language with the
     * language in square brackets ("The Empress [English]", "The Empress
     * [Hindi]"). Searching the bare title only finds the Hindi dub, so the
     * requested audio language is tried first, then the plain title.
     */
    public static String[] queryVariants(String title) {
        return queryVariants(title, "");
    }

    public static String[] queryVariants(String title, String lang) {
        java.util.LinkedHashSet<String> out = new java.util.LinkedHashSet<String>();
        if (title == null) return new String[0];
        String t = title.trim();
        if (t.length() == 0) return new String[0];
        String plain = plainTitle(t);
        String lw = languageWord(lang);
        if (lw.length() > 0 && plain.length() > 0) out.add(plain + " " + lw);
        out.add(t);
        if (plain.length() > 0 && !plain.equalsIgnoreCase(t)) out.add(plain);
        if (lw.length() > 0 && plain.length() > 0) out.add(plain + " hindi");
        else if (plain.length() > 0) out.add(plain + " hindi");
        if (!plain.equalsIgnoreCase(t)) out.add(t + " hindi");
        return out.toArray(new String[0]);
    }

    /** Candidate title without the Lookr "[Language]" tag, for scoring. */
    public static String candidateTitle(JSONObject cand) {
        String t = cand == null ? "" : cand.optString("title", "");
        return plainTitle(t);
    }

    /** First 4-digit year in a title, or "". Pure. */
    public static String yearOf(String title) {
        if (title == null) return "";
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern
                    .compile("(?:19|20)\\d{2}").matcher(title);
            if (m.find()) return m.group();
        } catch (Throwable ignored) {
        }
        return "";
    }

    /** +12 when both titles name the same year, -12 when both name different years. Pure. */
    public static int yearBonus(String wantedTitle, String candidateTitle) {
        String a = yearOf(wantedTitle);
        String b = yearOf(candidateTitle);
        if (a.length() == 0 || b.length() == 0) return 0;
        return a.equals(b) ? 12 : -12;
    }

    /** +30 when the candidate's "[Language]" tag matches the requested audio, -15 otherwise. */
    public static int languageBonus(String candidateTitle, String lang) {
        String want = languageWord(lang);
        if (want.length() == 0) return 0;
        String have = tagLanguage(candidateTitle);
        if (have.length() == 0) return 0;
        return have.equals(want) ? 30 : -15;
    }

    /** Language inside "Title [English]" -> "english" (empty when untagged). */
    public static String tagLanguage(String title) {
        if (title == null) return "";
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile("\\[([^\\]]+)\\]").matcher(title);
            if (m.find()) return languageWord(m.group(1));
        } catch (Throwable ignored) {
        }
        return "";
    }

    /** Normalises a MovieBox audio name/code to the Lookr tag word. */
    public static String languageWord(String raw) {
        if (raw == null) return "";
        String s = raw.toLowerCase(Locale.US).trim();
        if (s.length() == 0) return "";
        s = s.replace("dub", "").replace("sub", "").replace("audio", "").replace("original", "").trim();
        if (s.length() == 0) return "";
        if (s.equals("hi") || s.equals("hin") || s.startsWith("hindi")) return "hindi";
        if (s.equals("en") || s.equals("eng") || s.startsWith("english")) return "english";
        if (s.equals("de") || s.equals("ger") || s.startsWith("german")) return "german";
        if (s.equals("fr") || s.startsWith("french")) return "french";
        if (s.equals("es") || s.startsWith("spanish")) return "spanish";
        if (s.equals("ar") || s.startsWith("arabic")) return "arabic";
        if (s.equals("id") || s.startsWith("indonesian")) return "indonesian";
        if (s.equals("pt") || s.startsWith("portuguese")) return "portuguese";
        if (s.equals("ru") || s.startsWith("russian")) return "russian";
        if (s.equals("ta") || s.startsWith("tamil")) return "tamil";
        if (s.equals("te") || s.startsWith("telugu")) return "telugu";
        if (s.equals("ko") || s.startsWith("korean")) return "korean";
        if (s.equals("ja") || s.startsWith("japanese")) return "japanese";
        if (s.equals("zh") || s.startsWith("chinese")) return "chinese";
        if (s.equals("tr") || s.startsWith("turkish")) return "turkish";
        // already a word ("hindi", "english", ...)
        return s.replaceAll("[^a-z]", "");
    }

    /** Title without [tags] / (years), used for search keywords. */
    public static String plainTitle(String title) {
        if (title == null) return "";
        String t = title.trim();
        try {
            t = t.replaceAll("\\[[^\\]]*\\]", " ");
            t = t.replaceAll("\\([^\\)]*\\)", " ");
            t = t.replaceAll("\\s+", " ").trim();
        } catch (Throwable ignored) {
        }
        return t;
    }

    /** GET /wefeed-gogo-bff/subject/search-suggest -> array of suggested words. */
    public static JSONArray suggest(Context c, String keyword) {
        try {
            String kw = keyword == null ? "" : keyword.trim();
            if (kw.length() == 0) return null;
            JSONObject root = apiJson(c, "GET",
                    "/wefeed-gogo-bff/subject/search-suggest?keyword=" + enc(kw) + "&perPage=10", null);
            JSONObject data = root == null ? null : root.optJSONObject("data");
            JSONArray items = data == null ? null : data.optJSONArray("items");
            if (items == null) return null;
            JSONArray out = new JSONArray();
            for (int i = 0; i < items.length(); i++) {
                JSONObject it = items.optJSONObject(i);
                if (it == null) continue;
                String w = it.optString("word", "");
                if (w.length() > 0) out.put(w);
            }
            return out;
        } catch (Throwable t) {
            return null;
        }
    }

    /** POST /wefeed-gogo-bff/subject/search/v3 -> array of subject objects. */
    public static JSONArray search(Context c, String keyword) {
        try {
            if (keyword == null) return null;
            String kw = keyword.trim();
            if (kw.length() == 0) return null;

            Object[] hit = SEARCH_CACHE.get(kw.toLowerCase(Locale.US));
            if (hit != null && System.currentTimeMillis() - ((Long) hit[1]) < SEARCH_TTL_MS) {
                return (JSONArray) hit[0];
            }

            JSONObject body = new JSONObject();
            body.put("keyword", kw);
            body.put("page", "1");
            body.put("perPage", "10");
            body.put("subjectType", "0");

            JSONObject root = apiJson(c, "POST", "/wefeed-gogo-bff/subject/search/v3", body.toString());
            if (root == null) return null;
            JSONObject data = root.optJSONObject("data");
            JSONArray cards = data == null ? null : data.optJSONArray("cards");
            if (cards == null) return null;

            JSONArray out = new JSONArray();
            for (int i = 0; i < cards.length(); i++) {
                JSONObject card = cards.optJSONObject(i);
                if (card == null) continue;
                JSONObject subject = card.optJSONObject("subject");
                if (subject != null) out.put(subject);
            }
            if (out.length() > 0) {
                SEARCH_CACHE.put(kw.toLowerCase(Locale.US), new Object[]{out, Long.valueOf(System.currentTimeMillis())});
            }
            return out;
        } catch (Throwable t) {
            return null;
        }
    }

    // ------------------------------------------------------------- title match

    public static String slugTitle(String detailPath) {
        try {
            if (detailPath == null) return "";
            String p = detailPath.trim();
            while (p.startsWith("/")) p = p.substring(1);
            int slash = p.indexOf('/');
            if (slash >= 0) p = p.substring(slash + 1);
            int dash = p.lastIndexOf('-');
            if (dash > 0 && p.length() - dash <= 16) p = p.substring(0, dash);
            p = p.replace('-', ' ').replace('_', ' ').trim();
            return p;
        } catch (Throwable t) {
            return "";
        }
    }

    /** Lowercase, drop [tags] / (years), keep letters/digits only. */
    public static String norm(String s) {
        if (s == null) return "";
        String t = s.toLowerCase(Locale.US);
        try {
            t = t.replaceAll("\\[[^\\]]*\\]", " ");
            t = t.replaceAll("\\([^\\)]*\\)", " ");
            t = t.replaceAll("[^a-z0-9]+", " ");
            t = t.trim().replaceAll("\\s+", " ");
        } catch (Throwable ignored) {
        }
        return t;
    }

    /** 0..100 title similarity. Pure - unit tested. */
    public static int score(String wanted, String candidate) {
        String a = norm(wanted);
        String b = norm(candidate);
        if (a.length() == 0 || b.length() == 0) return 0;
        if (a.equals(b)) return 100;
        if (b.startsWith(a) || a.startsWith(b)) return 85;
        if (b.contains(a) || a.contains(b)) return 70;
        String[] ta = a.split(" ");
        String[] tb = b.split(" ");
        int common = 0;
        for (int i = 0; i < ta.length; i++) {
            if (ta[i].length() == 0) continue;
            for (int j = 0; j < tb.length; j++) {
                if (ta[i].equals(tb[j])) {
                    common++;
                    break;
                }
            }
        }
        if (common == 0) return 0;
        int denom = Math.max(ta.length, tb.length);
        return (int) Math.round(60.0 * common / denom);
    }

    // ------------------------------------------------------------------ streams

    private static JSONArray streamsFor(Context c, String sid, int se, int ep, boolean onlyRes) {
        JSONObject root = playInfo(c, sid, se, ep, onlyRes);
        if (root == null) return null;
        JSONObject data = root.optJSONObject("data");
        JSONArray streams = data == null ? null : data.optJSONArray("streams");
        if (streams == null || streams.length() == 0) return null;
        return RtStreams.buildLookrStreams(streams);
    }

    private static boolean ok(JSONArray out) {
        return out != null && out.length() > 0;
    }

    private static JSONArray buildFor(Context c, String sid, int se, int ep) {
        JSONArray out = buildForInner(c, sid, se, ep);
        if (out != null && out.length() > 0) {
            // Remember the Lookr subjectId on the streams so the caption lookup
            // uses the id space of the catalogue that produced them.
            try {
                JSONObject first = out.optJSONObject(0);
                if (first != null) first.put("_lookrSid", sid);
            } catch (Throwable ignored) {
            }
        }
        return out;
    }

    private static JSONArray buildForInner(Context c, String sid, int se, int ep) {
        // Progressive MP4 first (onlyRes=true): direct links, real MP4 index,
        // so ExoPlayer shows the total duration and seeking works. DASH is the
        // last resort (the relay converts it to a progressive fMP4).
        for (int pass = 0; pass < 2; pass++) {
            boolean onlyRes = pass == 0;
            JSONArray out = streamsFor(c, sid, se, ep, onlyRes);
            if (ok(out)) return out;
            // Movies answer on se=0/ep=0, series on se=1/ep=1.
            out = streamsFor(c, sid, 0, 0, onlyRes);
            if (ok(out)) return out;
            out = streamsFor(c, sid, 1, 1, onlyRes);
            if (ok(out)) return out;

            // Still empty: read the season list and clamp (se, ep) into it.
            JSONArray seasons = seasons(c, sid);
            if (seasons != null && seasons.length() > 0) {
                int wantSe = se <= 0 ? 1 : se;
                JSONObject chosen = null;
                for (int i = 0; i < seasons.length(); i++) {
                    JSONObject s = seasons.optJSONObject(i);
                    if (s != null && s.optInt("se", 0) == wantSe) {
                        chosen = s;
                        break;
                    }
                }
                if (chosen == null) {
                    int idx = Math.min(Math.max(wantSe - 1, 0), seasons.length() - 1);
                    chosen = seasons.optJSONObject(idx);
                }
                if (chosen != null) {
                    int maxEp = chosen.optInt("maxEp", 0);
                    int wantEp = ep <= 0 ? 1 : ep;
                    if (maxEp > 0 && wantEp > maxEp) wantEp = maxEp;
                    out = streamsFor(c, sid, chosen.optInt("se", wantSe), wantEp, onlyRes);
                    if (ok(out)) return out;
                }
            }
        }
        return null;
    }

    /**
     * Subtitle tracks for a Lookr subject/episode. The h5 caption endpoint keys
     * its tracks on a Lookr stream id plus the Lookr subjectId, and returns
     * signed SRT links on the subtitle CDN. Tries the stream ids of the current
     * play response in order and merges the tracks it finds; null when none.
     */
    public static JSONArray captions(Context c, JSONArray streams, int se, int ep) {
        try {
            if (streams == null || streams.length() == 0) return null;
            JSONObject first = streams.optJSONObject(0);
            String sid = first == null ? "" : first.optString("_lookrSid", "");
            if (sid.length() == 0) return null;
            java.util.LinkedHashSet<String> ids = new java.util.LinkedHashSet<String>();
            if (streams != null) {
                for (int i = 0; i < streams.length() && ids.size() < 4; i++) {
                    JSONObject s = streams.optJSONObject(i);
                    String id = s == null ? "" : s.optString("id", "");
                    if (id.length() > 0) ids.add(id);
                }
            }
            if (ids.isEmpty()) return null;
            JSONArray out = new JSONArray();
            java.util.HashSet<String> seen = new java.util.HashSet<String>();
            String h5 = RtSources.h5Host(c);
            for (String id : ids) {
                String url = h5 + "/wefeed-h5api-bff/subject/caption?id=" + enc(id)
                        + "&subjectId=" + enc(sid) + "&se=" + se + "&ep=" + ep;
                for (int attempt = 0; attempt < 2; attempt++) {
                    Resp r = h5Get(url, h5Token(c, attempt > 0));
                    if (r == null) break;
                    if (r.code == 401 && attempt == 0) continue;
                    if (r.code != 200) break;
                    try {
                        JSONObject root = new JSONObject(r.body);
                        JSONObject data = root.optJSONObject("data");
                        JSONArray caps = data == null ? null : data.optJSONArray("captions");
                        if (caps == null) break;
                        for (int j = 0; j < caps.length(); j++) {
                            JSONObject cap = caps.optJSONObject(j);
                            if (cap == null) continue;
                            String cu = cap.optString("url", "");
                            String lan = cap.optString("lan", "");
                            if (cu.length() == 0 || !seen.add(lan + "|" + cu)) continue;
                            out.put(cap);
                        }
                        break;
                    } catch (Throwable e) {
                        break;
                    }
                }
                if (out.length() > 0) break;
            }
            return out.length() > 0 ? out : null;
        } catch (Throwable t) {
            return null;
        }
    }

    public static JSONArray seasons(Context c, String sid) {
        try {
            String path = "/wefeed-gogo-bff/subject/season-info?subjectId=" + enc(sid);
            JSONObject root = apiJson(c, "GET", path, null);
            if (root == null) return null;
            JSONObject data = root.optJSONObject("data");
            return data == null ? null : data.optJSONArray("seasons");
        } catch (Throwable t) {
            return null;
        }
    }

    // --------------------------------------------------------------- title lookup

    private static String titleFor(Context c, String detailPath, String subjectId) {
        try {
            String key = subjectId == null ? "" : subjectId;
            if (key.length() > 0) {
                String cached = TITLE_CACHE.get(key);
                if (cached != null && cached.length() > 0) return cached;
            }
            String t = detailTitle(c, detailPath, subjectId);
            if (t != null && t.length() > 0 && key.length() > 0) TITLE_CACHE.put(key, t);
            return t;
        } catch (Throwable t) {
            return null;
        }
    }

    /**
     * Audio language of the selected MovieBox subject. The detail payload has
     * a dubs list: one entry per audio choice (Original Audio, English dub,
     * Hindi dub ...) with its own subjectId. Returns the language word for the
     * Lookr tag ("english", "hindi", "german" ...), or "" when unknown.
     */
    public static String languageFor(Context c, String detailPath, String subjectId) {
        try {
            JSONObject data = detailData(c, detailPath, subjectId);
            if (data == null) return "";
            JSONObject subj = data.optJSONObject("subject");
            JSONArray dubs = subj == null ? null : subj.optJSONArray("dubs");
            String want = subjectId == null ? "" : subjectId.trim();
            if (dubs != null && dubs.length() > 0) {
                String originalCode = "";
                JSONObject mine = null;
                for (int i = 0; i < dubs.length(); i++) {
                    JSONObject d = dubs.optJSONObject(i);
                    if (d == null) continue;
                    if (d.optBoolean("original", false)) originalCode = d.optString("lanCode", "");
                    if (want.length() > 0 && want.equals(d.optString("subjectId", ""))) mine = d;
                }
                if (mine != null) {
                    if (mine.optBoolean("original", false)) {
                        String w = languageWord(originalCode);
                        if (w.length() == 0) w = languageWord(mine.optString("lanName", ""));
                        if (w.length() == 0) {
                            String subjLang = subj == null ? "" : subj.optString("language", "");
                            if (subjLang.length() > 0) w = languageWord(subjLang.split(",")[0]);
                        }
                        return w.length() > 0 ? w : "original";
                    }
                    String name = mine.optString("lanName", "");
                    String w = languageWord(name);
                    if (w.length() > 0) return w;
                    return languageWord(mine.optString("lanCode", ""));
                }
            }
            // Single-language title: use the original language when known.
            String lang = subj == null ? "" : subj.optString("language", "");
            if (lang.length() > 0) {
                String first = lang.split(",")[0];
                String w = languageWord(first);
                if (w.length() > 0) return w;
            }
        } catch (Throwable ignored) {
        }
        return "";
    }

    private static JSONObject detailData(Context c, String detailPath, String subjectId) {
        try {
            String h5 = RtSources.h5Host(c);
            String dp = detailPath == null ? "" : detailPath;
            String sid = subjectId == null ? "" : subjectId;
            if (dp.length() == 0 && sid.length() == 0) return null;
            String url = h5 + "/wefeed-h5api-bff/detail?detailPath=" + enc(dp) + "&subjectId=" + enc(sid);
            for (int attempt = 0; attempt < 2; attempt++) {
                String tok = h5Token(c, attempt > 0);
                Resp r = h5Get(url, tok);
                if (r == null) return null;
                if (r.code == 401 && attempt == 0) continue;
                if (r.code != 200) return null;
                try {
                    JSONObject root = new JSONObject(r.body);
                    return root.optJSONObject("data");
                } catch (Throwable e) {
                    return null;
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    /** MovieBox h5 detail -> metadata.title. Null when it cannot be read. */
    public static String detailTitle(Context c, String detailPath, String subjectId) {
        try {
            String h5 = RtSources.h5Host(c);
            String dp = detailPath == null ? "" : detailPath;
            String sid = subjectId == null ? "" : subjectId;
            if (dp.length() == 0 && sid.length() == 0) return null;

            String url = h5 + "/wefeed-h5api-bff/detail?detailPath=" + enc(dp) + "&subjectId=" + enc(sid);
            for (int attempt = 0; attempt < 2; attempt++) {
                String tok = h5Token(c, attempt > 0);
                Resp r = h5Get(url, tok);
                if (r == null) return null;
                if (r.code == 401 && attempt == 0) continue;
                if (r.code != 200) return null;
                try {
                    JSONObject root = new JSONObject(r.body);
                    JSONObject data = root.optJSONObject("data");
                    if (data == null) return null;
                    JSONObject meta = data.optJSONObject("metadata");
                    String title = meta == null ? "" : meta.optString("title", "");
                    if (title.length() == 0) {
                        JSONObject subj = data.optJSONObject("subject");
                        if (subj != null) title = subj.optString("title", "");
                    }
                    if (title.length() == 0) return null;
                    return cleanTitle(title);
                } catch (Throwable e) {
                    return null;
                }
            }
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    /** "Lucifer S1-S6" -> "Lucifer"; keeps the rest of the title intact. */
    public static String cleanTitle(String title) {
        if (title == null) return "";
        String t = title.trim();
        try {
            t = t.replaceAll("\\s+S\\d+(\\s*-\\s*S\\d+)?\\s*$", "").trim();
        } catch (Throwable ignored) {
        }
        return t;
    }

    // --------------------------------------------------------------- transport

    private static final class Resp {
        final int code;
        final String body;

        Resp(int code, String body) {
            this.code = code;
            this.body = body;
        }
    }

    private static String deviceId(Context c) {
        try {
            if (sDevice != null && sDevice.length() == 32) return sDevice;
            SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            String d = sp == null ? "" : sp.getString(K_DEVICE, "");
            if (d == null || d.length() != 32) {
                byte[] raw = new byte[16];
                new SecureRandom().nextBytes(raw);
                StringBuilder sb = new StringBuilder();
                for (byte b : raw) {
                    sb.append(Character.forDigit((b >> 4) & 0xf, 16));
                    sb.append(Character.forDigit(b & 0xf, 16));
                }
                d = sb.toString();
                if (sp != null) sp.edit().putString(K_DEVICE, d).apply();
            }
            sDevice = d;
            return d;
        } catch (Throwable t) {
            return "00000000000000000000000000000000";
        }
    }

    private static String clientInfo(Context c) {
        try {
            int code = RtSources.intVal(c, "lookr", "version_code", 312);
            JSONObject ci = new JSONObject();
            ci.put("package_name", RtSources.str(c, "lookr", "package_name", "com.wecloud.lookr"));
            ci.put("version_name", RtSources.str(c, "lookr", "version_name", "3.0.12.0414.03"));
            ci.put("version_code", code);
            ci.put("os", "android");
            ci.put("os_version", RtSources.str(c, "lookr", "os_version", "14"));
            ci.put("install_ch", "ps");
            ci.put("device_id", deviceId(c));
            ci.put("install_store", "ps");
            ci.put("gaid", "");
            ci.put("brand", RtSources.str(c, "lookr", "brand", "Google"));
            ci.put("model", RtSources.str(c, "lookr", "model", "Pixel 7"));
            ci.put("system_language", "en");
            ci.put("net", "NETWORK_WIFI");
            ci.put("region", RtSources.str(c, "lookr", "region", "US"));
            ci.put("timezone", RtSources.str(c, "lookr", "timezone", "Asia/Kolkata"));
            ci.put("sp_code", RtSources.str(c, "lookr", "sp_code", "40401"));
            return ci.toString();
        } catch (Throwable t) {
            return "{}";
        }
    }

    private static String lrToken() {
        try {
            String ts = Long.toString(System.currentTimeMillis());
            String rev = new StringBuilder(ts).reverse().toString();
            return ts + "," + md5(rev);
        } catch (Throwable t) {
            return "";
        }
    }

    private static String md5(String s) {
        try {
            MessageDigest md = MessageDigest.getInstance("MD5");
            byte[] d = md.digest(s.getBytes(java.nio.charset.StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder();
            for (byte b : d) {
                sb.append(Character.forDigit((b >> 4) & 0xf, 16));
                sb.append(Character.forDigit(b & 0xf, 16));
            }
            return sb.toString();
        } catch (Throwable t) {
            return "";
        }
    }

    private static String token(Context c) {
        try {
            if (sToken != null && sToken.length() > 0) return sToken;
            SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            String t = sp == null ? "" : sp.getString(K_TOKEN, "");
            if (t != null && t.length() > 0) {
                sToken = t;
                return t;
            }
            return login(c);
        } catch (Throwable t) {
            return "";
        }
    }

    private static String login(Context c) {
        try {
            String[] hosts = RtSources.order(c, "lookr", RtSources.lookrHosts(c));
            for (int i = 0; i < hosts.length && i < 3; i++) {
                String host = hosts[i];
                Resp r = call(c, host, "POST", "/wefeed-gogo-bff/user/visitor-login", "{}", false);
                if (r == null) {
                    RtSources.note(c, "lookr", host, false);
                    continue;
                }
                if (r.code != 200) {
                    RtSources.note(c, "lookr", host, false);
                    continue;
                }
                try {
                    JSONObject root = new JSONObject(r.body);
                    JSONObject data = root.optJSONObject("data");
                    String t = data == null ? "" : data.optString("token", "");
                    if (t.length() == 0) continue;
                    sToken = t;
                    RtSources.note(c, "lookr", host, true);
                    SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
                    if (sp != null) sp.edit().putString(K_TOKEN, t).apply();
                    return t;
                } catch (Throwable e) {
                    // try the next host
                }
            }
        } catch (Throwable ignored) {
        }
        return "";
    }

    /** JSON API call with token retry + host failover. */
    private static JSONObject apiJson(Context c, String method, String path, String body) {
        try {
            String[] hosts = RtSources.order(c, "lookr", RtSources.lookrHosts(c));
            for (int i = 0; i < hosts.length && i < 3; i++) {
                String host = hosts[i];
                for (int attempt = 0; attempt < 2; attempt++) {
                    String tok = token(c);
                    Resp r = call(c, host, method, path, body, true);
                    if (r == null) {
                        RtSources.note(c, "lookr", host, false);
                        break;
                    }
                    if (r.code == 401 && attempt == 0) {
                        sToken = null;
                        SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
                        if (sp != null) sp.edit().remove(K_TOKEN).apply();
                        continue;
                    }
                    if (r.code != 200) {
                        RtSources.note(c, "lookr", host, false);
                        break;
                    }
                    try {
                        JSONObject root = new JSONObject(r.body);
                        if (root.optInt("code", 0) != 0) {
                            RtSources.note(c, "lookr", host, false);
                            break;
                        }
                        RtSources.note(c, "lookr", host, true);
                        return root;
                    } catch (Throwable e) {
                        RtSources.note(c, "lookr", host, false);
                        break;
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static Resp call(Context c, String host, String method, String path, String body, boolean auth) {
        HttpURLConnection conn = null;
        try {
            String url = host + path;
            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setInstanceFollowRedirects(true);
            conn.setUseCaches(false);
            conn.setRequestMethod(method);
            conn.setRequestProperty("X-Client-Info", clientInfo(c));
            conn.setRequestProperty("X-Client-Status", "1");
            conn.setRequestProperty("Accept", "application/json");
            conn.setRequestProperty("x-source", "lookr");
            conn.setRequestProperty("User-Agent", UA_LOOKR);
            if (auth) {
                String tok = token(c);
                if (tok != null && tok.length() > 0) {
                    conn.setRequestProperty("Authorization", "Bearer " + tok);
                } else {
                    conn.setRequestProperty("LR-Client-Token", lrToken());
                }
            } else {
                conn.setRequestProperty("LR-Client-Token", lrToken());
            }
            if (body != null && body.length() > 0) {
                conn.setDoOutput(true);
                conn.setRequestProperty("Content-Type", "application/json");
                byte[] bytes = body.getBytes(java.nio.charset.StandardCharsets.UTF_8);
                conn.setFixedLengthStreamingMode(bytes.length);
                OutputStream os = conn.getOutputStream();
                os.write(bytes);
                os.flush();
                os.close();
            }
            int code = conn.getResponseCode();
            String text = readAll(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            return new Resp(code, text);
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) { }
        }
    }

    // ------------------------------------------------------------- h5 helper

    private static String h5Token(Context c, boolean fresh) {
        try {
            if (!fresh && sH5Token != null && sH5Token.length() > 0) return sH5Token;
            SharedPreferences sp = c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            if (!fresh) {
                String t = sp == null ? "" : sp.getString(K_H5_TOKEN, "");
                if (t != null && t.length() > 0) {
                    sH5Token = t;
                    return t;
                }
            }
            String host = RtSources.h5Host(c);
            String app = RtSources.h5App(c);
            HttpURLConnection conn = null;
            try {
                String url = host + "/wefeed-h5api-bff/app/get-latest-app-pkgs?appName=" + enc(app);
                conn = (HttpURLConnection) new URL(url).openConnection();
                conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
                conn.setReadTimeout(READ_TIMEOUT_MS);
                conn.setRequestMethod("GET");
                applyH5Headers(conn, host);
                int code = conn.getResponseCode();
                if (code != 200) return "";
                String xu = conn.getHeaderField("x-user");
                if (xu == null || xu.length() == 0) {
                    // some gateways only set the cookie
                    String cookie = conn.getHeaderField("set-cookie");
                    if (cookie != null) {
                        int i = cookie.indexOf("token=");
                        if (i >= 0) {
                            String v = cookie.substring(i + 6);
                            int e = v.indexOf(';');
                            if (e >= 0) v = v.substring(0, e);
                            xu = "{\"token\":\"" + v + "\"}";
                        }
                    }
                }
                if (xu == null || xu.length() == 0) return "";
                JSONObject xj = new JSONObject(xu);
                String t = xj.optString("token", "");
                if (t.length() > 0) {
                    sH5Token = t;
                    if (sp != null) sp.edit().putString(K_H5_TOKEN, t).apply();
                }
                return t;
            } catch (Throwable e) {
                return "";
            } finally {
                if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) { }
            }
        } catch (Throwable t) {
            return "";
        }
    }

    private static void applyH5Headers(HttpURLConnection conn, String host) {
        conn.setRequestProperty("X-Raw", "1");
        conn.setRequestProperty("User-Agent", UA_H5);
        conn.setRequestProperty("Accept", "application/json");
        conn.setRequestProperty("Accept-Language", "en-US,en;q=0.9");
        conn.setRequestProperty("x-client-info", "{\"timezone\":\"Asia/Calcutta\"}");
        conn.setRequestProperty("x-source", "");
        conn.setRequestProperty("Referer", host + "/");
    }

    private static Resp h5Get(String url, String token) {
        HttpURLConnection conn = null;
        try {
            conn = (HttpURLConnection) new URL(url).openConnection();
            conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
            conn.setReadTimeout(READ_TIMEOUT_MS);
            conn.setRequestMethod("GET");
            applyH5Headers(conn, RtSources.h5Host(null));
            if (token != null && token.length() > 0) {
                conn.setRequestProperty("Authorization", "Bearer " + token);
            }
            int code = conn.getResponseCode();
            String text = readAll(code >= 200 && code < 300 ? conn.getInputStream() : conn.getErrorStream());
            return new Resp(code, text);
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) { }
        }
    }

    private static String readAll(InputStream in) {
        if (in == null) return "";
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
            return new String(bos.toByteArray(), java.nio.charset.StandardCharsets.UTF_8);
        } catch (Throwable t) {
            return "";
        } finally {
            try { in.close(); } catch (Throwable ignored) { }
        }
    }

    private static String enc(String s) {
        try {
            return URLEncoder.encode(s == null ? "" : s, "UTF-8");
        } catch (Throwable t) {
            return "";
        }
    }
}
