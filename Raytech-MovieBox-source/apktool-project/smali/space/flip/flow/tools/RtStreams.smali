.class public final Lspace/flip/flow/tools/RtStreams;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtStreams$CacheEntry;,
        Lspace/flip/flow/tools/RtStreams$Resp;,
        Lspace/flip/flow/tools/RtStreams$ProxyEntry;,
        Lspace/flip/flow/tools/RtStreams$DashState;,
        Lspace/flip/flow/tools/RtStreams$DashTpl;
    }
.end annotation


# static fields
.field private static final BASES:[Ljava/lang/String;

.field private static final BASE_KEY:Ljava/lang/String; = "base"

.field private static final BFF:Ljava/lang/String; = "/wefeed-mobile-bff"

.field private static final BUILD_SALT:Ljava/lang/String; = "oneroom"

.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lspace/flip/flow/tools/RtStreams$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHE_MAX:I = 0x20

.field private static final CACHE_TTL_MS:J = 0x927c0L

.field private static final CERT_SHA256:Ljava/lang/String; = "03d4b741632d136bc23e2de4c6adcdb7712f1980b619c183221801730bbd0410"

.field private static final CONNECT_TIMEOUT_MS:I = 0x1770

.field private static final DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private static final DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final DECOY_HASH:Ljava/lang/String; = "80da52722ee7de7a4303290af6783424"

.field private static final DEFAULT_BASE:Ljava/lang/String; = "https://api.inmoviebox.com"

.field private static final DEVICE_KEY:Ljava/lang/String; = "device_id"

.field private static final GAID_KEY:Ljava/lang/String; = "gaid"

.field private static final GATEWAY_KEY_B64:Ljava/lang/String; = "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

.field private static final PKG:Ljava/lang/String; = "com.community.oneroom"

.field private static final PREFETCHING:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final PREFS:Ljava/lang/String; = "rtmovies_stream"

.field private static final PROFILE_BRAND:[Ljava/lang/String;

.field private static final PROFILE_BUILD:[Ljava/lang/String;

.field private static final PROFILE_CODES:[I

.field private static final PROFILE_MODEL:[Ljava/lang/String;

.field private static final PROFILE_NAMES:[Ljava/lang/String;

.field private static final PROFILE_OS:[Ljava/lang/String;

.field private static final PROXY_ENTRIES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lspace/flip/flow/tools/RtStreams$ProxyEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final PROXY_UA:Ljava/lang/String; = "okhttp/4.12.0"

.field private static final READ_TIMEOUT_MS:I = 0x2328

.field private static final RESOLVE_CTX:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOKEN_KEY:Ljava/lang/String; = "token"

.field private static final VIEWER_IPS:[Ljava/lang/String;

.field public static volatile lastDurationMs:J

.field private static volatile sAppCtx:Landroid/content/Context;

.field private static sBase:Ljava/lang/String;

.field private static sClientInfo:Ljava/lang/String;

.field private static sDeviceId:Ljava/lang/String;

.field private static sGaid:Ljava/lang/String;

.field private static sProfile:I

.field private static sProxyPort:I

.field private static sToken:Ljava/lang/String;

.field private static sUserAgent:Ljava/lang/String;

.field private static sViewerIdx:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetPREFETCHING()Ljava/lang/ThreadLocal;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smfetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B
    .registers 3

    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smhandleProxy(Ljava/net/Socket;)V
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->handleProxy(Ljava/net/Socket;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smplayJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->playJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 7

    .line 57
    const-string v0, "https://api5.aoneroom.com"

    const-string v1, "https://api4.aoneroom.com"

    const-string v2, "https://api.inmoviebox.com"

    const-string v3, "https://api.aoneroom.com"

    const-string v4, "https://api6.aoneroom.com"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    .line 71
    const v0, 0x2fb3f25

    const v1, 0x2fb3f18

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    .line 72
    const-string v0, "4.0.03.1028.03"

    const-string v1, "4.0.03.1028.02"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_NAMES:[Ljava/lang/String;

    .line 73
    const-string v0, "14"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_OS:[Ljava/lang/String;

    .line 74
    const-string v0, "UP1A.231005.007"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_BUILD:[Ljava/lang/String;

    .line 75
    const-string v0, "Pixel 7"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_MODEL:[Ljava/lang/String;

    .line 76
    const-string v0, "Google"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_BRAND:[Ljava/lang/String;

    .line 77
    const/4 v0, 0x0

    sput v0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    .line 88
    const-string v5, "145.112.0.10"

    const-string v6, "53.128.0.10"

    const-string v1, "102.89.0.10"

    const-string v2, "41.90.0.10"

    const-string v3, "102.68.0.10"

    const-string v4, "154.160.0.10"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    .line 96
    sput v0, Lspace/flip/flow/tools/RtStreams;->sViewerIdx:I

    .line 106
    new-instance v0, Lspace/flip/flow/tools/RtStreams$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lspace/flip/flow/tools/RtStreams$1;-><init>(IFZ)V

    .line 107
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    .line 124
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    .line 126
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    .line 1356
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    .line 1358
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1361
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1363
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    return-void
.end method

.method private static adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .line 2196
    const-string v0, "<AdaptationSet\\b([^>]*)>(.*?)</AdaptationSet>"

    const/16 v1, 0x20

    :try_start_4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 2197
    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_86

    .line 2198
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 2199
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 2200
    nop

    .line 2201
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "contenttype=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3e

    move v6, v5

    goto :goto_3f

    :cond_3e
    const/4 v6, 0x0

    .line 2203
    :goto_3f
    if-nez v6, :cond_61

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mimetype=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_61

    move v6, v5

    .line 2205
    :cond_61
    if-nez v6, :cond_7d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "contenttype="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7d

    goto :goto_7e

    .line 2206
    :cond_7d
    move v5, v6

    :goto_7e
    if-eqz v5, :cond_85

    .line 2207
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2209
    :cond_85
    goto :goto_c

    .line 2211
    :cond_86
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2212
    :goto_8e
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 2213
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2214
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_a6
    .catchall {:try_start_4 .. :try_end_a6} :catchall_a9

    return-object p0

    .line 2215
    :cond_a7
    goto :goto_8e

    .line 2217
    :cond_a8
    goto :goto_aa

    .line 2216
    :catchall_a9
    move-exception p0

    .line 2218
    :goto_aa
    const/4 p0, 0x0

    return-object p0
.end method

.method private static api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    .line 705
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9e

    .line 706
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 707
    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_9d

    .line 708
    :cond_13
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    if-eqz v3, :cond_1f

    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    :cond_1f
    const-string v3, "https://api.inmoviebox.com"

    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 710
    :cond_23
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v3, p3, v1}, Lspace/flip/flow/tools/RtStreams;->rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;

    move-result-object v1

    .line 711
    if-nez v1, :cond_3d

    return-object v2

    .line 713
    :cond_3d
    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0x191

    const-string v5, "token"

    if-eq v3, v4, :cond_4b

    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0x1b9

    if-ne v3, v4, :cond_64

    :cond_4b
    if-nez v0, :cond_64

    .line 714
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 715
    if-nez p0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 716
    :goto_56
    if-eqz v2, :cond_8a

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8a

    .line 719
    :cond_64
    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_8e

    if-nez v0, :cond_8e

    .line 721
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 722
    if-nez p0, :cond_73

    goto :goto_77

    :cond_73
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 723
    :goto_77
    if-eqz v2, :cond_8a

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "base"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 705
    :cond_8a
    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 726
    :cond_8e
    iget p0, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    if-eq p0, v4, :cond_93

    return-object v2

    .line 728
    :cond_93
    :try_start_93
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v1, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_93 .. :try_end_9a} :catchall_9b

    return-object p0

    .line 729
    :catchall_9b
    move-exception p0

    .line 730
    return-object v2

    .line 707
    :cond_9d
    :goto_9d
    return-object v2

    .line 733
    :cond_9e
    return-object v2
.end method

.method private static attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 2242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "=\"([^\"]*)\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2243
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2244
    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private static boxAt([BII)[I
    .registers 9

    .line 2521
    add-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-gt v0, p2, :cond_39

    array-length v2, p0

    if-le v0, v2, :cond_9

    goto :goto_39

    .line 2522
    :cond_9
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v2

    .line 2523
    if-nez v2, :cond_11

    sub-int v2, p2, p1

    .line 2524
    :cond_11
    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    .line 2525
    add-int/lit8 v2, p1, 0x10

    array-length v3, p0

    if-le v2, v3, :cond_1a

    return-object v1

    .line 2526
    :cond_1a
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->readLong([BI)J

    move-result-wide v2

    .line 2527
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    return-object v1

    .line 2528
    :cond_26
    long-to-int v2, v2

    .line 2530
    :cond_27
    const/16 v0, 0x8

    if-lt v2, v0, :cond_38

    add-int v0, p1, v2

    if-gt v0, p2, :cond_38

    array-length p0, p0

    if-le v0, p0, :cond_33

    goto :goto_38

    .line 2531
    :cond_33
    filled-new-array {p1, v2}, [I

    move-result-object p0

    return-object p0

    .line 2530
    :cond_38
    :goto_38
    return-object v1

    .line 2521
    :cond_39
    :goto_39
    return-object v1
.end method

.method private static buildBox(Ljava/lang/String;[B)[B
    .registers 4

    .line 2550
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2551
    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->intToBytes(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2552
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2553
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2554
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    .line 2555
    :catchall_20
    move-exception p0

    .line 2556
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static buildLookrStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 2

    .line 1233
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    .line 1978
    const-string v0, "$RepresentationID$"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1981
    :try_start_6
    const-string p1, "\\$Number%0(\\d+)d\\$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1982
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1983
    :goto_15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 1984
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1985
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "d"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1986
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1987
    goto :goto_15

    .line 1988
    :cond_53
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1989
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_6 .. :try_end_5a} :catchall_5b

    .line 1991
    goto :goto_5c

    .line 1990
    :catchall_5b
    move-exception p1

    .line 1992
    :goto_5c
    const-string p1, "$Number$"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1993
    return-object p0
.end method

.method private static buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 31

    .line 863
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 865
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 866
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 868
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_1a0

    .line 869
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 870
    if-nez v0, :cond_24

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 871
    :cond_24
    const-string v7, "ugcVideoId"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 873
    const-string v9, "resources"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 874
    const-string v10, "url"

    if-nez v9, :cond_50

    .line 876
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    .line 877
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 878
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_50

    .line 876
    :cond_49
    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 884
    :cond_50
    :goto_50
    const/4 v11, 0x0

    :goto_51
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_192

    .line 885
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 886
    if-nez v0, :cond_6c

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    goto/16 :goto_181

    .line 891
    :cond_6c
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 892
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    move/from16 v16, v6

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 893
    invoke-static {v12, v5, v6}, Lspace/flip/flow/tools/RtStreams;->isDecoy(Ljava/lang/String;J)Z

    move-result v17

    if-eqz v17, :cond_8d

    move-object/from16 v17, v2

    move-object v1, v3

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    goto/16 :goto_181

    .line 895
    :cond_8d
    move-object/from16 v17, v2

    const-string v2, "resolutions"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 896
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_a1

    const-string v14, "resolution"

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 897
    :cond_a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "label"

    if-nez v14, :cond_ad

    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_ad
    move-object/from16 v14, v18

    .line 899
    invoke-static {v14}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v1

    .line 900
    if-lez v1, :cond_cd

    move-object/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    move/from16 v21, v1

    const-string v1, "p"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_db

    :cond_cd
    move/from16 v21, v1

    move-object/from16 v18, v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d9

    move-object v1, v14

    goto :goto_db

    :cond_d9
    const-string v1, "Auto"

    .line 902
    :goto_db
    const-string v9, "sizeBytes"

    move-wide/from16 v22, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    move/from16 v19, v11

    const-string v11, "size"

    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 903
    move-object/from16 v20, v3

    const-string v3, "codec"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v8

    const-string v8, "codecName"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 904
    move-object/from16 v25, v3

    const-string v3, "mp4"

    move-object/from16 v26, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 905
    move-object/from16 v27, v3

    const-string v3, "id"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 907
    move-object/from16 v28, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v29, v0

    const-string v0, "|"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 908
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_135

    move-object/from16 v1, v20

    goto :goto_181

    .line 909
    :cond_135
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    :try_start_13a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 913
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 914
    const-string v7, "streamUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 915
    const-string v7, "downloadUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 916
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 917
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 918
    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 919
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 920
    move-wide/from16 v1, v22

    invoke-virtual {v0, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 921
    move-object/from16 v1, v25

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 922
    move-object/from16 v1, v27

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 923
    move-object/from16 v1, v29

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_176
    .catchall {:try_start_13a .. :try_end_176} :catchall_17e

    move-object/from16 v1, v20

    :try_start_178
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_17b
    .catchall {:try_start_178 .. :try_end_17b} :catchall_17c

    .line 926
    goto :goto_181

    .line 925
    :catchall_17c
    move-exception v0

    goto :goto_181

    :catchall_17e
    move-exception v0

    move-object/from16 v1, v20

    .line 884
    :goto_181
    add-int/lit8 v11, v19, 0x1

    move-object v3, v1

    move/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    move-object/from16 v8, v24

    move-object/from16 v7, v28

    move-object/from16 v1, p0

    goto/16 :goto_51

    :cond_192
    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    .line 868
    :goto_197
    add-int/lit8 v6, v16, 0x1

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    goto/16 :goto_11

    .line 930
    :cond_1a0
    move-object/from16 v17, v2

    move-object v1, v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1aa

    return-object v17

    .line 932
    :cond_1aa
    new-instance v0, Lspace/flip/flow/tools/RtStreams$3;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$3;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 939
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 940
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1bb

    .line 941
    :cond_1ce
    return-object v0
.end method

.method private static buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 2

    .line 1224
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;
    .registers 35

    .line 1237
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 1238
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1240
    nop

    .line 1241
    const/4 v0, 0x0

    move v7, v0

    const-wide/16 v8, 0x0

    :goto_15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_1f8

    .line 1242
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 1243
    if-nez v0, :cond_29

    move-object/from16 v16, v2

    move/from16 v19, v7

    move-wide/from16 v21, v8

    goto/16 :goto_1ee

    .line 1244
    :cond_29
    const-string v10, "url"

    const-string v11, ""

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1245
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "streamUrl"

    if-nez v13, :cond_3d

    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1246
    :cond_3d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_49

    const-string v12, "playUrl"

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1247
    :cond_49
    const-string v13, "signCookie"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1248
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_5b

    const-string v15, "sign_cookie"

    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1249
    :cond_5b
    nop

    .line 1250
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_99

    .line 1251
    if-eqz p1, :cond_75

    move-object/from16 v16, v2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ".mpd"

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_84

    goto :goto_77

    :cond_75
    move-object/from16 v16, v2

    .line 1252
    :goto_77
    invoke-static {v12, v15}, Lspace/flip/flow/tools/RtStreams;->extractRealStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1253
    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_84

    move-object v12, v2

    .line 1255
    :cond_84
    nop

    .line 1258
    invoke-static {v12, v15}, Lspace/flip/flow/tools/RtStreams;->proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1259
    if-eqz v2, :cond_97

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_97

    move-object/from16 v32, v12

    move-object v12, v2

    move-object/from16 v2, v32

    goto :goto_9c

    .line 1261
    :cond_97
    move-object v2, v12

    goto :goto_9c

    .line 1250
    :cond_99
    move-object/from16 v16, v2

    move-object v2, v12

    .line 1261
    :goto_9c
    const-string v5, "duration"

    move/from16 v19, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    .line 1263
    if-eqz p1, :cond_ba

    cmp-long v22, v20, v6

    if-lez v22, :cond_ba

    const-wide/32 v6, 0xc350

    cmp-long v6, v20, v6

    if-gez v6, :cond_ba

    const-wide/16 v6, 0x3e8

    mul-long v20, v20, v6

    move-wide/from16 v6, v20

    goto :goto_bc

    .line 1264
    :cond_ba
    move-wide/from16 v6, v20

    :goto_bc
    invoke-static {v12, v6, v7}, Lspace/flip/flow/tools/RtStreams;->isDecoy(Ljava/lang/String;J)Z

    move-result v20

    if-eqz v20, :cond_c6

    move-wide/from16 v21, v8

    goto/16 :goto_1ee

    .line 1266
    :cond_c6
    const-string v1, "resolutions"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 1267
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_db

    move-wide/from16 v21, v8

    const-string v8, "resolution"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_dd

    :cond_db
    move-wide/from16 v21, v8

    .line 1268
    :goto_dd
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "label"

    if-nez v8, :cond_e9

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 1269
    :cond_e9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f5

    const-string v8, "quality"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_f5
    move-object/from16 v8, v20

    .line 1270
    move-object/from16 v20, v3

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v3

    .line 1271
    if-lez v3, :cond_117

    move-object/from16 v23, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v24, v3

    const-string v3, "p"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_125

    :cond_117
    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_123

    move-object v2, v8

    goto :goto_125

    :cond_123
    const-string v2, "Auto"

    .line 1273
    :goto_125
    const-string v3, "sizeBytes"

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move-object/from16 v17, v8

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v5, "size"

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 1274
    const-string v8, "codec"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v13

    const-string v13, "codecName"

    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1275
    move-object/from16 v28, v15

    const-string v15, "mp4"

    move-object/from16 v29, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1276
    move-object/from16 v30, v8

    const-string v8, "id"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1278
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v31, v0

    const-string v0, "|"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1279
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17e

    move-object/from16 v3, v20

    goto/16 :goto_1ee

    .line 1280
    :cond_17e
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    :try_start_183
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1284
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1285
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1286
    const-string v10, "downloadUrl"

    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1287
    move-object/from16 v10, v17

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1288
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1289
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1290
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1291
    move-object/from16 v3, v25

    move-wide/from16 v1, v26

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1292
    move-object/from16 v3, v29

    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1293
    move-object/from16 v5, v30

    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1294
    move-object/from16 v5, v31

    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1295
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1cb

    .line 1296
    move-object/from16 v5, v18

    move-object/from16 v15, v28

    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1297
    const-string v5, "originalUrl"

    move-object/from16 v12, v23

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1299
    :cond_1cb
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->codecRank(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v0, v3}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_1db
    .catchall {:try_start_183 .. :try_end_1db} :catchall_1eb

    move-object/from16 v3, v20

    :try_start_1dd
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_1e9

    .line 1300
    cmp-long v0, v1, v21

    if-lez v0, :cond_1e6

    move-wide v8, v1

    goto :goto_1e8

    :cond_1e6
    move-wide/from16 v8, v21

    .line 1302
    :goto_1e8
    goto :goto_1f0

    .line 1301
    :catchall_1e9
    move-exception v0

    goto :goto_1ee

    :catchall_1eb
    move-exception v0

    move-object/from16 v3, v20

    .line 1241
    :goto_1ee
    move-wide/from16 v8, v21

    :goto_1f0
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    goto/16 :goto_15

    .line 1304
    :cond_1f8
    move-object/from16 v16, v2

    move-wide/from16 v21, v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_203

    return-object v16

    .line 1305
    :cond_203
    invoke-static/range {v21 .. v22}, Lspace/flip/flow/tools/RtStreams;->rememberDuration(J)V

    .line 1306
    new-instance v0, Lspace/flip/flow/tools/RtStreams$4;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$4;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1316
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1317
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_217

    .line 1318
    :cond_22a
    return-object v0
.end method

.method private static buildTag(J)Ljava/lang/String;
    .registers 3

    .line 543
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "03d4b741632d136bc23e2de4c6adcdb7712f1980b619c183221801730bbd0410oneroom"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildTagForTest(J)Ljava/lang/String;
    .registers 2

    .line 539
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static canonicalForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 7

    .line 2606
    nop

    .line 2607
    nop

    .line 2608
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 2609
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 2610
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    .line 2611
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1d

    .line 2613
    :cond_1a
    const-string v0, ""

    move-object p2, v0

    :goto_1d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2614
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->resourceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\napplication/json\napplication/json\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2613
    return-object p0
.end method

.method public static captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 10

    .line 320
    const-string v0, "0"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_8

    move-object p0, v2

    goto :goto_e

    :cond_8
    :try_start_8
    const-string v3, "filmyflow_auth"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_119

    .line 321
    :goto_e
    const-string v3, ""

    if-nez p0, :cond_14

    move-object p0, v3

    goto :goto_1a

    :cond_14
    :try_start_14
    const-string v4, "web_token"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 322
    :goto_1a
    if-eqz p0, :cond_118

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_118

    .line 325
    :cond_24
    if-nez p1, :cond_27

    move-object p1, v3

    :cond_27
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 328
    if-nez p2, :cond_2e

    move-object p2, v3

    :cond_2e
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://h5-api.aoneroom.com/wefeed-h5api-bff/subject/play?subjectId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "&se="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "&ep="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "&detailPath="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&streamSignType=1&supportCodecs%5Bhevc%5D=1&supportCodecs%5Bh264%5D=1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 333
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 334
    const/16 p2, 0x1770

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 335
    const/16 p2, 0x2328

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 336
    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 337
    const-string p2, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string p2, "Accept"

    const-string p3, "application/json"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string p2, "x-client-info"

    const-string p3, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    const-string p2, "x-request-lang"

    const-string p3, "en"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string p2, "x-vip-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    const-string p2, "x-no-high-risk-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string p2, "x-source"

    const-string p3, "moviebox"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    const-string p2, "Authorization"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Bearer "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 346
    const/16 p2, 0xc8

    if-lt p0, p2, :cond_db

    const/16 p3, 0x12c

    if-ge p0, p3, :cond_db

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_df

    :cond_db
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    :goto_df
    invoke-static {p3}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 347
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 348
    if-eq p0, p2, :cond_e9

    return-object v2

    .line 350
    :cond_e9
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 351
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 352
    if-nez p1, :cond_f7

    goto :goto_f8

    :cond_f7
    move-object p0, p1

    .line 353
    :goto_f8
    const-string p1, "captions"

    const-string p2, "extCaptions"

    const-string p3, "subtitles"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    :goto_102
    const/4 p2, 0x3

    if-ge v1, p2, :cond_117

    aget-object p2, p1, v1

    .line 354
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 355
    if-eqz p2, :cond_114

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3
    :try_end_111
    .catchall {:try_start_14 .. :try_end_111} :catchall_119

    if-lez p3, :cond_114

    return-object p2

    .line 353
    :cond_114
    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    .line 357
    :cond_117
    return-object v2

    .line 322
    :cond_118
    :goto_118
    return-object v2

    .line 358
    :catchall_119
    move-exception p0

    .line 359
    return-object v2
.end method

.method private static captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V
    .registers 6

    .line 1151
    const-string v0, "token"

    :try_start_2
    const-string v1, "x-user"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1152
    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_72

    .line 1153
    :cond_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1154
    const-string p0, ""

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1155
    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    .line 1156
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_73

    .line 1158
    :try_start_2a
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 1159
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "://"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;
    :try_end_50
    .catchall {:try_start_2a .. :try_end_50} :catchall_51

    .line 1161
    goto :goto_52

    .line 1160
    :catchall_51
    move-exception p1

    .line 1163
    :goto_52
    if-nez p2, :cond_56

    const/4 p1, 0x0

    goto :goto_5a

    :cond_56
    :try_start_56
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 1164
    :goto_5a
    if-eqz p1, :cond_6f

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "base"

    sget-object p2, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6f
    .catchall {:try_start_56 .. :try_end_6f} :catchall_70

    .line 1166
    :cond_6f
    goto :goto_71

    .line 1165
    :catchall_70
    move-exception p0

    .line 1169
    :cond_71
    :goto_71
    goto :goto_74

    .line 1152
    :cond_72
    :goto_72
    return-void

    .line 1168
    :catchall_73
    move-exception p0

    .line 1170
    :goto_74
    return-void
.end method

.method private static childBoxBytes([BIILjava/lang/String;)[B
    .registers 9

    .line 2535
    nop

    .line 2536
    :goto_1
    add-int/lit8 v0, p1, 0x8

    if-gt v0, p2, :cond_29

    .line 2537
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2538
    if-nez v0, :cond_c

    goto :goto_29

    .line 2539
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p1, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2540
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    .line 2541
    aget p2, v0, v2

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 2543
    :cond_25
    aget v0, v0, v2

    add-int/2addr p1, v0

    .line 2544
    goto :goto_1

    .line 2545
    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static codecRank(Ljava/lang/String;)I
    .registers 2

    .line 1323
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_b

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1324
    :goto_b
    const-string v0, "h264"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "x264"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_49

    .line 1325
    :cond_24
    const-string v0, "hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "h265"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "h.265"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "x265"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_47

    .line 1326
    :cond_45
    const/4 p0, 0x2

    return p0

    .line 1325
    :cond_47
    :goto_47
    const/4 p0, 0x1

    return p0

    .line 1324
    :cond_49
    :goto_49
    const/4 p0, 0x0

    return p0
.end method

.method private static copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1457
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1458
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    :cond_1f
    return-void
.end method

.method private static dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 12

    .line 1654
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    const/4 v1, 0x0

    if-nez v0, :cond_103

    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    if-nez v0, :cond_b

    goto/16 :goto_103

    .line 1655
    :cond_b
    move v0, v1

    :goto_c
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_100

    .line 1656
    iget-object v4, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    goto :goto_30

    :cond_1d
    iget-object v4, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1657
    :goto_30
    iget-object v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1658
    if-nez v5, :cond_37

    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    return v1

    .line 1659
    :cond_37
    iget v6, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    iget v7, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr v6, v7

    .line 1660
    iget v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    iget v8, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr v7, v8

    .line 1661
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v9, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v8, v9, v6}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 1662
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v5, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v8, v5, v7}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 1663
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v6, v7, v3}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v6

    .line 1664
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v5, v7, v3}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v5

    .line 1665
    if-eqz v6, :cond_c6

    if-nez v5, :cond_84

    goto :goto_c6

    .line 1675
    :cond_84
    iget p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v3

    invoke-static {v6, v3, p1}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object p1

    .line 1676
    iget v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v2

    invoke-static {v5, v2, v0}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v0

    .line 1677
    if-eqz p1, :cond_c3

    if-nez v0, :cond_99

    goto :goto_c3

    .line 1678
    :cond_99
    array-length v2, p1

    array-length v4, v0

    add-int/2addr v2, v4

    new-array v4, v2, [B

    .line 1679
    array-length v5, p1

    invoke-static {p1, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1680
    array-length p1, p1

    array-length v5, v0

    invoke-static {v0, v1, v4, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1681
    iget-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->starts:Ljava/util/ArrayList;

    iget-wide v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    new-array v0, v3, [J

    aput-wide v5, v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    iget-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    iget-wide v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    .line 1684
    iget p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr p1, v3

    iput p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    .line 1685
    return v3

    .line 1677
    :cond_c3
    :goto_c3
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    return v1

    .line 1666
    :cond_c6
    :goto_c6
    if-nez v0, :cond_fd

    iget v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v2, :cond_fd

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v2

    if-eqz v2, :cond_fd

    .line 1667
    iput v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1668
    iget-object v2, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v2, v4}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1669
    if-nez v2, :cond_f1

    const/4 v2, 0x0

    goto :goto_f5

    :cond_f1
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v2

    .line 1670
    :goto_f5
    if-eqz v2, :cond_fd

    iput-object v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1655
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    .line 1672
    :cond_fd
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    .line 1673
    return v1

    .line 1687
    :cond_100
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    .line 1688
    return v1

    .line 1654
    :cond_103
    :goto_103
    return v1
.end method

.method private static dashInit(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 14

    .line 1612
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 1613
    :cond_6
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    goto :goto_26

    :cond_13
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1614
    :goto_26
    iget-object v3, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1615
    const/4 v4, 0x0

    if-nez v3, :cond_44

    move-object v5, v4

    goto :goto_48

    :cond_44
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 1616
    :goto_48
    if-nez v5, :cond_95

    iget v6, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v6, :cond_95

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v6

    if-eqz v6, :cond_95

    .line 1617
    iput v1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1618
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    goto :goto_74

    :cond_61
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1619
    :goto_74
    iget-object v3, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1620
    if-nez v3, :cond_91

    move-object v5, v4

    goto :goto_95

    :cond_91
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 1622
    :cond_95
    :goto_95
    const/4 v6, 0x0

    if-nez v5, :cond_99

    return v6

    .line 1623
    :cond_99
    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    const-string v9, "$RepresentationID$"

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 1624
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v10, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 1625
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v7, v10, v11}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v7

    .line 1626
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v8, v10, v11}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v8

    .line 1627
    if-eqz v7, :cond_de

    if-nez v8, :cond_16a

    .line 1628
    :cond_de
    iget v10, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v10, :cond_16a

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v10

    if-eqz v10, :cond_16a

    .line 1629
    iput v1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1630
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f5

    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    goto :goto_108

    :cond_f5
    iget-object v0, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1631
    :goto_108
    iget-object v2, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1632
    if-nez v3, :cond_124

    goto :goto_128

    :cond_124
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v4

    .line 1633
    :goto_128
    if-nez v4, :cond_12b

    return v6

    .line 1634
    :cond_12b
    iget-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v5, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1635
    iget-object v5, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v7, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 1636
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v2, v7, v11}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v7

    .line 1637
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v2, p1, v11}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v8

    move-object v5, v4

    .line 1640
    :cond_16a
    if-eqz v7, :cond_18f

    if-nez v8, :cond_16f

    goto :goto_18f

    .line 1641
    :cond_16f
    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object p1

    .line 1642
    const-string v2, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v2

    .line 1643
    invoke-static {v7, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object p1

    .line 1644
    if-nez p1, :cond_184

    return v6

    .line 1645
    :cond_184
    iput-object v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1646
    iput-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tplBase:Ljava/lang/String;

    .line 1647
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    .line 1648
    array-length p1, p1

    int-to-long v2, p1

    iput-wide v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    .line 1649
    return v1

    .line 1640
    :cond_18f
    :goto_18f
    return v6
.end method

.method private static dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;
    .registers 3

    .line 1582
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dashWriteRange(Ljava/io/OutputStream;Lspace/flip/flow/tools/RtStreams$DashState;JJ)V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1693
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_11

    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    array-length v4, v4

    int-to-long v7, v4

    goto :goto_12

    :cond_11
    move-wide v7, v5

    .line 1694
    :goto_12
    cmp-long v4, v2, v7

    const-wide/16 v9, 0x1

    if-gez v4, :cond_28

    .line 1695
    long-to-int v4, v2

    .line 1696
    add-long v11, p4, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    .line 1697
    if-le v11, v4, :cond_28

    iget-object v12, v1, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    sub-int/2addr v11, v4

    invoke-virtual {v0, v12, v4, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 1699
    :cond_28
    cmp-long v4, p4, v7

    if-ltz v4, :cond_7a

    .line 1700
    const/4 v4, 0x0

    move v7, v4

    :goto_2e
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_7a

    .line 1701
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->starts:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    aget-wide v11, v8, v4

    .line 1702
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 1703
    array-length v13, v8

    int-to-long v13, v13

    add-long/2addr v13, v11

    .line 1704
    cmp-long v15, v13, v2

    if-gtz v15, :cond_51

    move-wide v15, v9

    goto :goto_73

    .line 1705
    :cond_51
    cmp-long v15, v11, p4

    if-lez v15, :cond_56

    goto :goto_7a

    .line 1706
    :cond_56
    move-wide v15, v9

    sub-long v9, v2, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    .line 1707
    array-length v10, v8

    int-to-long v4, v10

    sub-long v10, p4, v11

    add-long/2addr v10, v15

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 1708
    if-le v4, v9, :cond_6e

    sub-int/2addr v4, v9

    invoke-virtual {v0, v8, v9, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 1709
    :cond_6e
    cmp-long v4, v13, p4

    if-lez v4, :cond_73

    goto :goto_7a

    .line 1700
    :cond_73
    :goto_73
    add-int/lit8 v7, v7, 0x1

    move-wide v9, v15

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    goto :goto_2e

    .line 1712
    :cond_7a
    :goto_7a
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1713
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 2587
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, p0

    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+"

    const-string v3, "%20"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_16

    return-object p0

    .line 2588
    :catchall_16
    move-exception v1

    .line 2589
    if-nez p0, :cond_1a

    move-object p0, v0

    :cond_1a
    return-object p0
.end method

.method private static ensureIdentity(Landroid/content/Context;)V
    .registers 11

    .line 366
    const-string v0, "ps"

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_b

    return-void

    .line 368
    :cond_b
    const/4 v1, 0x0

    if-nez p0, :cond_10

    move-object p0, v1

    goto :goto_17

    :cond_10
    const-string v2, "rtmovies_stream"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 369
    :goto_17
    const-string v2, "device_id"

    if-nez p0, :cond_1d

    move-object v3, v1

    goto :goto_21

    :cond_1d
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 370
    :goto_21
    const-string v4, "gaid"

    if-nez p0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 371
    :goto_2a
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_47

    .line 372
    :cond_34
    const/16 v3, 0x10

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v3

    .line 373
    if-eqz p0, :cond_47

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 375
    :cond_47
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_a4

    .line 376
    :cond_51
    const/4 v1, 0x4

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "-"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 377
    if-eqz p0, :cond_a4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 379
    :cond_a4
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    .line 380
    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    .line 382
    sget p0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v1, v1

    rem-int/2addr p0, v1

    .line 383
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    aget v1, v1, p0

    .line 384
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PROFILE_NAMES:[Ljava/lang/String;

    aget-object v3, v3, p0

    .line 385
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->PROFILE_OS:[Ljava/lang/String;

    aget-object v5, v5, p0

    .line 386
    sget-object v6, Lspace/flip/flow/tools/RtStreams;->PROFILE_BUILD:[Ljava/lang/String;

    aget-object v6, v6, p0

    .line 387
    sget-object v7, Lspace/flip/flow/tools/RtStreams;->PROFILE_MODEL:[Ljava/lang/String;

    aget-object v7, v7, p0

    .line 388
    sget-object v8, Lspace/flip/flow/tools/RtStreams;->PROFILE_BRAND:[Ljava/lang/String;

    aget-object p0, v8, p0

    .line 390
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "com.community.oneroom/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " (Linux; U; Android "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "; en_US; "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "; Build/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "; Cronet/135.0.7012.3)"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    .line 393
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 395
    :try_start_108
    const-string v8, "package_name"

    const-string v9, "com.community.oneroom"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    const-string v8, "version_name"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    const-string v3, "version_code"

    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 398
    const-string v1, "os"

    const-string v3, "android"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    const-string v1, "os_version"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    const-string v1, "install_ch"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    const-string v1, "install_store"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    const-string v0, "brand"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    const-string p0, "model"

    invoke-virtual {v6, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    const-string p0, "system_language"

    const-string v0, "en"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    const-string p0, "net"

    const-string v0, "NETWORK_WIFI"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    const-string p0, "region"

    const-string v0, "US"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    const-string p0, "timezone"

    const-string v0, "Asia/Kolkata"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    const-string p0, "sp_code"

    const-string v0, "40401"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    const-string p0, "X-Play-Mode"

    const-string v0, "2"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16d
    .catchall {:try_start_108 .. :try_end_16d} :catchall_16e

    .line 413
    goto :goto_16f

    .line 412
    :catchall_16e
    move-exception p0

    .line 414
    :goto_16f
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 415
    return-void
.end method

.method private static declared-synchronized ensureProxy()I
    .registers 5

    const-class v0, Lspace/flip/flow/tools/RtStreams;

    monitor-enter v0

    .line 1406
    :try_start_3
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    if-lez v1, :cond_b

    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_3c

    monitor-exit v0

    return v1

    .line 1408
    :cond_b
    const/4 v1, 0x0

    :try_start_c
    new-instance v2, Ljava/net/ServerSocket;

    const-string v3, "127.0.0.1"

    .line 1409
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/16 v4, 0x20

    invoke-direct {v2, v1, v4, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 1410
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    sput v3, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    .line 1411
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lspace/flip/flow/tools/RtStreams$5;

    invoke-direct {v4, v2}, Lspace/flip/flow/tools/RtStreams$5;-><init>(Ljava/net/ServerSocket;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1431
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1432
    const-string v2, "rt-stream-proxy"

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1433
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1434
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_39

    monitor-exit v0

    return v1

    .line 1435
    :catchall_39
    move-exception v2

    .line 1436
    monitor-exit v0

    return v1

    .line 1405
    :catchall_3c
    move-exception v1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method

.method private static extractRealStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 774
    const-string v0, "Statement"

    const-string v1, "CloudFront-Policy="

    const-string v2, "urlprefix="

    const-string v3, ""

    if-nez p0, :cond_b

    move-object p0, v3

    .line 775
    :cond_b
    if-nez p1, :cond_e

    move-object p1, v3

    .line 776
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 778
    :try_start_12
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_151

    const-string v5, "index.mpd"

    const-string v6, "http"

    const/16 v7, 0x3b

    const-string v8, "/"

    const/4 v9, 0x0

    if-eqz v4, :cond_88

    .line 779
    :try_start_21
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 780
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 781
    if-ltz v4, :cond_38

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 782
    :cond_38
    const-string v4, ":sign="

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 783
    if-ltz v4, :cond_44

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_44
    .catchall {:try_start_21 .. :try_end_44} :catchall_151

    .line 785
    :cond_44
    const/16 v4, 0x8

    :try_start_46
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 786
    new-instance v4, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 787
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_86

    .line 788
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_62

    :goto_61
    goto :goto_74

    :cond_62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_61

    .line 789
    :goto_74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_85
    .catchall {:try_start_46 .. :try_end_85} :catchall_87

    return-object p0

    .line 792
    :cond_86
    goto :goto_88

    .line 791
    :catchall_87
    move-exception v2

    .line 794
    :cond_88
    :goto_88
    :try_start_88
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_150

    .line 795
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 796
    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 797
    if-ltz v1, :cond_a5

    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 798
    :cond_a5
    const/16 v1, 0x2d

    const/16 v2, 0x2b

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x5f

    const/16 v2, 0x3d

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x7e

    const/16 v2, 0x2f

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 799
    :goto_bd
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_d9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_bd

    .line 800
    :cond_d9
    new-instance v1, Ljava/lang/String;

    invoke-static {p1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 802
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 803
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 804
    if-nez v1, :cond_101

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_101

    .line 805
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 806
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 808
    :cond_101
    if-eqz v1, :cond_150

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_150

    .line 809
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 810
    if-eqz p1, :cond_150

    .line 811
    const-string v0, "Resource"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 812
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_150

    .line 813
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 814
    if-ltz v0, :cond_127

    invoke-virtual {p1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 815
    :cond_127
    invoke-virtual {p1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 816
    :cond_13e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_14f
    .catchall {:try_start_88 .. :try_end_14f} :catchall_151

    return-object p0

    .line 822
    :cond_150
    goto :goto_152

    .line 821
    :catchall_151
    move-exception p1

    .line 823
    :goto_152
    if-nez p0, :cond_155

    goto :goto_156

    :cond_155
    move-object v3, p0

    :goto_156
    return-object v3
.end method

.method private static fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 10

    .line 2278
    nop

    .line 2280
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_8e

    .line 2281
    const/16 v1, 0x3a98

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 2282
    const/16 v1, 0x7530

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 2283
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 2284
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 2285
    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const-string v1, "Cookie"

    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2286
    :cond_2d
    const-string p1, "User-Agent"

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_36

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    goto :goto_3a

    :cond_36
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2287
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 2288
    const/16 v1, 0x190

    const/16 v2, 0xc8

    if-lt p1, v2, :cond_4e

    if-ge p1, v1, :cond_4e

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_52

    :cond_4e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_8c

    .line 2289
    :goto_52
    if-nez v3, :cond_5c

    .line 2300
    if-eqz p0, :cond_5b

    :try_start_56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5b

    :catchall_5a
    move-exception p0

    .line 2289
    :cond_5b
    :goto_5b
    return-object v0

    .line 2290
    :cond_5c
    :try_start_5c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2291
    const/16 v5, 0x4000

    new-array v5, v5, [B

    .line 2293
    :goto_65
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_70

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_65

    .line 2294
    :cond_70
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 2295
    if-lt p1, v2, :cond_84

    if-lt p1, v1, :cond_78

    goto :goto_84

    .line 2296
    :cond_78
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_7c
    .catchall {:try_start_5c .. :try_end_7c} :catchall_8c

    .line 2300
    if-eqz p0, :cond_83

    :try_start_7e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_83

    :catchall_82
    move-exception p0

    .line 2296
    :cond_83
    :goto_83
    return-object p1

    .line 2300
    :cond_84
    :goto_84
    if-eqz p0, :cond_8b

    :try_start_86
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    goto :goto_8b

    :catchall_8a
    move-exception p0

    .line 2295
    :cond_8b
    :goto_8b
    return-object v0

    .line 2297
    :catchall_8c
    move-exception p1

    goto :goto_90

    :catchall_8e
    move-exception p0

    move-object p0, v0

    .line 2298
    :goto_90
    nop

    .line 2300
    if-eqz p0, :cond_98

    :try_start_93
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_98

    :catchall_97
    move-exception p0

    .line 2298
    :cond_98
    :goto_98
    return-object v0
.end method

.method private static fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B
    .registers 6

    .line 1997
    const/4 v0, 0x0

    :goto_1
    if-gt v0, p2, :cond_14

    .line 1998
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 1999
    if-eqz v1, :cond_a

    return-object v1

    .line 2000
    :cond_a
    const-wide/16 v1, 0xfa

    :try_start_c
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception v1

    .line 1997
    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2002
    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 2272
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 2273
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2274
    :cond_8
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private static fetchTextBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 2

    .line 2268
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static findBox([BLjava/lang/String;II)[I
    .registers 9

    .line 2507
    nop

    .line 2508
    :goto_1
    add-int/lit8 v0, p2, 0x8

    if-gt v0, p3, :cond_28

    .line 2509
    invoke-static {p0, p2, p3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2510
    if-nez v0, :cond_c

    goto :goto_28

    .line 2511
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2512
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    .line 2513
    aget p0, v0, v2

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0

    .line 2515
    :cond_24
    aget v0, v0, v2

    add-int/2addr p2, v0

    .line 2516
    goto :goto_1

    .line 2517
    :cond_28
    :goto_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 21

    .line 739
    const/4 v1, 0x1

    :goto_1
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-gt v1, v2, :cond_f5

    .line 740
    nop

    .line 741
    invoke-static/range {p1 .. p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/wefeed-mobile-bff/ugc/collection/download-list?collectionId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&page="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&perPage=20"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 740
    const-string v4, "GET"

    move-object/from16 v5, p0

    invoke-static {v5, v4, v2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 743
    if-nez v2, :cond_3a

    move-object v2, v3

    goto :goto_40

    :cond_3a
    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 744
    :goto_40
    if-nez v2, :cond_46

    move-object/from16 v16, v3

    goto/16 :goto_f7

    .line 746
    :cond_46
    const-string v4, "items"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 747
    const/4 v6, 0x0

    if-eqz v4, :cond_d7

    .line 748
    move v7, v6

    :goto_50
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_d0

    .line 749
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 750
    if-nez v8, :cond_63

    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_c2

    .line 751
    :cond_63
    const-string v9, "epTitle"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 752
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "S"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v12, p2

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "EP"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v14, p3

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 753
    invoke-static {v12}, Lspace/flip/flow/tools/RtStreams;->pad2(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Lspace/flip/flow/tools/RtStreams;->pad2(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c2

    goto :goto_c7

    .line 748
    :cond_c2
    :goto_c2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto :goto_50

    .line 755
    :cond_c7
    :goto_c7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 756
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 757
    return-object v0

    .line 748
    :cond_d0
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_dd

    .line 747
    :cond_d7
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    .line 762
    :goto_dd
    const-string v0, "pager"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 763
    if-eqz v0, :cond_ee

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_ee

    const/4 v6, 0x1

    .line 764
    :cond_ee
    if-nez v6, :cond_f1

    goto :goto_f7

    .line 739
    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f5
    move-object/from16 v16, v3

    .line 766
    :goto_f7
    return-object v16
.end method

.method private static handleProxy(Ljava/net/Socket;)V
    .registers 19

    .line 1462
    move-object/from16 v1, p0

    .line 1464
    const/16 v2, 0x7530

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1465
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 1466
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 1467
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_269

    .line 1468
    if-nez v5, :cond_1c

    .line 1572
    nop

    .line 1574
    :try_start_16
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 1576
    goto :goto_1b

    .line 1575
    :catchall_1a
    move-exception v0

    .line 1468
    :goto_1b
    return-void

    .line 1469
    :cond_1c
    :try_start_1c
    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 1470
    array-length v6, v5
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_269

    const/4 v7, 0x2

    if-ge v6, v7, :cond_2d

    .line 1572
    nop

    .line 1574
    :try_start_27
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    .line 1576
    goto :goto_2c

    .line 1575
    :catchall_2b
    move-exception v0

    .line 1470
    :goto_2c
    return-void

    .line 1471
    :cond_2d
    const/4 v6, 0x0

    :try_start_2e
    aget-object v8, v5, v6

    .line 1472
    const/4 v9, 0x1

    aget-object v5, v5, v9

    .line 1473
    const/4 v10, 0x0

    .line 1475
    :goto_34
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_63

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_63

    .line 1476
    const/16 v12, 0x3a

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    .line 1477
    if-lez v12, :cond_62

    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "range"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_62

    .line 1478
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 1480
    :cond_62
    goto :goto_34

    .line 1481
    :cond_63
    nop

    .line 1482
    const-string v0, ""

    .line 1483
    const/16 v11, 0x3f

    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    .line 1484
    if-ltz v11, :cond_7c

    .line 1485
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1486
    invoke-virtual {v5, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    goto :goto_81

    .line 1484
    :cond_7c
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    .line 1488
    :goto_81
    const-string v11, "/d/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_87
    .catchall {:try_start_2e .. :try_end_87} :catchall_269

    const-string v12, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    if-nez v11, :cond_95

    .line 1489
    :try_start_8b
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_269

    .line 1572
    nop

    .line 1574
    :try_start_8f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    .line 1576
    goto :goto_94

    .line 1575
    :catchall_93
    move-exception v0

    .line 1490
    :goto_94
    return-void

    .line 1492
    :cond_95
    const/16 v11, 0x2f

    const/4 v13, 0x3

    :try_start_98
    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    .line 1493
    if-gez v11, :cond_a8

    .line 1494
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_98 .. :try_end_a1} :catchall_269

    .line 1572
    nop

    .line 1574
    :try_start_a2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    .line 1576
    goto :goto_a7

    .line 1575
    :catchall_a6
    move-exception v0

    .line 1495
    :goto_a7
    return-void

    .line 1497
    :cond_a8
    :try_start_a8
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1498
    add-int/2addr v11, v9

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 1499
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    .line 1500
    if-nez v13, :cond_c6

    .line 1501
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_bf
    .catchall {:try_start_a8 .. :try_end_bf} :catchall_269

    .line 1572
    nop

    .line 1574
    :try_start_c0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c4

    .line 1576
    goto :goto_c5

    .line 1575
    :catchall_c4
    move-exception v0

    .line 1502
    :goto_c5
    return-void

    .line 1504
    :cond_c6
    :try_start_c6
    const-string v0, "stream.mp4"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25f

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v12, ".mpd"

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto/16 :goto_25f

    .line 1508
    :cond_dc
    const-string v0, "OPTIONS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f0

    .line 1509
    const-string v0, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: *\r\nConnection: close\r\n\r\n"

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_e9
    .catchall {:try_start_c6 .. :try_end_e9} :catchall_269

    .line 1572
    nop

    .line 1574
    :try_start_ea
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_ee

    .line 1576
    goto :goto_ef

    .line 1575
    :catchall_ee
    move-exception v0

    .line 1510
    :goto_ef
    return-void

    .line 1513
    :cond_f0
    :try_start_f0
    iget-object v0, v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_107
    .catchall {:try_start_f0 .. :try_end_107} :catchall_269

    .line 1514
    nop

    .line 1515
    nop

    .line 1516
    move v12, v6

    move v14, v12

    const/4 v15, 0x0

    :goto_10c
    const/16 v6, 0xc8

    const-string v3, "HEAD"

    if-ge v12, v7, :cond_1b7

    .line 1517
    :try_start_112
    new-instance v14, Ljava/net/URL;

    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/net/HttpURLConnection;

    .line 1518
    const/16 v0, 0x3a98

    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1519
    invoke-virtual {v14, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1520
    invoke-virtual {v14, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1521
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_131

    move-object v0, v3

    goto :goto_133

    :cond_131
    const-string v0, "GET"

    :goto_133
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1522
    const-string v0, "Cookie"

    iget-object v15, v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-virtual {v14, v0, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    const-string v0, "User-Agent"

    const-string v15, "okhttp/4.12.0"

    invoke-virtual {v14, v0, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    if-eqz v10, :cond_14b

    const-string v0, "Range"

    invoke-virtual {v14, v0, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14b
    .catchall {:try_start_112 .. :try_end_14b} :catchall_269

    .line 1526
    :cond_14b
    :try_start_14b
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 1527
    if-lt v0, v6, :cond_15a

    const/16 v15, 0x190

    if-ge v0, v15, :cond_15a

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    goto :goto_15e

    :cond_15a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_15e
    .catchall {:try_start_14b .. :try_end_15e} :catchall_162

    .line 1531
    :goto_15e
    move-object/from16 v16, v15

    move v15, v0

    goto :goto_167

    .line 1528
    :catchall_162
    move-exception v0

    .line 1529
    nop

    .line 1530
    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1532
    :goto_167
    nop

    .line 1533
    if-nez v12, :cond_1b4

    const/16 v0, 0x1f4

    if-eqz v15, :cond_180

    const/16 v2, 0x193

    if-eq v15, v2, :cond_180

    const/16 v2, 0x194

    if-eq v15, v2, :cond_180

    const/16 v2, 0x195

    if-eq v15, v2, :cond_180

    const/16 v2, 0x19a

    if-eq v15, v2, :cond_180

    if-lt v15, v0, :cond_1b4

    .line 1535
    :cond_180
    :try_start_180
    invoke-static {v13}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v2
    :try_end_184
    .catchall {:try_start_180 .. :try_end_184} :catchall_25c

    .line 1536
    if-nez v2, :cond_18c

    if-eqz v15, :cond_18c

    if-lt v15, v0, :cond_18b

    goto :goto_18c

    .line 1542
    :cond_18b
    goto :goto_1b4

    .line 1537
    :cond_18c
    :goto_18c
    :try_start_18c
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18f
    .catchall {:try_start_18c .. :try_end_18f} :catchall_190

    goto :goto_191

    :catchall_190
    move-exception v0

    .line 1538
    :goto_191
    nop

    .line 1539
    :try_start_192
    iget-object v0, v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1a9
    .catchall {:try_start_192 .. :try_end_1a9} :catchall_269

    .line 1540
    nop

    .line 1516
    add-int/lit8 v12, v12, 0x1

    move v14, v15

    move-object/from16 v15, v16

    const/16 v2, 0x7530

    const/4 v6, 0x0

    goto/16 :goto_10c

    .line 1545
    :cond_1b4
    :goto_1b4
    move-object/from16 v0, v16

    goto :goto_1ba

    .line 1516
    :cond_1b7
    move-object v0, v15

    move v15, v14

    const/4 v14, 0x0

    .line 1545
    :goto_1ba
    if-eqz v15, :cond_243

    if-eqz v0, :cond_243

    .line 1546
    const/16 v2, 0xce

    if-ne v15, v2, :cond_1c5

    :try_start_1c2
    const-string v2, "Partial Content"

    goto :goto_1d3

    :cond_1c5
    if-ne v15, v6, :cond_1ca

    const-string v2, "OK"

    goto :goto_1d3

    :cond_1ca
    const/16 v2, 0x194

    if-ne v15, v2, :cond_1d1

    const-string v2, "Not Found"

    goto :goto_1d3

    :cond_1d1
    const-string v2, "Error"

    .line 1547
    :goto_1d3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1548
    const-string v6, "HTTP/1.1 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\r\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    const-string v2, "Content-Type"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1550
    const-string v2, "Content-Length"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1551
    const-string v2, "Content-Range"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1552
    const-string v2, "Accept-Ranges"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1553
    const-string v2, "Last-Modified"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1554
    const-string v2, "ETag"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1555
    const-string v2, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    const-string v2, "Connection: close\r\n\r\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1558
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23a

    if-eqz v0, :cond_23a

    .line 1559
    const/16 v2, 0x4000

    new-array v2, v2, [B

    .line 1561
    :goto_22c
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_237

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_22c

    .line 1562
    :cond_237
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_23a
    .catchall {:try_start_1c2 .. :try_end_23a} :catchall_25c

    .line 1572
    :cond_23a
    if-eqz v14, :cond_23f

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1574
    :cond_23f
    :try_start_23f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_242
    .catchall {:try_start_23f .. :try_end_242} :catchall_283

    goto :goto_282

    .line 1545
    :cond_243
    :try_start_243
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upstream "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25c
    .catchall {:try_start_243 .. :try_end_25c} :catchall_25c

    .line 1564
    :catchall_25c
    move-exception v0

    move-object v3, v14

    goto :goto_26b

    .line 1505
    :cond_25f
    :goto_25f
    :try_start_25f
    invoke-static {v4, v1, v13, v8, v10}, Lspace/flip/flow/tools/RtStreams;->serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_262
    .catchall {:try_start_25f .. :try_end_262} :catchall_269

    .line 1572
    nop

    .line 1574
    :try_start_263
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_266
    .catchall {:try_start_263 .. :try_end_266} :catchall_267

    .line 1576
    goto :goto_268

    .line 1575
    :catchall_267
    move-exception v0

    .line 1506
    :goto_268
    return-void

    .line 1564
    :catchall_269
    move-exception v0

    const/4 v3, 0x0

    .line 1566
    :goto_26b
    if-eqz v1, :cond_279

    .line 1567
    :try_start_26d
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v2, "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_276
    .catchall {:try_start_26d .. :try_end_276} :catchall_277

    goto :goto_279

    .line 1569
    :catchall_277
    move-exception v0

    goto :goto_27a

    .line 1570
    :cond_279
    :goto_279
    nop

    .line 1572
    :goto_27a
    if-eqz v3, :cond_27f

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1574
    :cond_27f
    :try_start_27f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_282
    .catchall {:try_start_27f .. :try_end_282} :catchall_283

    .line 1576
    :goto_282
    goto :goto_285

    .line 1575
    :catchall_283
    move-exception v0

    .line 1577
    nop

    .line 1578
    :goto_285
    return-void
.end method

.method private static healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 16

    .line 1825
    const-string v0, "|"

    const/4 v1, 0x0

    if-nez p0, :cond_6

    return v1

    .line 1826
    :cond_6
    :try_start_6
    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    if-eqz v2, :cond_156

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_156

    .line 1827
    :cond_14
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->sAppCtx:Landroid/content/Context;

    .line 1828
    if-nez v2, :cond_19

    return v1

    .line 1829
    :cond_19
    invoke-static {v2}, Lspace/flip/flow/tools/RtSources;->autoHeal(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_20

    return v1

    .line 1830
    :cond_20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return v1

    .line 1832
    :cond_2f
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    iget v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->se:I

    iget v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->ep:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1833
    sget-object v4, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_6 .. :try_end_5e} :catchall_157

    .line 1838
    :try_start_5e
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->detailPath:Ljava/lang/String;

    iget v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->se:I

    iget v6, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->ep:I

    invoke-static {v2, v3, v4, v5, v6}, Lspace/flip/flow/tools/RtStreams;->playJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_5e .. :try_end_6a} :catchall_14f

    .line 1840
    :try_start_6a
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 1841
    nop

    .line 1842
    if-eqz v2, :cond_14e

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_7a

    goto/16 :goto_14e

    .line 1844
    :cond_7a
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 1845
    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    .line 1846
    nop

    .line 1847
    nop

    .line 1848
    const/4 v5, 0x0

    move v6, v1

    move-object v7, v5

    :goto_83
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8
    :try_end_87
    .catchall {:try_start_6a .. :try_end_87} :catchall_157

    const/16 v9, 0x2f

    const/16 v10, 0x3f

    const-string v11, "originalUrl"

    const-string v12, ""

    if-ge v6, v8, :cond_c9

    .line 1849
    :try_start_91
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 1850
    if-nez v8, :cond_98

    goto :goto_c6

    .line 1851
    :cond_98
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1852
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_a3

    goto :goto_c6

    .line 1853
    :cond_a3
    nop

    .line 1854
    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    .line 1855
    if-ltz v14, :cond_ae

    invoke-virtual {v13, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1856
    :cond_ae
    invoke-virtual {v13, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    .line 1857
    if-gez v14, :cond_b5

    goto :goto_c6

    .line 1858
    :cond_b5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1859
    if-nez v7, :cond_be

    move-object v7, v8

    .line 1860
    :cond_be
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c6

    .line 1861
    nop

    .line 1862
    goto :goto_ca

    .line 1848
    :cond_c6
    :goto_c6
    add-int/lit8 v6, v6, 0x1

    goto :goto_83

    :cond_c9
    move-object v8, v5

    .line 1865
    :goto_ca
    if-nez v8, :cond_cd

    goto :goto_ce

    :cond_cd
    move-object v7, v8

    .line 1866
    :goto_ce
    if-nez v7, :cond_d1

    return v1

    .line 1868
    :cond_d1
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1869
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 1870
    if-ltz v6, :cond_df

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1871
    :cond_df
    invoke-virtual {v2, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 1872
    if-gez v6, :cond_e6

    return v1

    .line 1873
    :cond_e6
    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 1874
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 1875
    const-string v6, "signCookie"

    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1877
    nop

    .line 1878
    iget-object v7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_103

    iput-object v9, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    move v7, v8

    goto :goto_104

    :cond_103
    move v7, v1

    .line 1879
    :goto_104
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ".mpd"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11d

    iget-object v9, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11d

    .line 1880
    iput-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    .line 1881
    move v7, v8

    .line 1883
    :cond_11d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12e

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12e

    iput-object v6, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    goto :goto_12f

    .line 1884
    :cond_12e
    move v8, v7

    :goto_12f
    if-eqz v8, :cond_14d

    .line 1885
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    iput-object v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    .line 1888
    :cond_14d
    return v8

    .line 1842
    :cond_14e
    :goto_14e
    return v1

    .line 1840
    :catchall_14f
    move-exception p0

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 1841
    throw p0
    :try_end_156
    .catchall {:try_start_91 .. :try_end_156} :catchall_157

    .line 1826
    :cond_156
    :goto_156
    return v1

    .line 1889
    :catchall_157
    move-exception p0

    .line 1890
    return v1
.end method

.method private static hex(I)Ljava/lang/String;
    .registers 7

    .line 2594
    new-array v0, p0, [B

    .line 2595
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 2596
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, p0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2597
    const/4 v2, 0x0

    :goto_12
    if-ge v2, p0, :cond_2f

    aget-byte v3, v0, v2

    .line 2598
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2599
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2597
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 2601
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static intToBytes(I)[B
    .registers 6

    .line 2579
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method private static isDecoy(Ljava/lang/String;J)Z
    .registers 6

    .line 827
    const/4 v0, 0x1

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_54

    .line 828
    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 829
    const-string v1, "macdn.aoneroom.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v0

    .line 830
    :cond_19
    const-string v1, "macdn.aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    .line 832
    :cond_22
    const-string v1, "aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    return v0

    .line 833
    :cond_2b
    const-string v1, "b164fbfb43477929"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    return v0

    .line 834
    :cond_34
    const-string v1, "80da52722ee7de7a4303290af6783424"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3d

    return v0

    .line 835
    :cond_3d
    nop

    .line 836
    const-wide/16 v1, 0x3e8

    cmp-long p0, p1, v1

    if-lez p0, :cond_45

    div-long/2addr p1, v1

    .line 837
    :cond_45
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_52

    const-wide/16 v1, 0x78

    cmp-long p0, p1, v1

    if-gez p0, :cond_52

    return v0

    .line 838
    :cond_52
    const/4 p0, 0x0

    return p0

    .line 827
    :cond_54
    :goto_54
    return v0
.end method

.method static synthetic lambda$synthesizeDashBytes$0(Ljava/lang/String;)Ljava/lang/Object;
    .registers 1

    .line 2010
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    .line 630
    const/4 v0, 0x0

    if-nez p0, :cond_5

    move-object v1, v0

    goto :goto_9

    :cond_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 631
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 632
    const-string v3, "base"

    const-string v4, ""

    if-nez v1, :cond_16

    move-object v5, v4

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 633
    :goto_1a
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_25
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2a
    if-ge v8, v6, :cond_3a

    aget-object v9, v5, v8

    .line 635
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 638
    :cond_3a
    const-string v5, "/tab-operating?host=api.inmoviebox.com&page=1&pageSize=24&tabId=1::GET::"

    const-string v6, "/tab/ranking-list?tabId=0&categoryType=4516404531735022304&page=1&perPage=1::GET::"

    const-string v8, "/user-api/visitor-login::POST::{}"

    filled-new-array {v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 644
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_117

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 645
    move v8, v7

    :goto_55
    const/4 v9, 0x3

    if-ge v8, v9, :cond_115

    aget-object v10, v5, v8

    .line 646
    const-string v11, "::"

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 647
    aget-object v10, v9, v7

    .line 648
    array-length v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_69

    aget-object v11, v9, v12

    goto :goto_6b

    :cond_69
    const-string v11, "GET"

    .line 649
    :goto_6b
    array-length v12, v9

    const/4 v13, 0x2

    if-le v12, v13, :cond_72

    aget-object v9, v9, v13

    goto :goto_73

    :cond_72
    move-object v9, v4

    .line 650
    :goto_73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7a

    move-object v9, v0

    .line 651
    :cond_7a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "/wefeed-mobile-bff"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v11, v10, v9, v0}, Lspace/flip/flow/tools/RtStreams;->rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;

    move-result-object v9

    .line 652
    if-nez v9, :cond_99

    goto/16 :goto_111

    .line 654
    :cond_99
    sget-object v10, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    const-string v11, "token"

    if-eqz v10, :cond_c9

    sget-object v10, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c9

    sget-object v10, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    if-eqz v10, :cond_c9

    sget-object v10, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c9

    .line 655
    if-eqz v1, :cond_c6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-interface {p0, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 656
    :cond_c6
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 658
    :cond_c9
    iget v10, v9, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v12, 0xc8

    if-eq v10, v12, :cond_d0

    goto :goto_111

    .line 659
    :cond_d0
    nop

    .line 661
    :try_start_d1
    new-instance v10, Lorg/json/JSONObject;

    iget-object v9, v9, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 662
    const-string v9, "data"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 663
    if-eqz v9, :cond_e5

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_e4
    .catchall {:try_start_d1 .. :try_end_e4} :catchall_f3

    goto :goto_e6

    :cond_e5
    move-object v9, v4

    .line 664
    :goto_e6
    :try_start_e6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_f0

    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_f0
    .catchall {:try_start_e6 .. :try_end_f0} :catchall_f1

    .line 666
    :cond_f0
    goto :goto_f5

    .line 665
    :catchall_f1
    move-exception v10

    goto :goto_f5

    :catchall_f3
    move-exception v9

    move-object v9, v4

    .line 667
    :goto_f5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_111

    .line 668
    sput-object v9, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 669
    sput-object v6, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 670
    if-eqz v1, :cond_110

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 671
    :cond_110
    return-object v9

    .line 645
    :cond_111
    :goto_111
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_55

    .line 674
    :cond_115
    goto/16 :goto_48

    .line 675
    :cond_117
    return-object v4
.end method

.method private static match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2187
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2188
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_15

    return-object p0

    .line 2190
    :cond_14
    goto :goto_16

    .line 2189
    :catchall_15
    move-exception p0

    .line 2191
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static md5Hex([B)Ljava/lang/String;
    .registers 7

    .line 435
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 436
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 438
    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_31

    aget-byte v3, p0, v2

    .line 439
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 440
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 438
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 442
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object p0

    .line 443
    :catchall_36
    move-exception p0

    .line 444
    const-string p0, ""

    return-object p0
.end method

.method private static mergeInit([B[BJ)[B
    .registers 24

    .line 2360
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "trak"

    const-string v3, "mvex"

    const-string v4, "moov"

    const/4 v5, 0x0

    :try_start_b
    array-length v6, v0

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v6}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v6

    .line 2361
    array-length v8, v1

    invoke-static {v1, v4, v7, v8}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v8

    .line 2362
    if-eqz v6, :cond_16c

    if-nez v8, :cond_1e

    move-object/from16 v16, v5

    goto/16 :goto_16e

    .line 2365
    :cond_1e
    aget v9, v8, v7

    const/16 v10, 0x8

    add-int/2addr v9, v10

    aget v11, v8, v7

    const/4 v12, 0x1

    aget v13, v8, v12

    add-int/2addr v11, v13

    invoke-static {v1, v9, v11, v2}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v9

    .line 2366
    if-nez v9, :cond_30

    return-object v5

    .line 2369
    :cond_30
    aget v11, v8, v7

    add-int/2addr v11, v10

    aget v13, v8, v7

    aget v8, v8, v12

    add-int/2addr v13, v8

    invoke-static {v1, v11, v13, v3}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v1
    :try_end_3c
    .catchall {:try_start_b .. :try_end_3c} :catchall_16f

    .line 2370
    const-string v8, "trex"

    if-nez v1, :cond_42

    move-object v1, v5

    goto :goto_47

    :cond_42
    :try_start_42
    array-length v11, v1

    invoke-static {v1, v10, v11, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v1

    .line 2371
    :goto_47
    if-nez v1, :cond_4a

    return-object v5

    .line 2374
    :cond_4a
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2375
    aget v13, v6, v7

    add-int/2addr v13, v10

    .line 2376
    aget v14, v6, v7

    aget v6, v6, v12

    add-int/2addr v14, v6

    .line 2377
    move v6, v7

    .line 2378
    :goto_58
    if-ge v13, v14, :cond_120

    .line 2379
    invoke-static {v0, v13, v14}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v15
    :try_end_5e
    .catchall {:try_start_42 .. :try_end_5e} :catchall_16f

    .line 2380
    if-nez v15, :cond_68

    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    goto/16 :goto_126

    .line 2381
    :cond_68
    move-object/from16 v16, v5

    :try_start_6a
    new-instance v5, Ljava/lang/String;

    move/from16 v17, v12

    add-int/lit8 v12, v13, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-direct {v5, v0, v12, v10, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2382
    const-string v7, "mvhd"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    .line 2383
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 2385
    aget v7, v15, v17

    sub-int/2addr v7, v10

    const/4 v10, 0x3

    invoke-static {v5, v7, v10}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2387
    const-wide/16 v18, 0x0

    cmp-long v7, p2, v18

    if-lez v7, :cond_bc

    aget v7, v15, v17

    const/16 v10, 0x1c

    if-lt v7, v10, :cond_bc

    .line 2388
    const/16 v7, 0x14

    invoke-static {v5, v7}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v7

    .line 2389
    if-lez v7, :cond_b9

    .line 2390
    move/from16 p1, v6

    int-to-long v6, v7

    mul-long v6, v6, p2

    const-wide/16 v18, 0x3e8

    div-long v6, v6, v18

    .line 2391
    const-wide/32 v18, 0x7fffffff

    cmp-long v10, v6, v18

    if-lez v10, :cond_b2

    move-wide/from16 v6, v18

    .line 2392
    :cond_b2
    const/16 v10, 0x18

    long-to-int v6, v6

    invoke-static {v5, v10, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    goto :goto_be

    .line 2389
    :cond_b9
    move/from16 p1, v6

    goto :goto_be

    .line 2387
    :cond_bc
    move/from16 p1, v6

    .line 2395
    :goto_be
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2396
    const/16 v7, 0x8

    goto :goto_113

    :cond_c4
    move/from16 p1, v6

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d4

    .line 2397
    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/16 v7, 0x8

    goto :goto_113

    .line 2398
    :cond_d4
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10c

    .line 2400
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 2401
    array-length v6, v5

    const/16 v7, 0x8

    invoke-static {v5, v7, v6, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v5

    .line 2402
    if-nez v5, :cond_eb

    return-object v16

    .line 2404
    :cond_eb
    if-nez p1, :cond_f3

    .line 2405
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2406
    move/from16 v6, v17

    goto :goto_f5

    .line 2404
    :cond_f3
    move/from16 v6, p1

    .line 2409
    :goto_f5
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2410
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2411
    invoke-virtual {v10, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2412
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v5

    .line 2413
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2414
    goto :goto_115

    .line 2415
    :cond_10c
    const/16 v7, 0x8

    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 2417
    :goto_113
    move/from16 v6, p1

    :goto_115
    aget v5, v15, v17

    add-int/2addr v13, v5

    .line 2418
    move v10, v7

    move-object/from16 v5, v16

    move/from16 v12, v17

    const/4 v7, 0x0

    goto/16 :goto_58

    .line 2378
    :cond_120
    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    .line 2419
    :goto_126
    if-nez p1, :cond_12e

    .line 2421
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_12e

    .line 2442
    :catchall_12c
    move-exception v0

    goto :goto_172

    .line 2424
    :cond_12e
    :goto_12e
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v4, v1}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 2427
    const-string v2, "ftyp"

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v2

    .line 2428
    if-nez v2, :cond_143

    new-array v3, v4, [B

    goto :goto_14c

    :cond_143
    aget v3, v2, v4

    aget v5, v2, v17

    add-int/2addr v3, v5

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 2430
    :goto_14c
    if-eqz v2, :cond_150

    aget v5, v2, v4

    .line 2434
    :cond_150
    if-eqz v2, :cond_15c

    aget v5, v2, v4

    if-nez v5, :cond_15c

    .line 2435
    aget v2, v2, v17

    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 2438
    :cond_15c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2439
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2440
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2441
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_16b
    .catchall {:try_start_6a .. :try_end_16b} :catchall_12c

    return-object v0

    .line 2362
    :cond_16c
    move-object/from16 v16, v5

    :goto_16e
    return-object v16

    .line 2442
    :catchall_16f
    move-exception v0

    move-object/from16 v16, v5

    .line 2443
    :goto_172
    return-object v16
.end method

.method private static mobilePlayInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;
    .registers 24

    .line 1048
    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "GET"

    const-string v5, "moviebox"

    :try_start_a
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 1049
    if-eqz v7, :cond_272

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_272

    .line 1051
    :cond_18
    if-nez v1, :cond_1c

    const/4 v0, 0x0

    goto :goto_20

    :cond_1c
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1052
    :goto_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_275

    .line 1053
    const-string v9, ""

    if-nez v0, :cond_2b

    move-object v0, v9

    goto :goto_31

    :cond_2b
    :try_start_2b
    const-string v10, "base"

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1054
    :goto_31
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3c

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    :cond_3c
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v10, v0

    const/4 v11, 0x0

    move v12, v11

    :goto_41
    if-ge v12, v10, :cond_51

    aget-object v13, v0, v12

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4e

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    .line 1056
    :cond_51
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "https://api.inmoviebox.com"

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catchall {:try_start_2b .. :try_end_5c} :catchall_275

    .line 1058
    :cond_5c
    :try_start_5c
    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1059
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_6d
    .catchall {:try_start_5c .. :try_end_6d} :catchall_93

    .line 1060
    :try_start_6d
    array-length v8, v0

    move v12, v11

    :goto_6f
    if-ge v12, v8, :cond_79

    aget-object v13, v0, v12

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6f

    .line 1061
    :cond_79
    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->movieboxHosts(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    move v12, v11

    :goto_7f
    if-ge v12, v8, :cond_8f

    aget-object v13, v0, v12

    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8c

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8c
    .catchall {:try_start_6d .. :try_end_8c} :catchall_90

    :cond_8c
    add-int/lit8 v12, v12, 0x1

    goto :goto_7f

    .line 1063
    :cond_8f
    goto :goto_95

    .line 1062
    :catchall_90
    move-exception v0

    move-object v8, v10

    goto :goto_94

    :catchall_93
    move-exception v0

    :goto_94
    move-object v10, v8

    .line 1065
    :goto_95
    if-nez p2, :cond_99

    move-object v8, v9

    goto :goto_9e

    :cond_99
    :try_start_99
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 1066
    :goto_9e
    const-string v0, "https://moviebox.ph"

    .line 1068
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_e9

    .line 1069
    const-string v12, "^/+"

    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "/movies/"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "?id="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "&type=/movie/detail&detailSe="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "&detailEp="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "&lang=en"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_fd

    .line 1072
    :cond_e9
    move-object/from16 v9, p1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "/"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    :goto_fd
    nop

    .line 1076
    move v12, v11

    const/4 v0, 0x0

    :goto_100
    sget-object v13, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v13, v13

    if-ge v12, v13, :cond_271

    .line 1077
    invoke-static {v1, v12}, Lspace/flip/flow/tools/RtStreams;->useProfile(Landroid/content/Context;I)V

    .line 1078
    nop

    .line 1079
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v0

    move v0, v11

    :goto_10f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_268

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 1080
    const/4 v6, 0x4

    if-lt v0, v6, :cond_120

    goto/16 :goto_268

    .line 1081
    :cond_120
    add-int/lit8 v6, v0, 0x1

    .line 1082
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    const-string v11, "/wefeed-mobile-bff"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 p2, v6

    const-string v6, "/subject-api/play-info/v2"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    const-string v6, "?subjectId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    const-string v6, "&se="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    const-string v6, "&ep="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1087
    const-string v6, "&streamSignType=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    const-string v6, "&supportCodecs%5Bhevc%5D=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    const-string v6, "&supportCodecs%5Bh264%5D=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    const-string v6, "&isVip=true"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17a

    const-string v6, "&detailPath="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    :cond_17a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1094
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1095
    const/16 v11, 0x1770

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1096
    const/16 v11, 0x2328

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1097
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1098
    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1099
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1101
    const/4 v11, 0x0

    invoke-static {v4, v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    .line 1102
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1ab
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1cf

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 1103
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    move/from16 v2, p3

    move/from16 v3, p4

    goto :goto_1ab

    .line 1108
    :cond_1cf
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 1109
    invoke-static {v6, v0, v1}, Lspace/flip/flow/tools/RtStreams;->captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V

    .line 1110
    const/16 v0, 0xc8

    if-lt v2, v0, :cond_1e3

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_1e3

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1e7

    :cond_1e3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_1e7
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    .line 1111
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1112
    if-ne v2, v0, :cond_25b

    if-eqz v3, :cond_25b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1f6
    .catchall {:try_start_99 .. :try_end_1f6} :catchall_275

    if-nez v0, :cond_1f9

    goto :goto_25b

    .line 1118
    :cond_1f9
    :try_start_1f9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1fe
    .catchall {:try_start_1f9 .. :try_end_1fe} :catchall_254

    .line 1122
    nop

    .line 1123
    :try_start_1ff
    const-string v2, "code"

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_20d

    .line 1124
    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1125
    const/4 v11, 0x0

    goto :goto_260

    .line 1128
    :cond_20d
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1129
    if-nez v2, :cond_216

    move-object v2, v0

    .line 1130
    :cond_216
    const-string v3, "streams"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1131
    if-nez v3, :cond_224

    const-string v3, "streamList"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1132
    :cond_224
    if-nez v3, :cond_22c

    const-string v3, "list"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1133
    :cond_22c
    if-eqz v3, :cond_252

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_235

    goto :goto_252

    .line 1135
    :cond_235
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1136
    if-eqz v2, :cond_246

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_246

    .line 1137
    const/4 v2, 0x1

    invoke-static {v1, v5, v15, v2}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1138
    return-object v0

    .line 1140
    :cond_246
    if-nez v14, :cond_249

    move-object v14, v0

    .line 1141
    :cond_249
    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v11, 0x0

    goto/16 :goto_10f

    .line 1133
    :cond_252
    :goto_252
    const/4 v11, 0x0

    goto :goto_260

    .line 1119
    :catchall_254
    move-exception v0

    .line 1120
    const/4 v11, 0x0

    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1121
    const/4 v11, 0x0

    goto :goto_260

    .line 1113
    :cond_25b
    :goto_25b
    const/4 v11, 0x0

    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_25f
    .catchall {:try_start_1ff .. :try_end_25f} :catchall_275

    .line 1114
    nop

    .line 1079
    :goto_260
    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    goto/16 :goto_10f

    .line 1076
    :cond_268
    :goto_268
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v0, v14

    goto/16 :goto_100

    .line 1143
    :cond_271
    return-object v0

    .line 1049
    :cond_272
    :goto_272
    const/16 v16, 0x0

    return-object v16

    .line 1144
    :catchall_275
    move-exception v0

    const/16 v16, 0x0

    .line 1145
    return-object v16
.end method

.method private static oldUserAgent()Ljava/lang/String;
    .registers 1

    .line 428
    const-string v0, "Mozilla/5.0 (Linux; Android 13; 23078RKD5C) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    return-object v0
.end method

.method private static pad2(I)Ljava/lang/String;
    .registers 3

    .line 770
    const/16 v0, 0xa

    if-ge p0, v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1c

    :cond_18
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1c
    return-object p0
.end method

.method private static parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;
    .registers 6

    .line 1952
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1953
    :cond_4
    const-string v1, "video"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1954
    const-string v2, "audio"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1955
    if-eqz v1, :cond_69

    if-nez p0, :cond_15

    goto :goto_69

    .line 1957
    :cond_15
    const-string v2, "<Representation\\s+id=\"([^\"]+)\""

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1958
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1959
    if-eqz v3, :cond_68

    if-nez v2, :cond_24

    goto :goto_68

    .line 1961
    :cond_24
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1962
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1963
    if-eqz v1, :cond_67

    if-nez p0, :cond_31

    goto :goto_67

    .line 1965
    :cond_31
    new-instance v4, Lspace/flip/flow/tools/RtStreams$DashTpl;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RtStreams$DashTpl;-><init>(Lspace/flip/flow/tools/RtStreams-IA;)V

    .line 1966
    iput-object v3, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    .line 1967
    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    .line 1968
    const/4 v0, 0x1

    const/4 v2, 0x4

    :try_start_3c
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_45

    goto :goto_48

    :catchall_45
    move-exception v3

    iput v0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    .line 1969
    :goto_48
    :try_start_48
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_51

    goto :goto_54

    :catchall_51
    move-exception v2

    iput v0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    .line 1970
    :goto_54
    const/4 v0, 0x2

    aget-object v2, v1, v0

    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    .line 1971
    const/4 v2, 0x3

    aget-object v1, v1, v2

    iput-object v1, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    .line 1972
    aget-object v0, p0, v0

    iput-object v0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    .line 1973
    aget-object p0, p0, v2

    iput-object p0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    .line 1974
    return-object v4

    .line 1963
    :cond_67
    :goto_67
    return-object v0

    .line 1959
    :cond_68
    :goto_68
    return-object v0

    .line 1955
    :cond_69
    :goto_69
    return-object v0
.end method

.method private static parseDurationMs(Ljava/lang/String;)J
    .registers 11

    .line 2248
    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 2251
    :cond_5
    nop

    .line 2252
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2253
    const-string v2, "PT"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2255
    :cond_17
    const/16 v2, 0x48

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2256
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-ltz v2, :cond_37

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2257
    :cond_37
    const/16 v2, 0x4d

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2258
    if-ltz v2, :cond_54

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2259
    :cond_54
    const/16 v2, 0x53

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2260
    if-ltz v2, :cond_6b

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_64
    .catchall {:try_start_6 .. :try_end_64} :catchall_6d

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    .line 2261
    :cond_6b
    double-to-long v0, v4

    return-wide v0

    .line 2262
    :catchall_6d
    move-exception p0

    .line 2263
    return-wide v0
.end method

.method private static patchAudioInit([B)[B
    .registers 15

    .line 2306
    :try_start_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 2308
    const-string v1, "moov"

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v1

    .line 2309
    if-nez v1, :cond_10

    return-object v0

    .line 2310
    :cond_10
    aget v2, v1, v3

    .line 2311
    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    add-int/2addr v3, v1

    .line 2312
    add-int/lit8 v2, v2, 0x8

    .line 2313
    :goto_1a
    if-ge v2, v3, :cond_a4

    .line 2314
    invoke-static {v0, v2, v3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v1

    .line 2315
    if-nez v1, :cond_24

    goto/16 :goto_a4

    .line 2316
    :cond_24
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v6, v2, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-direct {v5, v0, v6, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2317
    const-string v6, "trak"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5f

    .line 2319
    add-int/lit8 v6, v2, 0x8

    .line 2320
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 2321
    :goto_3c
    if-ge v6, v9, :cond_5f

    .line 2322
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 2323
    if-nez v10, :cond_45

    goto :goto_5f

    .line 2324
    :cond_45
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2325
    const-string v12, "tkhd"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    .line 2327
    add-int/lit8 v11, v6, 0x14

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2329
    :cond_5b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 2330
    goto :goto_3c

    .line 2332
    :cond_5f
    :goto_5f
    const-string v6, "mvex"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    .line 2333
    add-int/lit8 v6, v2, 0x8

    .line 2334
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 2335
    :goto_6c
    if-ge v6, v9, :cond_8f

    .line 2336
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 2337
    if-nez v10, :cond_75

    goto :goto_8f

    .line 2338
    :cond_75
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2339
    const-string v12, "trex"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    .line 2340
    add-int/lit8 v11, v6, 0xc

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2342
    :cond_8b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 2343
    goto :goto_6c

    .line 2345
    :cond_8f
    :goto_8f
    const-string v6, "mvhd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    .line 2347
    aget v5, v1, v4

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    const/4 v6, 0x3

    invoke-static {v0, v5, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2349
    :cond_9f
    aget v1, v1, v4
    :try_end_a1
    .catchall {:try_start_0 .. :try_end_a1} :catchall_a5

    add-int/2addr v2, v1

    .line 2350
    goto/16 :goto_1a

    .line 2351
    :cond_a4
    :goto_a4
    return-object v0

    .line 2352
    :catchall_a5
    move-exception v0

    .line 2353
    return-object p0
.end method

.method private static patchChunk([BII)[B
    .registers 16

    .line 2450
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2451
    const/4 v2, 0x0

    move v3, v2

    .line 2452
    :goto_8
    add-int/lit8 v4, v3, 0x8

    array-length v5, p0

    const/4 v6, 0x1

    if-gt v4, v5, :cond_23

    .line 2453
    array-length v4, p0

    invoke-static {p0, v3, v4}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v4

    .line 2454
    if-nez v4, :cond_16

    goto :goto_23

    .line 2455
    :cond_16
    aget v5, v4, v6

    filled-new-array {v3, v5, v3}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2457
    aget v4, v4, v6

    add-int/2addr v3, v4

    .line 2458
    goto :goto_8

    .line 2459
    :cond_23
    :goto_23
    nop

    .line 2460
    nop

    .line 2461
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v0

    move-object v4, v3

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 2462
    new-instance v8, Ljava/lang/String;

    aget v9, v5, v2

    add-int/2addr v9, v7

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v8, p0, v9, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2463
    const-string v7, "moof"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 2464
    aget v3, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_69

    .line 2465
    :cond_56
    const-string v7, "mdat"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    .line 2466
    aget v4, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 2468
    :cond_69
    :goto_69
    goto :goto_2b

    .line 2469
    :cond_6a
    if-eqz v3, :cond_d6

    if-nez v4, :cond_6f

    goto :goto_d6

    .line 2472
    :cond_6f
    nop

    .line 2473
    array-length p0, v3

    const/16 v1, 0x8

    .line 2474
    :goto_73
    if-ge v1, p0, :cond_c6

    .line 2475
    invoke-static {v3, v1, p0}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v2

    .line 2476
    if-nez v2, :cond_7c

    goto :goto_c6

    .line 2477
    :cond_7c
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v8, v1, 0x4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v8, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2478
    const-string v8, "mfhd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    .line 2479
    add-int/lit8 v8, v1, 0xc

    invoke-static {v3, v8, p2}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2481
    :cond_92
    const-string v8, "traf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    .line 2482
    add-int/lit8 v5, v1, 0x8

    .line 2483
    aget v8, v2, v6

    add-int/2addr v8, v1

    .line 2484
    :goto_9f
    if-ge v5, v8, :cond_c2

    .line 2485
    invoke-static {v3, v5, v8}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v9

    .line 2486
    if-nez v9, :cond_a8

    goto :goto_c2

    .line 2487
    :cond_a8
    new-instance v10, Ljava/lang/String;

    add-int/lit8 v11, v5, 0x4

    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2488
    const-string v11, "tfhd"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_be

    .line 2489
    add-int/lit8 v10, v5, 0xc

    invoke-static {v3, v10, p1}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2491
    :cond_be
    aget v9, v9, v6

    add-int/2addr v5, v9

    .line 2492
    goto :goto_9f

    .line 2494
    :cond_c2
    :goto_c2
    aget v2, v2, v6

    add-int/2addr v1, v2

    .line 2495
    goto :goto_73

    .line 2497
    :cond_c6
    :goto_c6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2498
    invoke-virtual {p0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2499
    invoke-virtual {p0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2500
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_d5
    .catchall {:try_start_1 .. :try_end_d5} :catchall_d7

    return-object p0

    .line 2469
    :cond_d6
    :goto_d6
    return-object v0

    .line 2501
    :catchall_d7
    move-exception p0

    .line 2502
    return-object v0
.end method

.method public static playData(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 9

    .line 273
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 274
    :cond_4
    :try_start_4
    const-string v1, "subjectId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 275
    if-nez v1, :cond_d

    return-object v0

    .line 276
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    return-object v0

    .line 279
    :cond_1c
    const-string v2, "se"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v2

    .line 280
    const-string v3, "ep"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 281
    const-string v4, "detailPath"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 282
    if-nez p1, :cond_3b

    const-string p1, ""

    goto :goto_3f

    :cond_3b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 284
    :goto_3f
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v4

    .line 285
    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_4c

    goto :goto_7e

    .line 286
    :cond_4c
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 287
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtPlayer;->begin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 289
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 290
    const-string v6, "streams"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_7f

    .line 291
    nop

    .line 293
    :try_start_5d
    invoke-static {p0, v4, v2, v3}, Lspace/flip/flow/tools/RtLookr;->captions(Landroid/content/Context;Lorg/json/JSONArray;II)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_62

    .line 295
    goto :goto_64

    .line 294
    :catchall_62
    move-exception v4

    move-object v4, v0

    .line 296
    :goto_64
    if-eqz v4, :cond_6c

    :try_start_66
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_70

    :cond_6c
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v4

    .line 297
    :cond_70
    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_7d

    const-string p0, "captions"

    invoke-virtual {v5, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7d
    .catchall {:try_start_66 .. :try_end_7d} :catchall_7f

    .line 298
    :cond_7d
    return-object v5

    .line 285
    :cond_7e
    :goto_7e
    return-object v0

    .line 299
    :catchall_7f
    move-exception p0

    .line 300
    return-object v0
.end method

.method private static playFromPlayerDomain(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 12

    .line 980
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 981
    :cond_4
    :try_start_4
    const-string v1, "filmyflow_auth"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_19b

    .line 982
    const-string v3, ""

    if-nez v1, :cond_11

    move-object v4, v3

    goto :goto_17

    :cond_11
    :try_start_11
    const-string v4, "web_token"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 983
    :goto_17
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2a

    :cond_1f
    if-nez v1, :cond_23

    move-object v4, v3

    goto :goto_2a

    :cond_23
    const-string v4, "token"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    .line 984
    :cond_2a
    :goto_2a
    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_34

    .line 985
    :cond_32
    const-string v4, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g"

    .line 988
    :cond_34
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 989
    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    :cond_40
    const-string p0, "https://mzfi.me"

    .line 991
    :cond_42
    if-nez p2, :cond_46

    move-object p2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 993
    :goto_4a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    const-string v5, "/wefeed-h5api-bff/subject/play"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    const-string v5, "?subjectId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    const-string v5, "&se="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 997
    const-string v5, "&ep="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_86

    const-string v5, "&detailPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    :cond_86
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/spa/videoPlayPage/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, "?id="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&type=/movie/detail&detailSe="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&detailEp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&lang=en"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1003
    new-instance p2, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    .line 1004
    const/16 p3, 0x1770

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1005
    const/16 p3, 0x2328

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1006
    const-string p3, "GET"

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1007
    const-string p3, "User-Agent"

    const-string p4, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    const-string p3, "Accept"

    const-string p4, "application/json"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    const-string p3, "Accept-Language"

    const-string p4, "en-US,en;q=0.9"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    const-string p3, "x-client-info"

    const-string p4, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    const-string p3, "x-source"

    invoke-virtual {p2, p3, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    const-string p3, "X-Raw"

    const-string p4, "1"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    const-string p3, "Origin"

    invoke-virtual {p2, p3, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    const-string p0, "Referer"

    invoke-virtual {p2, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    const-string p0, "Authorization"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Bearer "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 1017
    const/16 p1, 0xc8

    if-lt p0, p1, :cond_13a

    const/16 p3, 0x12c

    if-ge p0, p3, :cond_13a

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_13e

    :cond_13a
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    :goto_13e
    invoke-static {p3}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 1018
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1019
    if-ne p0, p1, :cond_19a

    if-eqz p3, :cond_19a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_150

    goto :goto_19a

    .line 1021
    :cond_150
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1022
    const-string p1, "code"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 1023
    if-eqz p1, :cond_15e

    return-object v0

    .line 1024
    :cond_15e
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 1025
    if-nez p1, :cond_167

    goto :goto_168

    :cond_167
    move-object p0, p1

    .line 1027
    :goto_168
    nop

    .line 1028
    const-string p1, "streams"

    const-string p2, "streamList"

    const-string p3, "list"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    :goto_173
    const/4 p2, 0x3

    if-ge v2, p2, :cond_188

    aget-object p2, p1, v2

    .line 1029
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 1030
    if-eqz p2, :cond_185

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_185

    goto :goto_189

    .line 1028
    :cond_185
    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_188
    move-object p2, v0

    .line 1032
    :goto_189
    if-nez p2, :cond_18c

    return-object v0

    .line 1034
    :cond_18c
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    .line 1035
    if-eqz p0, :cond_199

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_196
    .catchall {:try_start_11 .. :try_end_196} :catchall_19b

    if-lez p1, :cond_199

    return-object p0

    .line 1036
    :cond_199
    return-object v0

    .line 1019
    :cond_19a
    :goto_19a
    return-object v0

    .line 1037
    :catchall_19b
    move-exception p0

    .line 1038
    return-object v0
.end method

.method public static playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 11

    .line 177
    const/4 v0, 0x0

    if-eqz p1, :cond_59

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_59

    .line 178
    :cond_e
    if-eqz p0, :cond_19

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 180
    if-nez v1, :cond_17

    move-object v1, p0

    :cond_17
    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sAppCtx:Landroid/content/Context;

    .line 182
    :cond_19
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_24

    const-string v3, ""

    goto :goto_25

    :cond_24
    move-object v3, p2

    .line 183
    :goto_25
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 184
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->playJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v1

    .line 185
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_47

    .line 186
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->onResolveSuccess(Landroid/content/Context;)V

    .line 187
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->prefetchNext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4a

    .line 189
    :cond_47
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->onResolveFailure(Landroid/content/Context;)V
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_51

    .line 191
    :goto_4a
    nop

    .line 195
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 191
    return-object v1

    .line 192
    :catchall_51
    move-exception p0

    .line 193
    nop

    .line 195
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 193
    return-object v0

    .line 195
    :cond_59
    :goto_59
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 177
    return-object v0
.end method

.method private static playJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 12

    .line 228
    const-string v0, "|"

    const/4 v1, 0x0

    if-eqz p1, :cond_9e

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_9e

    .line 229
    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 232
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    .line 233
    if-eqz v2, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lspace/flip/flow/tools/RtStreams$CacheEntry;->at:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v3, v3, v5

    if-gez v3, :cond_4d

    .line 234
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$CacheEntry;->json:Lorg/json/JSONArray;

    return-object p0

    .line 240
    :cond_4d
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtLookr;->playByTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p3

    .line 241
    if-eqz p3, :cond_64

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-lez p4, :cond_64

    .line 242
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p1, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p1, p3}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_5 .. :try_end_63} :catchall_9c

    .line 243
    return-object p3

    .line 248
    :cond_64
    nop

    .line 249
    if-eqz p0, :cond_6e

    :try_start_67
    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtLookr;->detailTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6f

    .line 258
    :catchall_6c
    move-exception p0

    goto :goto_9b

    .line 249
    :cond_6e
    move-object p1, v1

    .line 250
    :goto_6f
    if-eqz p1, :cond_77

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_7b

    :cond_77
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 251
    :cond_7b
    if-eqz p1, :cond_9a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9a

    .line 252
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->appStreams(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 253
    if-eqz p0, :cond_9a

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_9a

    .line 254
    sget-object p1, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p2, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_67 .. :try_end_99} :catchall_6c

    .line 255
    return-object p0

    .line 259
    :cond_9a
    nop

    .line 260
    :goto_9b
    return-object v1

    .line 261
    :catchall_9c
    move-exception p0

    .line 262
    return-object v1

    .line 228
    :cond_9e
    :goto_9e
    return-object v1
.end method

.method private static playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 946
    :try_start_0
    const-string p0, "https://h5-api.aoneroom.com/wefeed-h5api-bff/media-player/get-domain"

    .line 947
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 948
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 949
    const/16 v0, 0x2328

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 950
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 951
    const-string v0, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    const-string v0, "Authorization"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    :cond_4c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 955
    const/16 v0, 0xc8

    if-lt p1, v0, :cond_5d

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_5d

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_61

    :cond_5d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_61
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 956
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 957
    if-ne p1, v0, :cond_be

    .line 958
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 959
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 960
    nop

    .line 961
    instance-of p1, p0, Ljava/lang/String;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_bf

    const-string v0, ""

    if-eqz p1, :cond_7f

    :try_start_7c
    check-cast p0, Ljava/lang/String;

    goto :goto_99

    .line 962
    :cond_7f
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_98

    .line 963
    check-cast p0, Lorg/json/JSONObject;

    .line 964
    const-string p1, "domain"

    const-string v1, "value"

    const-string v2, "playerDomain"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_99

    .line 962
    :cond_98
    move-object p0, v0

    .line 966
    :goto_99
    if-nez p0, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v0, p0

    .line 967
    :goto_9d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 968
    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_be

    .line 969
    :goto_a9
    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_bd

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_bc
    .catchall {:try_start_7c .. :try_end_bc} :catchall_bf

    goto :goto_a9

    .line 970
    :cond_bd
    return-object p0

    .line 974
    :cond_be
    goto :goto_c0

    .line 973
    :catchall_bf
    move-exception p0

    .line 975
    :goto_c0
    const-string p0, "https://mzfi.me"

    return-object p0
.end method

.method public static playerDuration(J)J
    .registers 6

    .line 162
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_10

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, p0, v2

    if-eqz v2, :cond_10

    return-wide p0

    .line 163
    :cond_10
    sget-wide p0, Lspace/flip/flow/tools/RtStreams;->lastDurationMs:J

    .line 164
    cmp-long v2, p0, v0

    if-lez v2, :cond_17

    move-wide v0, p0

    :cond_17
    return-wide v0
.end method

.method private static prefetchNext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 11

    .line 203
    if-eqz p0, :cond_46

    if-nez p1, :cond_5

    goto :goto_46

    .line 204
    :cond_5
    if-gtz p3, :cond_a

    if-gtz p4, :cond_a

    return-void

    .line 205
    :cond_a
    :try_start_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    .line 206
    :cond_19
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->prefetchNext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    .line 207
    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_2b
    move-object v1, p0

    .line 208
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lspace/flip/flow/tools/RtStreams$2;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/tools/RtStreams$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "rt-prepare-next"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 220
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 221
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_43
    .catchall {:try_start_a .. :try_end_43} :catchall_44

    .line 223
    goto :goto_45

    .line 222
    :catchall_44
    move-exception v0

    .line 224
    :goto_45
    return-void

    .line 203
    :cond_46
    :goto_46
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 550
    const-string v0, "rtmovies_stream"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 1370
    const/4 v1, 0x0

    if-eqz p0, :cond_fc

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_fc

    .line 1371
    :cond_b
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v1

    .line 1372
    :cond_1c
    if-eqz p1, :cond_f9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_f9

    .line 1373
    :cond_26
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 1374
    const/4 v2, 0x0

    if-ltz v0, :cond_33

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1375
    :cond_33
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1376
    if-gez v0, :cond_3c

    return-object v1

    .line 1377
    :cond_3c
    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1378
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1379
    nop

    .line 1380
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_fa

    const-string v4, ".mpd"

    if-eqz v0, :cond_5e

    :try_start_4f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5e

    :cond_5c
    move-object v7, p0

    goto :goto_61

    .line 1381
    :cond_5e
    :goto_5e
    const-string v0, "index.mpd"

    move-object v7, v0

    .line 1384
    :goto_61
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string p0, "stream.mp4"

    .line 1385
    :cond_6f
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->ensureProxy()I

    move-result v12

    .line 1386
    if-gtz v12, :cond_76

    return-object v1

    .line 1387
    :cond_76
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    .line 1388
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_88
    .catchall {:try_start_4f .. :try_end_88} :catchall_fa

    .line 1389
    const-string v4, ""

    if-eqz v0, :cond_93

    :try_start_8c
    array-length v6, v0

    if-lez v6, :cond_93

    aget-object v6, v0, v2

    move-object v8, v6

    goto :goto_94

    :cond_93
    move-object v8, v4

    .line 1390
    :goto_94
    if-eqz v0, :cond_9b

    array-length v6, v0

    if-le v6, v3, :cond_9b

    aget-object v4, v0, v3
    :try_end_9b
    .catchall {:try_start_8c .. :try_end_9b} :catchall_fa

    :cond_9b
    move-object v9, v4

    .line 1391
    nop

    .line 1392
    nop

    .line 1394
    if-eqz v0, :cond_ae

    :try_start_a0
    array-length v3, v0

    const/4 v4, 0x2

    if-le v3, v4, :cond_ae

    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_aa
    .catchall {:try_start_a0 .. :try_end_aa} :catchall_ab

    goto :goto_af

    .line 1396
    :catchall_ab
    move-exception v0

    move v3, v2

    goto :goto_be

    .line 1395
    :cond_ae
    move v3, v2

    :goto_af
    if-eqz v0, :cond_c1

    :try_start_b1
    array-length v4, v0

    const/4 v6, 0x3

    if-le v4, v6, :cond_c1

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_bb
    .catchall {:try_start_b1 .. :try_end_bb} :catchall_bd

    move v2, v0

    goto :goto_c1

    .line 1396
    :catchall_bd
    move-exception v0

    :goto_be
    move v11, v2

    move v10, v3

    goto :goto_c3

    .line 1397
    :cond_c1
    :goto_c1
    move v11, v2

    move v10, v3

    .line 1398
    :goto_c3
    :try_start_c3
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    new-instance v4, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v4 .. v11}, Lspace/flip/flow/tools/RtStreams$ProxyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http://127.0.0.1:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/d/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_f8
    .catchall {:try_start_c3 .. :try_end_f8} :catchall_fa

    return-object p0

    .line 1372
    :cond_f9
    :goto_f9
    return-object v1

    .line 1400
    :catchall_fa
    move-exception v0

    .line 1401
    return-object v1

    .line 1370
    :cond_fc
    :goto_fc
    return-object v1
.end method

.method private static rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;
    .registers 10

    .line 554
    const-string v0, "token"

    .line 556
    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 557
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_fe

    .line 559
    const/16 v3, 0x1770

    :try_start_13
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 560
    const/16 v3, 0x2328

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 561
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 562
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 563
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 564
    invoke-static {p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 565
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    .line 566
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v2, v4, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    goto :goto_32

    .line 568
    :cond_4e
    if-eqz p3, :cond_6a

    .line 569
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 570
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 571
    array-length p3, p1

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 572
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    .line 573
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 574
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 575
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 577
    :cond_6a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_6e
    .catchall {:try_start_13 .. :try_end_6e} :catchall_fc

    .line 580
    :try_start_6e
    const-string p3, "x-user"

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 581
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 582
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 583
    const-string p3, ""

    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 584
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 585
    sput-object p3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_95
    .catchall {:try_start_6e .. :try_end_95} :catchall_db

    .line 587
    :try_start_95
    new-instance p4, Ljava/net/URI;

    invoke-direct {p4, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 588
    invoke-virtual {p4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "://"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;
    :try_end_bb
    .catchall {:try_start_95 .. :try_end_bb} :catchall_bc

    .line 590
    goto :goto_bd

    .line 589
    :catchall_bc
    move-exception p2

    .line 591
    :goto_bd
    if-eqz p0, :cond_da

    .line 593
    :try_start_bf
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 594
    if-eqz p0, :cond_d8

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "base"

    sget-object p3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d8
    .catchall {:try_start_bf .. :try_end_d8} :catchall_d9

    .line 596
    :cond_d8
    goto :goto_da

    .line 595
    :catchall_d9
    move-exception p0

    .line 601
    :cond_da
    :goto_da
    goto :goto_dc

    .line 600
    :catchall_db
    move-exception p0

    .line 602
    :goto_dc
    const/16 p0, 0xc8

    if-lt p1, p0, :cond_e9

    const/16 p0, 0x12c

    if-ge p1, p0, :cond_e9

    :try_start_e4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_ed

    :cond_e9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    :goto_ed
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    .line 603
    new-instance p2, Lspace/flip/flow/tools/RtStreams$Resp;

    invoke-direct {p2, p1, p0}, Lspace/flip/flow/tools/RtStreams$Resp;-><init>(ILjava/lang/String;)V
    :try_end_f6
    .catchall {:try_start_e4 .. :try_end_f6} :catchall_fc

    .line 607
    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 603
    :cond_fb
    return-object p2

    .line 604
    :catchall_fc
    move-exception p0

    goto :goto_100

    :catchall_fe
    move-exception p0

    move-object v2, v1

    .line 605
    :goto_100
    nop

    .line 607
    if-eqz v2, :cond_106

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 605
    :cond_106
    return-object v1
.end method

.method private static readBody(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 612
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 614
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 615
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 617
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 618
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 623
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 625
    goto :goto_29

    .line 624
    :catchall_28
    move-exception p0

    .line 618
    :goto_29
    return-object v2

    .line 619
    :catchall_2a
    move-exception v1

    .line 620
    nop

    .line 623
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 625
    goto :goto_31

    .line 624
    :catchall_30
    move-exception p0

    .line 620
    :goto_31
    return-object v0
.end method

.method private static readInt([BI)I
    .registers 4

    .line 2568
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static readLine(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1441
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1443
    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_18

    .line 1444
    const/16 v2, 0xa

    if-ne v1, v2, :cond_10

    goto :goto_18

    .line 1445
    :cond_10
    const/16 v2, 0xd

    if-eq v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_5

    .line 1447
    :cond_18
    :goto_18
    if-gez v1, :cond_22

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-nez p0, :cond_22

    const/4 p0, 0x0

    return-object p0

    .line 1448
    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method private static readLong([BI)J
    .registers 7

    .line 2573
    nop

    .line 2574
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_4
    const/16 v3, 0x8

    if-ge v2, v3, :cond_14

    shl-long/2addr v0, v3

    add-int v3, p1, v2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2575
    :cond_14
    return-wide v0
.end method

.method private static rememberDuration(J)V
    .registers 4

    .line 168
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_8

    sput-wide p0, Lspace/flip/flow/tools/RtStreams;->lastDurationMs:J

    .line 169
    :cond_8
    return-void
.end method

.method private static resolutionNumber(Ljava/lang/String;)I
    .registers 6

    .line 842
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 843
    :cond_4
    nop

    .line 844
    const-string v1, ""

    move v2, v0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3d

    .line 845
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 846
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 847
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 848
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3a

    goto :goto_3d

    .line 849
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    .line 850
    goto :goto_3d

    .line 844
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 853
    :cond_3d
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_44

    return v0

    .line 855
    :cond_44
    :try_start_44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_52

    .line 856
    const/16 v1, 0x90

    if-lt p0, v1, :cond_51

    const/16 v1, 0x10e0

    if-gt p0, v1, :cond_51

    move v0, p0

    :cond_51
    return v0

    .line 857
    :catchall_52
    move-exception p0

    .line 858
    return v0
.end method

.method private static resourceOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 450
    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    .line 452
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    :cond_13
    const-string v2, "/"

    .line 453
    :cond_15
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    .line 454
    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_cd

    .line 456
    :cond_23
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 457
    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_ce

    const/4 v5, 0x0

    move v6, v5

    :goto_31
    const-string v7, ""

    const/16 v8, 0x3d

    if-ge v6, v4, :cond_62

    :try_start_37
    aget-object v9, v1, v6

    .line 458
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_40

    goto :goto_5f

    .line 459
    :cond_40
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 460
    if-ltz v8, :cond_4b

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_4c

    :cond_4b
    move-object v10, v9

    .line 461
    :goto_4c
    if-ltz v8, :cond_54

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 462
    :cond_54
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 463
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 464
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    :goto_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 466
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_86

    const/16 v4, 0x26

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    :cond_86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    goto :goto_6f

    .line 471
    :cond_9e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_bb

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_bb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_cc
    .catchall {:try_start_37 .. :try_end_cc} :catchall_ce

    return-object p0

    .line 454
    :cond_cd
    :goto_cd
    return-object v2

    .line 472
    :catchall_ce
    move-exception v0

    .line 473
    return-object p0
.end method

.method private static resourceStreams(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 11

    .line 1178
    const-string v0, "list"

    const-string v1, "&ep="

    const-string v2, "&se="

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 1179
    if-eqz v4, :cond_105

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_105

    .line 1180
    :cond_15
    sget-object v4, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    if-eqz v4, :cond_21

    sget-object v4, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    :cond_21
    const-string v4, "https://api.inmoviebox.com"

    sput-object v4, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 1181
    :cond_25
    nop

    .line 1182
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/wefeed-mobile-bff/subject-api/resource/v2?subjectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "&page=1&perPage=20&resolution=0&isVip=true"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1185
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/wefeed-mobile-bff/subject-api/resource?subjectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&page=1&perPage=20"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1189
    const/4 p2, 0x0

    move p3, p2

    :goto_86
    const/4 v1, 0x2

    if-ge p3, v1, :cond_104

    aget-object v1, p1, p3
    :try_end_8b
    .catchall {:try_start_7 .. :try_end_8b} :catchall_106

    .line 1191
    :try_start_8b
    const-string v2, "GET"

    invoke-static {p0, v2, v1, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1192
    if-nez v1, :cond_95

    goto/16 :goto_101

    .line 1193
    :cond_95
    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1194
    if-nez v2, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v1, v2

    .line 1196
    :goto_9f
    const-string v2, "streams"

    const-string v4, "streamList"

    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    move-result-object v2

    move v4, p2

    :goto_a8
    const/4 v5, 0x3

    if-ge v4, v5, :cond_c9

    aget-object v5, v2, v4

    .line 1197
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1198
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    .line 1199
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1200
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    return-object v5

    .line 1196
    :cond_c6
    add-int/lit8 v4, v4, 0x1

    goto :goto_a8

    .line 1204
    :cond_c9
    const-string v2, "items"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1205
    if-nez v2, :cond_d7

    const-string v2, "resources"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1206
    :cond_d7
    if-nez v2, :cond_dd

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1207
    :cond_dd
    if-eqz v2, :cond_ff

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_ff

    .line 1209
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1210
    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_f2

    return-object v1

    .line 1212
    :cond_f2
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1213
    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_fc
    .catchall {:try_start_8b .. :try_end_fc} :catchall_100

    if-lez v2, :cond_ff

    return-object v1

    .line 1216
    :cond_ff
    goto :goto_101

    .line 1215
    :catchall_100
    move-exception v1

    .line 1189
    :goto_101
    add-int/lit8 p3, p3, 0x1

    goto :goto_86

    .line 1219
    :cond_104
    goto :goto_107

    .line 1179
    :cond_105
    :goto_105
    return-object v3

    .line 1218
    :catchall_106
    move-exception p0

    .line 1220
    :goto_107
    return-object v3
.end method

.method private static segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 2223
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "<SegmentTemplate\\s+([^>]*?)/?>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2224
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    .line 2225
    :cond_12
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 2226
    const-string v1, "timescale"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2227
    const-string v2, "duration"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2228
    const-string v3, "initialization"

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2229
    const-string v4, "media"

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2230
    const-string v5, "startNumber"

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_4c

    .line 2231
    if-eqz v3, :cond_4b

    if-nez v4, :cond_3a

    goto :goto_4b

    .line 2232
    :cond_3a
    const-string v5, "1"

    if-nez v1, :cond_3f

    move-object v1, v5

    .line 2233
    :cond_3f
    if-nez v2, :cond_43

    :try_start_41
    const-string v2, "0"

    .line 2234
    :cond_43
    if-nez p0, :cond_46

    move-object p0, v5

    .line 2235
    :cond_46
    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_4c

    return-object p0

    .line 2231
    :cond_4b
    :goto_4b
    return-object v0

    .line 2236
    :catchall_4c
    move-exception p0

    .line 2238
    return-object v0
.end method

.method private static serveBytes(Ljava/io/OutputStream;Ljava/net/Socket;[BLjava/lang/String;Ljava/lang/String;)V
    .registers 22

    .line 1896
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    const-string v4, "-"

    const-string v5, "HEAD"

    const-string v6, "Connection: close\r\n\r\n"

    const-string v7, "Access-Control-Allow-Origin: *\r\n"

    const-string v8, "Accept-Ranges: bytes\r\n"

    const-string v9, "Content-Length: "

    const-string v10, "Content-Type: video/mp4\r\n"

    const-string v11, "\r\n"

    if-eqz v0, :cond_f5

    :try_start_1a
    const-string v12, "bytes="

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f5

    .line 1897
    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1898
    const/4 v12, 0x2

    invoke-virtual {v0, v4, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 1899
    nop

    .line 1900
    array-length v0, v2

    const/4 v13, 0x1

    add-int/lit8 v14, v0, -0x1

    .line 1901
    array-length v0, v12

    const/4 v15, 0x0

    if-lez v0, :cond_52

    aget-object v0, v12, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_3f
    .catchall {:try_start_1a .. :try_end_3f} :catchall_12b

    if-lez v0, :cond_52

    .line 1902
    :try_start_41
    aget-object v0, v12, v15

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_4e

    move/from16 v16, v0

    goto :goto_54

    :catchall_4e
    move-exception v0

    move/from16 v16, v15

    goto :goto_54

    .line 1904
    :cond_52
    move/from16 v16, v15

    :goto_54
    :try_start_54
    array-length v0, v12

    if-le v0, v13, :cond_6e

    aget-object v0, v12, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_12b

    if-lez v0, :cond_6e

    .line 1905
    :try_start_5f
    aget-object v0, v12, v13

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    :try_start_6b
    array-length v0, v2

    add-int/lit8 v14, v0, -0x1

    .line 1907
    :cond_6e
    :goto_6e
    if-gez v16, :cond_71

    goto :goto_73

    :cond_71
    move/from16 v15, v16

    .line 1908
    :goto_73
    array-length v0, v2

    if-lt v14, v0, :cond_79

    array-length v0, v2

    add-int/lit8 v14, v0, -0x1

    .line 1909
    :cond_79
    if-gt v15, v14, :cond_d7

    array-length v0, v2

    if-lt v15, v0, :cond_7f

    goto :goto_d7

    .line 1913
    :cond_7f
    sub-int v0, v14, v15

    add-int/2addr v0, v13

    .line 1914
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1915
    const-string v13, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    const-string v9, "Content-Range: bytes "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "/"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1923
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d6

    .line 1924
    invoke-virtual {v1, v2, v15, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 1925
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1927
    :cond_d6
    return-void

    .line 1910
    :cond_d7
    :goto_d7
    array-length v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP/1.1 416 Range Not Satisfiable\r\nContent-Range: bytes */"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\r\nConnection: close\r\n\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1911
    return-void

    .line 1929
    :cond_f5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1930
    const-string v4, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1931
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1935
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1937
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12a

    .line 1938
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1939
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_12a
    .catchall {:try_start_6b .. :try_end_12a} :catchall_12b

    .line 1942
    :cond_12a
    goto :goto_12c

    .line 1941
    :catchall_12b
    move-exception v0

    .line 1943
    :goto_12c
    return-void
.end method

.method private static serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 1716
    iget-object p1, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    .line 1717
    if-nez p1, :cond_e

    .line 1718
    new-instance p1, Lspace/flip/flow/tools/RtStreams$DashState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lspace/flip/flow/tools/RtStreams$DashState;-><init>(Lspace/flip/flow/tools/RtStreams-IA;)V

    .line 1719
    iput-object p1, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    move-object v2, p1

    goto :goto_f

    .line 1717
    :cond_e
    move-object v2, p1

    .line 1721
    :goto_f
    monitor-enter v2

    .line 1722
    nop

    .line 1723
    nop

    .line 1724
    nop

    .line 1725
    const-wide/16 v3, -0x1

    const/4 p1, 0x0

    const-wide/16 v5, 0x0

    if-eqz p4, :cond_65

    :try_start_1a
    const-string v0, "bytes="

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_211

    if-eqz v0, :cond_65

    .line 1726
    nop

    .line 1728
    const/4 v0, 0x6

    const/4 v1, 0x1

    :try_start_25
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    .line 1729
    const-string v0, "-"

    const/4 v7, 0x2

    invoke-virtual {p4, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p4

    .line 1730
    array-length v0, p4

    if-lez v0, :cond_4a

    aget-object v0, p4, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    aget-object v0, p4, p1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4b

    .line 1731
    :cond_4a
    move-wide v7, v5

    :goto_4b
    array-length v0, p4

    if-le v0, v1, :cond_60

    aget-object v0, p4, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_60

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_60
    .catchall {:try_start_25 .. :try_end_60} :catchall_61

    .line 1735
    :cond_60
    goto :goto_67

    .line 1732
    :catchall_61
    move-exception v0

    .line 1733
    nop

    .line 1734
    move-wide v7, v5

    goto :goto_67

    .line 1737
    :cond_65
    move v1, p1

    move-wide v7, v5

    :goto_67
    :try_start_67
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashInit(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p4

    if-nez p4, :cond_74

    .line 1738
    const-string p1, "502 Bad Gateway"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeDashError(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1739
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_211

    return-void

    .line 1742
    :cond_74
    :try_start_74
    const-string p4, "HEAD"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8f

    .line 1743
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1744
    const-string p2, "HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_74 .. :try_end_8d} :catchall_20e

    .line 1746
    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_211

    return-void

    .line 1748
    :cond_8f
    if-eqz v1, :cond_1d2

    cmp-long p3, v7, v5

    if-gtz p3, :cond_98

    move-object v1, p0

    goto/16 :goto_1d3

    .line 1768
    :cond_98
    :try_start_98
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, p3, v7

    if-gtz p1, :cond_a8

    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-nez p1, :cond_a8

    .line 1769
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_98

    .line 1771
    :cond_a8
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, v7, p3

    if-ltz p1, :cond_d2

    .line 1772
    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-eqz p1, :cond_d2

    .line 1773
    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "HTTP/1.1 416 Range Not Satisfiable\r\nContent-Range: bytes */"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\nConnection: close\r\n\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_d0
    .catchall {:try_start_98 .. :try_end_d0} :catchall_20e

    .line 1774
    :try_start_d0
    monitor-exit v2
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_211

    return-void

    .line 1777
    :cond_d2
    cmp-long p1, v3, v5

    if-ltz p1, :cond_d8

    move-wide p3, v3

    goto :goto_dd

    :cond_d8
    const-wide p3, 0x7fffffffffffffffL

    .line 1778
    :goto_dd
    const-wide/16 v0, 0x1

    if-ltz p1, :cond_160

    .line 1779
    :cond_e1
    :try_start_e1
    iget-wide v5, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, v5, v3

    if-gtz p1, :cond_f1

    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-nez p1, :cond_f1

    .line 1780
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_e1

    .line 1782
    :cond_f1
    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long/2addr p1, v0

    cmp-long p1, p1, p3

    if-gez p1, :cond_fc

    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long p3, p1, v0

    :cond_fc
    move-wide v5, p3

    .line 1783
    sub-long p1, v5, v7

    add-long/2addr p1, v0

    .line 1784
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1785
    const-string p4, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    const-string p4, "Content-Type: video/mp4\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    const-string p4, "Content-Length: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    const-string p1, "Content-Range: bytes "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-eqz p1, :cond_142

    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_144

    :cond_142
    const-string p1, "*"

    :goto_144
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    const-string p1, "Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1792
    move-object v1, p0

    move-wide v3, v7

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtStreams;->dashWriteRange(Ljava/io/OutputStream;Lspace/flip/flow/tools/RtStreams$DashState;JJ)V
    :try_end_15e
    .catchall {:try_start_e1 .. :try_end_15e} :catchall_20e

    .line 1793
    :try_start_15e
    monitor-exit v2
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_211

    return-void

    .line 1796
    :cond_160
    move-wide v3, v0

    move-object v1, p0

    move-wide p0, v3

    move-wide v3, v7

    :try_start_164
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1797
    const-string p4, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    const-string p4, "Content-Type: video/mp4\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    const-string p4, "Content-Range: bytes "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "-/"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget-boolean v0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-eqz v0, :cond_18e

    iget-wide v5, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_190

    :cond_18e
    const-string v0, "*"

    :goto_190
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "\r\n"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    const-string p4, "Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1802
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long v5, p3, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtStreams;->dashWriteRange(Ljava/io/OutputStream;Lspace/flip/flow/tools/RtStreams$DashState;JJ)V

    .line 1803
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 1805
    :goto_1b2
    iget-object p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p0, p1, :cond_1c1

    .line 1806
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_1c1

    .line 1814
    goto :goto_20f

    .line 1808
    :cond_1c1
    iget-object p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 1809
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1810
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1811
    add-int/lit8 p0, p0, 0x1

    .line 1812
    goto :goto_1b2

    .line 1748
    :cond_1d2
    move-object v1, p0

    .line 1750
    :goto_1d3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1751
    const-string p3, "HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1753
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 1754
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1755
    nop

    .line 1757
    :goto_1ed
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p1, p0, :cond_1fd

    .line 1758
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p0
    :try_end_1f9
    .catchall {:try_start_164 .. :try_end_1f9} :catchall_20e

    if-nez p0, :cond_1fd

    .line 1765
    :try_start_1fb
    monitor-exit v2
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_211

    return-void

    .line 1760
    :cond_1fd
    :try_start_1fd
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 1761
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 1762
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_20b
    .catchall {:try_start_1fd .. :try_end_20b} :catchall_20e

    .line 1763
    add-int/lit8 p1, p1, 0x1

    .line 1764
    goto :goto_1ed

    .line 1813
    :catchall_20e
    move-exception v0

    .line 1815
    :goto_20f
    :try_start_20f
    monitor-exit v2

    .line 1816
    return-void

    .line 1815
    :catchall_211
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_214
    .catchall {:try_start_20f .. :try_end_214} :catchall_211

    throw p0
.end method

.method private static signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 478
    const-string v0, "HmacMD5"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 479
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 481
    nop

    .line 482
    nop

    .line 483
    const/4 v4, 0x0

    const-string v5, ""

    if-eqz p2, :cond_3a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3a

    .line 484
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 485
    array-length v6, p2

    const v7, 0x19000

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 486
    nop

    .line 487
    array-length v7, p2

    if-ge v6, v7, :cond_2f

    .line 488
    new-array v7, v6, [B

    .line 489
    invoke-static {p2, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    .line 487
    :cond_2f
    move-object v7, p2

    .line 491
    :goto_30
    invoke-static {v7}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v6

    .line 492
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3c

    .line 495
    :cond_3a
    move-object p2, v5

    move-object v6, p2

    :goto_3c
    nop

    .line 496
    nop

    .line 497
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 503
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->resourceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v7, "\n"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v8, "application/json"

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 505
    nop

    .line 507
    :try_start_8a
    const-string p1, "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 508
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    .line 509
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 510
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    .line 511
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5
    :try_end_ab
    .catchall {:try_start_8a .. :try_end_ab} :catchall_ac

    .line 513
    goto :goto_ad

    .line 512
    :catchall_ac
    move-exception p0

    .line 515
    :goto_ad
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 516
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 518
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 519
    sget-object p2, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz p2, :cond_e7

    sget-object p2, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    goto :goto_eb

    :cond_e7
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object p2

    :goto_eb
    const-string v0, "User-Agent"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    const-string p2, "Accept"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    const-string p2, "Content-Type"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    const-string p2, "x-client-token"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "|2|"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "x-tr-signature"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz p0, :cond_122

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    goto :goto_124

    :cond_122
    const-string p0, "{}"

    :goto_124
    const-string p2, "x-client-info"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    const-string p0, "x-client-status"

    const-string p2, "0"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    const-string p0, "X-Client-Build"

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    sget p2, Lspace/flip/flow/tools/RtStreams;->sViewerIdx:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    array-length v0, v0

    rem-int/2addr p2, v0

    aget-object p0, p0, p2

    .line 531
    const-string p2, "x-forwarded-for"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ":443"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "CloudFront-Viewer-Address"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    if-eqz p3, :cond_184

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_184

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Bearer "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Authorization"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    :cond_184
    return-object p1
.end method

.method private static streamDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 21

    .line 2087
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$RepresentationID$"

    const-string v3, "/"

    const/4 v4, 0x0

    :try_start_9
    iget-object v5, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 2088
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_22

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2089
    :cond_22
    iget-object v6, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v6, v7}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2090
    if-eqz v6, :cond_1e7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_47

    move/from16 p1, v4

    goto/16 :goto_1e9

    .line 2091
    :cond_47
    invoke-static {v6}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v7

    .line 2092
    if-nez v7, :cond_4e

    return v4

    .line 2094
    :cond_4e
    iget-object v8, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v9, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 2095
    iget-object v9, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v10, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 2097
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v8, v9, v10}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v8

    .line 2098
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v2, v9, v10}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v2

    .line 2099
    if-eqz v8, :cond_1e4

    if-nez v2, :cond_95

    move/from16 p1, v4

    goto/16 :goto_1e6

    .line 2101
    :cond_95
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object v2

    .line 2102
    const-string v9, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v6, v9}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v11

    .line 2103
    invoke-static {v8, v2, v11, v12}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object v2

    .line 2104
    if-nez v2, :cond_aa

    return v4

    .line 2106
    :cond_aa
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2107
    const-string v8, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    const-string v8, "Content-Type: video/mp4\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2109
    const-string v8, "Accept-Ranges: bytes\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    const-string v8, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    const-string v8, "Connection: close\r\n\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 2113
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2115
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d7
    .catchall {:try_start_9 .. :try_end_d7} :catchall_1ea

    .line 2117
    const/4 v8, 0x1

    :try_start_d8
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2118
    invoke-virtual {v6, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_e1
    .catchall {:try_start_d8 .. :try_end_e1} :catchall_1e0

    .line 2121
    nop

    .line 2123
    nop

    .line 2124
    nop

    .line 2125
    move v2, v4

    move v9, v2

    move v11, v8

    .line 2127
    :goto_e7
    :try_start_e7
    iget v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v12, v2

    .line 2128
    iget v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v13, v2

    .line 2129
    iget-object v14, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v15, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v14, v15, v12}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 2130
    iget-object v14, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v15, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v14, v15, v13}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 2132
    nop

    .line 2133
    iget-object v14, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    .line 2134
    nop

    .line 2135
    nop

    .line 2136
    new-array v15, v8, [[B
    :try_end_104
    .catchall {:try_start_e7 .. :try_end_104} :catchall_1ea

    .line 2137
    move/from16 p1, v4

    :try_start_106
    new-array v4, v8, [[B

    .line 2138
    move/from16 v16, v10

    invoke-static/range {v16 .. v16}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    .line 2139
    new-instance v8, Lspace/flip/flow/tools/RtStreams$6;

    invoke-direct {v8, v15, v5, v12, v14}, Lspace/flip/flow/tools/RtStreams$6;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v8

    .line 2143
    new-instance v12, Lspace/flip/flow/tools/RtStreams$7;

    invoke-direct {v12, v4, v5, v13, v14}, Lspace/flip/flow/tools/RtStreams$7;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v12
    :try_end_120
    .catchall {:try_start_106 .. :try_end_120} :catchall_1de

    .line 2147
    :try_start_120
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_126
    .catchall {:try_start_120 .. :try_end_126} :catchall_1c8

    .line 2148
    :try_start_126
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2150
    aget-object v8, v15, p1

    if-eqz v8, :cond_170

    aget-object v8, v4, p1

    if-nez v8, :cond_134

    move/from16 v12, v16

    goto :goto_172

    .line 2162
    :cond_134
    aget-object v8, v15, p1

    add-int/lit8 v10, v11, 0x1

    const/4 v12, 0x1

    invoke-static {v8, v12, v11}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v8

    .line 2163
    aget-object v4, v4, p1

    add-int/lit8 v11, v10, 0x1

    move/from16 v12, v16

    invoke-static {v4, v12, v10}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v4
    :try_end_147
    .catchall {:try_start_126 .. :try_end_147} :catchall_1de

    .line 2164
    if-eqz v8, :cond_1cc

    if-nez v4, :cond_14d

    goto/16 :goto_1cc

    .line 2166
    :cond_14d
    :try_start_14d
    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2167
    invoke-virtual {v6, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_15c
    .catchall {:try_start_14d .. :try_end_15c} :catchall_16c

    .line 2170
    nop

    .line 2171
    add-int/lit8 v2, v2, 0x1

    .line 2172
    const v4, 0x186a0

    if-le v2, v4, :cond_166

    goto/16 :goto_1cc

    .line 2173
    :cond_166
    move/from16 v4, p1

    move v10, v12

    const/4 v8, 0x1

    goto/16 :goto_e7

    .line 2168
    :catchall_16c
    move-exception v0

    .line 2169
    const/16 v17, 0x1

    return v17

    .line 2150
    :cond_170
    move/from16 v12, v16

    .line 2151
    :goto_172
    if-nez v9, :cond_1cc

    :try_start_174
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v4

    if-eqz v4, :cond_1cc

    .line 2152
    nop

    .line 2153
    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_187

    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    :goto_185
    move-object v5, v4

    goto :goto_19b

    :cond_187
    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_185

    .line 2154
    :goto_19b
    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2155
    if-nez v4, :cond_1b8

    const/4 v4, 0x0

    goto :goto_1bc

    :cond_1b8
    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v4

    :goto_1bc
    move-object v7, v4

    .line 2156
    if-nez v7, :cond_1c0

    goto :goto_1cc

    .line 2157
    :cond_1c0
    nop

    .line 2158
    move/from16 v4, p1

    move v10, v12

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto/16 :goto_e7

    .line 2147
    :catchall_1c8
    move-exception v0

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 2175
    :cond_1cc
    :goto_1cc
    if-lez v2, :cond_1db

    .line 2176
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 2177
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1db
    .catchall {:try_start_174 .. :try_end_1db} :catchall_1de

    .line 2179
    :cond_1db
    const/16 v17, 0x1

    return v17

    .line 2180
    :catchall_1de
    move-exception v0

    goto :goto_1ed

    .line 2119
    :catchall_1e0
    move-exception v0

    .line 2120
    const/16 v17, 0x1

    return v17

    .line 2099
    :cond_1e4
    move/from16 p1, v4

    :goto_1e6
    return p1

    .line 2090
    :cond_1e7
    move/from16 p1, v4

    :goto_1e9
    return p1

    .line 2180
    :catchall_1ea
    move-exception v0

    move/from16 p1, v4

    .line 2181
    :goto_1ed
    return p1
.end method

.method private static synthesizeDashBytes(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B
    .registers 4

    .line 2007
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;

    move-result-object v0

    .line 2008
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 2009
    if-eqz v1, :cond_f

    return-object v1

    .line 2010
    :cond_f
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    .line 2011
    monitor-enter v1

    .line 2012
    :try_start_1b
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 2013
    if-eqz v2, :cond_27

    monitor-exit v1

    return-object v2

    .line 2014
    :cond_27
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->synthesizeDashBytesLocked(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B

    move-result-object p0

    .line 2015
    if-eqz p0, :cond_32

    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    :cond_32
    monitor-exit v1

    return-object p0

    .line 2017
    :catchall_34
    move-exception p0

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_34

    throw p0
.end method

.method private static synthesizeDashBytesLocked(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B
    .registers 15

    .line 2022
    const-string v0, "$RepresentationID$"

    const-string v1, "/"

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 2023
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2024
    :cond_1e
    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2025
    if-eqz v4, :cond_175

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_175

    .line 2026
    :cond_41
    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 2027
    if-nez v5, :cond_48

    return-object v2

    .line 2029
    :cond_48
    iget-object v6, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 2030
    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2032
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v6

    .line 2033
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v0

    .line 2034
    if-eqz v6, :cond_174

    if-nez v0, :cond_8d

    goto/16 :goto_174

    .line 2036
    :cond_8d
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object v0

    .line 2037
    const-string v7, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v9

    .line 2038
    invoke-static {v6, v0, v9, v10}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object v0

    .line 2039
    if-nez v0, :cond_a2

    return-object v2

    .line 2041
    :cond_a2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2042
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2044
    nop

    .line 2045
    nop

    .line 2046
    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v7, v5

    move v9, v6

    move-object v5, v3

    move v3, v0

    .line 2048
    :goto_b2
    iget v10, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v10, v0

    .line 2049
    iget v11, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v11, v0

    .line 2050
    iget-object v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v12, v13, v10}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 2051
    iget-object v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v12, v13, v11}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .line 2052
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v10, v12, v6}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v10

    .line 2053
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v11, v12, v6}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v11

    .line 2054
    if-eqz v10, :cond_11c

    if-nez v11, :cond_fb

    goto :goto_11c

    .line 2067
    :cond_fb
    add-int/lit8 v12, v9, 0x1

    invoke-static {v10, v6, v9}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v9

    .line 2068
    add-int/lit8 v10, v12, 0x1

    invoke-static {v11, v8, v12}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v11

    .line 2069
    if-eqz v9, :cond_16c

    if-nez v11, :cond_10c

    goto :goto_16c

    .line 2070
    :cond_10c
    invoke-virtual {v4, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2071
    invoke-virtual {v4, v11}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2072
    add-int/lit8 v0, v0, 0x1

    .line 2073
    const v9, 0x186a0

    if-le v0, v9, :cond_11a

    goto :goto_16c

    .line 2074
    :cond_11a
    move v9, v10

    goto :goto_b2

    .line 2055
    :cond_11c
    :goto_11c
    if-nez v3, :cond_16c

    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v3

    if-eqz v3, :cond_16c

    .line 2056
    nop

    .line 2057
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_131

    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    :goto_12f
    move-object v5, v3

    goto :goto_145

    :cond_131
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12f

    .line 2058
    :goto_145
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v3, v7}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2059
    if-nez v3, :cond_161

    goto :goto_16c

    .line 2060
    :cond_161
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v7

    .line 2061
    if-nez v7, :cond_168

    goto :goto_16c

    .line 2062
    :cond_168
    nop

    .line 2063
    move v3, v6

    goto/16 :goto_b2

    .line 2075
    :cond_16c
    :goto_16c
    if-nez v0, :cond_16f

    return-object v2

    .line 2076
    :cond_16f
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_173
    .catchall {:try_start_5 .. :try_end_173} :catchall_176

    return-object p0

    .line 2034
    :cond_174
    :goto_174
    return-object v2

    .line 2025
    :cond_175
    :goto_175
    return-object v2

    .line 2077
    :catchall_176
    move-exception p0

    .line 2078
    return-object v2
.end method

.method private static toInt(Ljava/lang/Object;)I
    .registers 3

    .line 305
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 306
    :cond_4
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 308
    :cond_f
    :try_start_f
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_1c

    return p0

    .line 309
    :catchall_1c
    move-exception p0

    .line 310
    return v0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 679
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 680
    :cond_f
    const/4 v0, 0x0

    if-nez p0, :cond_14

    move-object v1, v0

    goto :goto_18

    :cond_14
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 681
    :goto_18
    const-string v2, ""

    if-nez v1, :cond_1e

    move-object v3, v2

    goto :goto_24

    :cond_1e
    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 682
    :goto_24
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3f

    .line 683
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 684
    const-string p0, "base"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 685
    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 686
    :cond_3e
    return-object v3

    .line 688
    :cond_3f
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 689
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4c

    return-object v1

    .line 692
    :cond_4c
    if-nez p0, :cond_4f

    :goto_4e
    goto :goto_57

    :cond_4f
    :try_start_4f
    const-string v0, "filmyflow_auth"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_4e

    .line 693
    :goto_57
    if-nez v0, :cond_5b

    move-object p0, v2

    goto :goto_61

    :cond_5b
    const-string p0, "web_token"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 694
    :goto_61
    if-eqz p0, :cond_7c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    .line 695
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 696
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    if-eqz v0, :cond_77

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7b

    :cond_77
    const-string v0, "https://api.inmoviebox.com"

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_4f .. :try_end_7b} :catchall_7d

    .line 697
    :cond_7b
    return-object p0

    .line 700
    :cond_7c
    goto :goto_7e

    .line 699
    :catchall_7d
    move-exception p0

    .line 701
    :goto_7e
    return-object v2
.end method

.method private static useProfile(Landroid/content/Context;I)V
    .registers 3

    .line 419
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    .line 420
    sget v0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    if-ne v0, p1, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v0, :cond_15

    return-void

    .line 421
    :cond_15
    sput p1, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    .line 422
    const/4 p1, 0x0

    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 423
    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    .line 424
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 425
    return-void
.end method

.method private static writeDashError(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 4

    .line 1605
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP/1.1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 1607
    goto :goto_1e

    .line 1606
    :catchall_1d
    move-exception p0

    .line 1608
    :goto_1e
    return-void
.end method

.method private static writeInt([BII)V
    .registers 5

    .line 2561
    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    .line 2562
    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2563
    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2564
    add-int/lit8 p1, p1, 0x3

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    .line 2565
    return-void
.end method

.method private static writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1452
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1453
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 1454
    return-void
.end method
