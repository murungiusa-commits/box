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

    .line 1340
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    .line 1342
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1345
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1347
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

    .line 2180
    const-string v0, "<AdaptationSet\\b([^>]*)>(.*?)</AdaptationSet>"

    const/16 v1, 0x20

    :try_start_4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 2181
    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_86

    .line 2182
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 2183
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 2184
    nop

    .line 2185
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

    .line 2187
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

    .line 2189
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

    .line 2190
    :cond_7d
    move v5, v6

    :goto_7e
    if-eqz v5, :cond_85

    .line 2191
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2193
    :cond_85
    goto :goto_c

    .line 2195
    :cond_86
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2196
    :goto_8e
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 2197
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 2198
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_a6
    .catchall {:try_start_4 .. :try_end_a6} :catchall_a9

    return-object p0

    .line 2199
    :cond_a7
    goto :goto_8e

    .line 2201
    :cond_a8
    goto :goto_aa

    .line 2200
    :catchall_a9
    move-exception p0

    .line 2202
    :goto_aa
    const/4 p0, 0x0

    return-object p0
.end method

.method private static api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    .line 689
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9e

    .line 690
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 691
    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_9d

    .line 692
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

    .line 694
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

    .line 695
    if-nez v1, :cond_3d

    return-object v2

    .line 697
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

    .line 698
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 699
    if-nez p0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 700
    :goto_56
    if-eqz v2, :cond_8a

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8a

    .line 703
    :cond_64
    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_8e

    if-nez v0, :cond_8e

    .line 705
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 706
    if-nez p0, :cond_73

    goto :goto_77

    :cond_73
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 707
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

    .line 689
    :cond_8a
    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 710
    :cond_8e
    iget p0, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    if-eq p0, v4, :cond_93

    return-object v2

    .line 712
    :cond_93
    :try_start_93
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v1, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_93 .. :try_end_9a} :catchall_9b

    return-object p0

    .line 713
    :catchall_9b
    move-exception p0

    .line 714
    return-object v2

    .line 691
    :cond_9d
    :goto_9d
    return-object v2

    .line 717
    :cond_9e
    return-object v2
.end method

.method private static attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 2226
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

    .line 2227
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2228
    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private static boxAt([BII)[I
    .registers 9

    .line 2505
    add-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-gt v0, p2, :cond_39

    array-length v2, p0

    if-le v0, v2, :cond_9

    goto :goto_39

    .line 2506
    :cond_9
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v2

    .line 2507
    if-nez v2, :cond_11

    sub-int v2, p2, p1

    .line 2508
    :cond_11
    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    .line 2509
    add-int/lit8 v2, p1, 0x10

    array-length v3, p0

    if-le v2, v3, :cond_1a

    return-object v1

    .line 2510
    :cond_1a
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->readLong([BI)J

    move-result-wide v2

    .line 2511
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    return-object v1

    .line 2512
    :cond_26
    long-to-int v2, v2

    .line 2514
    :cond_27
    const/16 v0, 0x8

    if-lt v2, v0, :cond_38

    add-int v0, p1, v2

    if-gt v0, p2, :cond_38

    array-length p0, p0

    if-le v0, p0, :cond_33

    goto :goto_38

    .line 2515
    :cond_33
    filled-new-array {p1, v2}, [I

    move-result-object p0

    return-object p0

    .line 2514
    :cond_38
    :goto_38
    return-object v1

    .line 2505
    :cond_39
    :goto_39
    return-object v1
.end method

.method private static buildBox(Ljava/lang/String;[B)[B
    .registers 4

    .line 2534
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2535
    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->intToBytes(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2536
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2537
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2538
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    .line 2539
    :catchall_20
    move-exception p0

    .line 2540
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static buildLookrStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 2

    .line 1217
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    .line 1962
    const-string v0, "$RepresentationID$"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1965
    :try_start_6
    const-string p1, "\\$Number%0(\\d+)d\\$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1966
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1967
    :goto_15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 1968
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1969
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

    .line 1970
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1971
    goto :goto_15

    .line 1972
    :cond_53
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1973
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_6 .. :try_end_5a} :catchall_5b

    .line 1975
    goto :goto_5c

    .line 1974
    :catchall_5b
    move-exception p1

    .line 1976
    :goto_5c
    const-string p1, "$Number$"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1977
    return-object p0
.end method

.method private static buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 31

    .line 847
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 849
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 850
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 852
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_1a0

    .line 853
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 854
    if-nez v0, :cond_24

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 855
    :cond_24
    const-string v7, "ugcVideoId"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 857
    const-string v9, "resources"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 858
    const-string v10, "url"

    if-nez v9, :cond_50

    .line 860
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    .line 861
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 862
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_50

    .line 860
    :cond_49
    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 868
    :cond_50
    :goto_50
    const/4 v11, 0x0

    :goto_51
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_192

    .line 869
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 870
    if-nez v0, :cond_6c

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    goto/16 :goto_181

    .line 875
    :cond_6c
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 876
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    move/from16 v16, v6

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 877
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

    .line 879
    :cond_8d
    move-object/from16 v17, v2

    const-string v2, "resolutions"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 880
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_a1

    const-string v14, "resolution"

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 881
    :cond_a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "label"

    if-nez v14, :cond_ad

    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_ad
    move-object/from16 v14, v18

    .line 883
    invoke-static {v14}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v1

    .line 884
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

    .line 886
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

    .line 887
    move-object/from16 v20, v3

    const-string v3, "codec"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v8

    const-string v8, "codecName"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 888
    move-object/from16 v25, v3

    const-string v3, "mp4"

    move-object/from16 v26, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 889
    move-object/from16 v27, v3

    const-string v3, "id"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 891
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

    .line 892
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_135

    move-object/from16 v1, v20

    goto :goto_181

    .line 893
    :cond_135
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    :try_start_13a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 897
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 898
    const-string v7, "streamUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 899
    const-string v7, "downloadUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 900
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 901
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 902
    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 903
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 904
    move-wide/from16 v1, v22

    invoke-virtual {v0, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 905
    move-object/from16 v1, v25

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    move-object/from16 v1, v27

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    move-object/from16 v1, v29

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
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

    .line 910
    goto :goto_181

    .line 909
    :catchall_17c
    move-exception v0

    goto :goto_181

    :catchall_17e
    move-exception v0

    move-object/from16 v1, v20

    .line 868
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

    .line 852
    :goto_197
    add-int/lit8 v6, v16, 0x1

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    goto/16 :goto_11

    .line 914
    :cond_1a0
    move-object/from16 v17, v2

    move-object v1, v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1aa

    return-object v17

    .line 916
    :cond_1aa
    new-instance v0, Lspace/flip/flow/tools/RtStreams$3;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$3;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 923
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 924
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

    .line 925
    :cond_1ce
    return-object v0
.end method

.method private static buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 2

    .line 1208
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static buildStreamsFromPlayInfo(Lorg/json/JSONArray;Z)Lorg/json/JSONArray;
    .registers 35

    .line 1221
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 1222
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1224
    nop

    .line 1225
    const/4 v0, 0x0

    move v7, v0

    const-wide/16 v8, 0x0

    :goto_15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_1f8

    .line 1226
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 1227
    if-nez v0, :cond_29

    move-object/from16 v16, v2

    move/from16 v19, v7

    move-wide/from16 v21, v8

    goto/16 :goto_1ee

    .line 1228
    :cond_29
    const-string v10, "url"

    const-string v11, ""

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1229
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "streamUrl"

    if-nez v13, :cond_3d

    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1230
    :cond_3d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_49

    const-string v12, "playUrl"

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1231
    :cond_49
    const-string v13, "signCookie"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1232
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_5b

    const-string v15, "sign_cookie"

    invoke-virtual {v0, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1233
    :cond_5b
    nop

    .line 1234
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_99

    .line 1235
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

    .line 1236
    :goto_77
    invoke-static {v12, v15}, Lspace/flip/flow/tools/RtStreams;->extractRealStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1237
    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_84

    move-object v12, v2

    .line 1239
    :cond_84
    nop

    .line 1242
    invoke-static {v12, v15}, Lspace/flip/flow/tools/RtStreams;->proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1243
    if-eqz v2, :cond_97

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_97

    move-object/from16 v32, v12

    move-object v12, v2

    move-object/from16 v2, v32

    goto :goto_9c

    .line 1245
    :cond_97
    move-object v2, v12

    goto :goto_9c

    .line 1234
    :cond_99
    move-object/from16 v16, v2

    move-object v2, v12

    .line 1245
    :goto_9c
    const-string v5, "duration"

    move/from16 v19, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    .line 1247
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

    .line 1248
    :cond_ba
    move-wide/from16 v6, v20

    :goto_bc
    invoke-static {v12, v6, v7}, Lspace/flip/flow/tools/RtStreams;->isDecoy(Ljava/lang/String;J)Z

    move-result v20

    if-eqz v20, :cond_c6

    move-wide/from16 v21, v8

    goto/16 :goto_1ee

    .line 1250
    :cond_c6
    const-string v1, "resolutions"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 1251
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

    .line 1252
    :goto_dd
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "label"

    if-nez v8, :cond_e9

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 1253
    :cond_e9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f5

    const-string v8, "quality"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_f5
    move-object/from16 v8, v20

    .line 1254
    move-object/from16 v20, v3

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v3

    .line 1255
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

    .line 1257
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

    .line 1258
    const-string v8, "codec"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v13

    const-string v13, "codecName"

    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1259
    move-object/from16 v28, v15

    const-string v15, "mp4"

    move-object/from16 v29, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1260
    move-object/from16 v30, v8

    const-string v8, "id"

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1262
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

    .line 1263
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17e

    move-object/from16 v3, v20

    goto/16 :goto_1ee

    .line 1264
    :cond_17e
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    :try_start_183
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1268
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1269
    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1270
    const-string v10, "downloadUrl"

    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1271
    move-object/from16 v10, v17

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1272
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1273
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1274
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1275
    move-object/from16 v3, v25

    move-wide/from16 v1, v26

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1276
    move-object/from16 v3, v29

    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1277
    move-object/from16 v5, v30

    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1278
    move-object/from16 v5, v31

    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1279
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1cb

    .line 1280
    move-object/from16 v5, v18

    move-object/from16 v15, v28

    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1281
    const-string v5, "originalUrl"

    move-object/from16 v12, v23

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1283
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

    .line 1284
    cmp-long v0, v1, v21

    if-lez v0, :cond_1e6

    move-wide v8, v1

    goto :goto_1e8

    :cond_1e6
    move-wide/from16 v8, v21

    .line 1286
    :goto_1e8
    goto :goto_1f0

    .line 1285
    :catchall_1e9
    move-exception v0

    goto :goto_1ee

    :catchall_1eb
    move-exception v0

    move-object/from16 v3, v20

    .line 1225
    :goto_1ee
    move-wide/from16 v8, v21

    :goto_1f0
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    goto/16 :goto_15

    .line 1288
    :cond_1f8
    move-object/from16 v16, v2

    move-wide/from16 v21, v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_203

    return-object v16

    .line 1289
    :cond_203
    invoke-static/range {v21 .. v22}, Lspace/flip/flow/tools/RtStreams;->rememberDuration(J)V

    .line 1290
    new-instance v0, Lspace/flip/flow/tools/RtStreams$4;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$4;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1300
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1301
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

    .line 1302
    :cond_22a
    return-object v0
.end method

.method private static buildTag(J)Ljava/lang/String;
    .registers 3

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 528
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

    .line 523
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static canonicalForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 7

    .line 2590
    nop

    .line 2591
    nop

    .line 2592
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 2593
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 2594
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    .line 2595
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1d

    .line 2597
    :cond_1a
    const-string v0, ""

    move-object p2, v0

    :goto_1d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2598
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

    .line 2597
    return-object p0
.end method

.method public static captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 10

    .line 304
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

    .line 305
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

    .line 306
    :goto_1a
    if-eqz p0, :cond_118

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_118

    .line 309
    :cond_24
    if-nez p1, :cond_27

    move-object p1, v3

    :cond_27
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 312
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

    .line 317
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 318
    const/16 p2, 0x1770

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 319
    const/16 p2, 0x2328

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 320
    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 321
    const-string p2, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    const-string p2, "Accept"

    const-string p3, "application/json"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    const-string p2, "x-client-info"

    const-string p3, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    const-string p2, "x-request-lang"

    const-string p3, "en"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string p2, "x-vip-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string p2, "x-no-high-risk-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string p2, "x-source"

    const-string p3, "moviebox"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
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

    .line 329
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 330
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

    .line 331
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 332
    if-eq p0, p2, :cond_e9

    return-object v2

    .line 334
    :cond_e9
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 335
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 336
    if-nez p1, :cond_f7

    goto :goto_f8

    :cond_f7
    move-object p0, p1

    .line 337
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

    .line 338
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 339
    if-eqz p2, :cond_114

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3
    :try_end_111
    .catchall {:try_start_14 .. :try_end_111} :catchall_119

    if-lez p3, :cond_114

    return-object p2

    .line 337
    :cond_114
    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    .line 341
    :cond_117
    return-object v2

    .line 306
    :cond_118
    :goto_118
    return-object v2

    .line 342
    :catchall_119
    move-exception p0

    .line 343
    return-object v2
.end method

.method private static captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V
    .registers 6

    .line 1135
    const-string v0, "token"

    :try_start_2
    const-string v1, "x-user"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1136
    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_72

    .line 1137
    :cond_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1138
    const-string p0, ""

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1139
    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    .line 1140
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_73

    .line 1142
    :try_start_2a
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 1143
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

    .line 1145
    goto :goto_52

    .line 1144
    :catchall_51
    move-exception p1

    .line 1147
    :goto_52
    if-nez p2, :cond_56

    const/4 p1, 0x0

    goto :goto_5a

    :cond_56
    :try_start_56
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 1148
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

    .line 1150
    :cond_6f
    goto :goto_71

    .line 1149
    :catchall_70
    move-exception p0

    .line 1153
    :cond_71
    :goto_71
    goto :goto_74

    .line 1136
    :cond_72
    :goto_72
    return-void

    .line 1152
    :catchall_73
    move-exception p0

    .line 1154
    :goto_74
    return-void
.end method

.method private static childBoxBytes([BIILjava/lang/String;)[B
    .registers 9

    .line 2519
    nop

    .line 2520
    :goto_1
    add-int/lit8 v0, p1, 0x8

    if-gt v0, p2, :cond_29

    .line 2521
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2522
    if-nez v0, :cond_c

    goto :goto_29

    .line 2523
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p1, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2524
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    .line 2525
    aget p2, v0, v2

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 2527
    :cond_25
    aget v0, v0, v2

    add-int/2addr p1, v0

    .line 2528
    goto :goto_1

    .line 2529
    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static codecRank(Ljava/lang/String;)I
    .registers 2

    .line 1307
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_b

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1308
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

    .line 1309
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

    .line 1310
    :cond_45
    const/4 p0, 0x2

    return p0

    .line 1309
    :cond_47
    :goto_47
    const/4 p0, 0x1

    return p0

    .line 1308
    :cond_49
    :goto_49
    const/4 p0, 0x0

    return p0
.end method

.method private static copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1441
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1442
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

    .line 1443
    :cond_1f
    return-void
.end method

.method private static dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 12

    .line 1638
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    const/4 v1, 0x0

    if-nez v0, :cond_103

    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    if-nez v0, :cond_b

    goto/16 :goto_103

    .line 1639
    :cond_b
    move v0, v1

    :goto_c
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_100

    .line 1640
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

    .line 1641
    :goto_30
    iget-object v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1642
    if-nez v5, :cond_37

    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    return v1

    .line 1643
    :cond_37
    iget v6, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    iget v7, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr v6, v7

    .line 1644
    iget v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    iget v8, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr v7, v8

    .line 1645
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v9, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v8, v9, v6}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 1646
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v5, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v8, v5, v7}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 1647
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

    .line 1648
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

    .line 1649
    if-eqz v6, :cond_c6

    if-nez v5, :cond_84

    goto :goto_c6

    .line 1659
    :cond_84
    iget p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v3

    invoke-static {v6, v3, p1}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object p1

    .line 1660
    iget v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v2

    invoke-static {v5, v2, v0}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v0

    .line 1661
    if-eqz p1, :cond_c3

    if-nez v0, :cond_99

    goto :goto_c3

    .line 1662
    :cond_99
    array-length v2, p1

    array-length v4, v0

    add-int/2addr v2, v4

    new-array v4, v2, [B

    .line 1663
    array-length v5, p1

    invoke-static {p1, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1664
    array-length p1, p1

    array-length v5, v0

    invoke-static {v0, v1, v4, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1665
    iget-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->starts:Ljava/util/ArrayList;

    iget-wide v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    new-array v0, v3, [J

    aput-wide v5, v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    iget-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    iget-wide v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    .line 1668
    iget p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    add-int/2addr p1, v3

    iput p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->nextIndex:I

    .line 1669
    return v3

    .line 1661
    :cond_c3
    :goto_c3
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    return v1

    .line 1650
    :cond_c6
    :goto_c6
    if-nez v0, :cond_fd

    iget v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v2, :cond_fd

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v2

    if-eqz v2, :cond_fd

    .line 1651
    iput v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1652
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

    .line 1653
    if-nez v2, :cond_f1

    const/4 v2, 0x0

    goto :goto_f5

    :cond_f1
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v2

    .line 1654
    :goto_f5
    if-eqz v2, :cond_fd

    iput-object v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1639
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    .line 1656
    :cond_fd
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    .line 1657
    return v1

    .line 1671
    :cond_100
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    .line 1672
    return v1

    .line 1638
    :cond_103
    :goto_103
    return v1
.end method

.method private static dashInit(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 14

    .line 1596
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 1597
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

    .line 1598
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

    .line 1599
    const/4 v4, 0x0

    if-nez v3, :cond_44

    move-object v5, v4

    goto :goto_48

    :cond_44
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 1600
    :goto_48
    if-nez v5, :cond_95

    iget v6, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v6, :cond_95

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v6

    if-eqz v6, :cond_95

    .line 1601
    iput v1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1602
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

    .line 1603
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

    .line 1604
    if-nez v3, :cond_91

    move-object v5, v4

    goto :goto_95

    :cond_91
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 1606
    :cond_95
    :goto_95
    const/4 v6, 0x0

    if-nez v5, :cond_99

    return v6

    .line 1607
    :cond_99
    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    const-string v9, "$RepresentationID$"

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 1608
    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v10, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 1609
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

    .line 1610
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

    .line 1611
    if-eqz v7, :cond_de

    if-nez v8, :cond_16a

    .line 1612
    :cond_de
    iget v10, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    if-nez v10, :cond_16a

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v10

    if-eqz v10, :cond_16a

    .line 1613
    iput v1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->healed:I

    .line 1614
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

    .line 1615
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

    .line 1616
    if-nez v3, :cond_124

    goto :goto_128

    :cond_124
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v4

    .line 1617
    :goto_128
    if-nez v4, :cond_12b

    return v6

    .line 1618
    :cond_12b
    iget-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v5, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v2, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1619
    iget-object v5, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v7, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 1620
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

    .line 1621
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

    .line 1624
    :cond_16a
    if-eqz v7, :cond_18f

    if-nez v8, :cond_16f

    goto :goto_18f

    .line 1625
    :cond_16f
    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object p1

    .line 1626
    const-string v2, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v2

    .line 1627
    invoke-static {v7, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object p1

    .line 1628
    if-nez p1, :cond_184

    return v6

    .line 1629
    :cond_184
    iput-object v5, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tpl:Lspace/flip/flow/tools/RtStreams$DashTpl;

    .line 1630
    iput-object v0, p0, Lspace/flip/flow/tools/RtStreams$DashState;->tplBase:Ljava/lang/String;

    .line 1631
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    .line 1632
    array-length p1, p1

    int-to-long v2, p1

    iput-wide v2, p0, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    .line 1633
    return v1

    .line 1624
    :cond_18f
    :goto_18f
    return v6
.end method

.method private static dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;
    .registers 3

    .line 1566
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

    .line 1677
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

    .line 1678
    :goto_12
    cmp-long v4, v2, v7

    const-wide/16 v9, 0x1

    if-gez v4, :cond_28

    .line 1679
    long-to-int v4, v2

    .line 1680
    add-long v11, p4, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    .line 1681
    if-le v11, v4, :cond_28

    iget-object v12, v1, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    sub-int/2addr v11, v4

    invoke-virtual {v0, v12, v4, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 1683
    :cond_28
    cmp-long v4, p4, v7

    if-ltz v4, :cond_7a

    .line 1684
    const/4 v4, 0x0

    move v7, v4

    :goto_2e
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_7a

    .line 1685
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->starts:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    aget-wide v11, v8, v4

    .line 1686
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 1687
    array-length v13, v8

    int-to-long v13, v13

    add-long/2addr v13, v11

    .line 1688
    cmp-long v15, v13, v2

    if-gtz v15, :cond_51

    move-wide v15, v9

    goto :goto_73

    .line 1689
    :cond_51
    cmp-long v15, v11, p4

    if-lez v15, :cond_56

    goto :goto_7a

    .line 1690
    :cond_56
    move-wide v15, v9

    sub-long v9, v2, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    .line 1691
    array-length v10, v8

    int-to-long v4, v10

    sub-long v10, p4, v11

    add-long/2addr v10, v15

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 1692
    if-le v4, v9, :cond_6e

    sub-int/2addr v4, v9

    invoke-virtual {v0, v8, v9, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 1693
    :cond_6e
    cmp-long v4, v13, p4

    if-lez v4, :cond_73

    goto :goto_7a

    .line 1684
    :cond_73
    :goto_73
    add-int/lit8 v7, v7, 0x1

    move-wide v9, v15

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    goto :goto_2e

    .line 1696
    :cond_7a
    :goto_7a
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1697
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 2571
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

    .line 2572
    :catchall_16
    move-exception v1

    .line 2573
    if-nez p0, :cond_1a

    move-object p0, v0

    :cond_1a
    return-object p0
.end method

.method private static ensureIdentity(Landroid/content/Context;)V
    .registers 11

    .line 350
    const-string v0, "ps"

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_b

    return-void

    .line 352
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

    .line 353
    :goto_17
    const-string v2, "device_id"

    if-nez p0, :cond_1d

    move-object v3, v1

    goto :goto_21

    :cond_1d
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 354
    :goto_21
    const-string v4, "gaid"

    if-nez p0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 355
    :goto_2a
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_47

    .line 356
    :cond_34
    const/16 v3, 0x10

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v3

    .line 357
    if-eqz p0, :cond_47

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 359
    :cond_47
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_a4

    .line 360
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

    .line 361
    if-eqz p0, :cond_a4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 363
    :cond_a4
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    .line 364
    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    .line 366
    sget p0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v1, v1

    rem-int/2addr p0, v1

    .line 367
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    aget v1, v1, p0

    .line 368
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PROFILE_NAMES:[Ljava/lang/String;

    aget-object v3, v3, p0

    .line 369
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->PROFILE_OS:[Ljava/lang/String;

    aget-object v5, v5, p0

    .line 370
    sget-object v6, Lspace/flip/flow/tools/RtStreams;->PROFILE_BUILD:[Ljava/lang/String;

    aget-object v6, v6, p0

    .line 371
    sget-object v7, Lspace/flip/flow/tools/RtStreams;->PROFILE_MODEL:[Ljava/lang/String;

    aget-object v7, v7, p0

    .line 372
    sget-object v8, Lspace/flip/flow/tools/RtStreams;->PROFILE_BRAND:[Ljava/lang/String;

    aget-object p0, v8, p0

    .line 374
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

    .line 377
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 379
    :try_start_108
    const-string v8, "package_name"

    const-string v9, "com.community.oneroom"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    const-string v8, "version_name"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    const-string v3, "version_code"

    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 382
    const-string v1, "os"

    const-string v3, "android"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    const-string v1, "os_version"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    const-string v1, "install_ch"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    const-string v1, "install_store"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    const-string v0, "brand"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    const-string p0, "model"

    invoke-virtual {v6, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    const-string p0, "system_language"

    const-string v0, "en"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    const-string p0, "net"

    const-string v0, "NETWORK_WIFI"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    const-string p0, "region"

    const-string v0, "US"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    const-string p0, "timezone"

    const-string v0, "Asia/Kolkata"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    const-string p0, "sp_code"

    const-string v0, "40401"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    const-string p0, "X-Play-Mode"

    const-string v0, "2"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16d
    .catchall {:try_start_108 .. :try_end_16d} :catchall_16e

    .line 397
    goto :goto_16f

    .line 396
    :catchall_16e
    move-exception p0

    .line 398
    :goto_16f
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 399
    return-void
.end method

.method private static declared-synchronized ensureProxy()I
    .registers 5

    const-class v0, Lspace/flip/flow/tools/RtStreams;

    monitor-enter v0

    .line 1390
    :try_start_3
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    if-lez v1, :cond_b

    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_3c

    monitor-exit v0

    return v1

    .line 1392
    :cond_b
    const/4 v1, 0x0

    :try_start_c
    new-instance v2, Ljava/net/ServerSocket;

    const-string v3, "127.0.0.1"

    .line 1393
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/16 v4, 0x20

    invoke-direct {v2, v1, v4, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 1394
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    sput v3, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    .line 1395
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lspace/flip/flow/tools/RtStreams$5;

    invoke-direct {v4, v2}, Lspace/flip/flow/tools/RtStreams$5;-><init>(Ljava/net/ServerSocket;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1415
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1416
    const-string v2, "rt-stream-proxy"

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1417
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1418
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_39

    monitor-exit v0

    return v1

    .line 1419
    :catchall_39
    move-exception v2

    .line 1420
    monitor-exit v0

    return v1

    .line 1389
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

    .line 758
    const-string v0, "Statement"

    const-string v1, "CloudFront-Policy="

    const-string v2, "urlprefix="

    const-string v3, ""

    if-nez p0, :cond_b

    move-object p0, v3

    .line 759
    :cond_b
    if-nez p1, :cond_e

    move-object p1, v3

    .line 760
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 762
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

    .line 763
    :try_start_21
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 764
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 765
    if-ltz v4, :cond_38

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 766
    :cond_38
    const-string v4, ":sign="

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 767
    if-ltz v4, :cond_44

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_44
    .catchall {:try_start_21 .. :try_end_44} :catchall_151

    .line 769
    :cond_44
    const/16 v4, 0x8

    :try_start_46
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 770
    new-instance v4, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 771
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_86

    .line 772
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

    .line 773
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

    .line 776
    :cond_86
    goto :goto_88

    .line 775
    :catchall_87
    move-exception v2

    .line 778
    :cond_88
    :goto_88
    :try_start_88
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_150

    .line 779
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 780
    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 781
    if-ltz v1, :cond_a5

    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 782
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

    .line 783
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

    .line 784
    :cond_d9
    new-instance v1, Ljava/lang/String;

    invoke-static {p1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 786
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 787
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 788
    if-nez v1, :cond_101

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_101

    .line 789
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 790
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 792
    :cond_101
    if-eqz v1, :cond_150

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_150

    .line 793
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 794
    if-eqz p1, :cond_150

    .line 795
    const-string v0, "Resource"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 796
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_150

    .line 797
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 798
    if-ltz v0, :cond_127

    invoke-virtual {p1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 799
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

    .line 800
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

    .line 806
    :cond_150
    goto :goto_152

    .line 805
    :catchall_151
    move-exception p1

    .line 807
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

    .line 2262
    nop

    .line 2264
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_8e

    .line 2265
    const/16 v1, 0x3a98

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 2266
    const/16 v1, 0x7530

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 2267
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 2268
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 2269
    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const-string v1, "Cookie"

    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2270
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

    .line 2271
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 2272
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

    .line 2273
    :goto_52
    if-nez v3, :cond_5c

    .line 2284
    if-eqz p0, :cond_5b

    :try_start_56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5b

    :catchall_5a
    move-exception p0

    .line 2273
    :cond_5b
    :goto_5b
    return-object v0

    .line 2274
    :cond_5c
    :try_start_5c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2275
    const/16 v5, 0x4000

    new-array v5, v5, [B

    .line 2277
    :goto_65
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_70

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_65

    .line 2278
    :cond_70
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 2279
    if-lt p1, v2, :cond_84

    if-lt p1, v1, :cond_78

    goto :goto_84

    .line 2280
    :cond_78
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_7c
    .catchall {:try_start_5c .. :try_end_7c} :catchall_8c

    .line 2284
    if-eqz p0, :cond_83

    :try_start_7e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_83

    :catchall_82
    move-exception p0

    .line 2280
    :cond_83
    :goto_83
    return-object p1

    .line 2284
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

    .line 2279
    :cond_8b
    :goto_8b
    return-object v0

    .line 2281
    :catchall_8c
    move-exception p1

    goto :goto_90

    :catchall_8e
    move-exception p0

    move-object p0, v0

    .line 2282
    :goto_90
    nop

    .line 2284
    if-eqz p0, :cond_98

    :try_start_93
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_98

    :catchall_97
    move-exception p0

    .line 2282
    :cond_98
    :goto_98
    return-object v0
.end method

.method private static fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B
    .registers 6

    .line 1981
    const/4 v0, 0x0

    :goto_1
    if-gt v0, p2, :cond_14

    .line 1982
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 1983
    if-eqz v1, :cond_a

    return-object v1

    .line 1984
    :cond_a
    const-wide/16 v1, 0xfa

    :try_start_c
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception v1

    .line 1981
    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1986
    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 2256
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 2257
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2258
    :cond_8
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private static fetchTextBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 2

    .line 2252
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static findBox([BLjava/lang/String;II)[I
    .registers 9

    .line 2491
    nop

    .line 2492
    :goto_1
    add-int/lit8 v0, p2, 0x8

    if-gt v0, p3, :cond_28

    .line 2493
    invoke-static {p0, p2, p3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2494
    if-nez v0, :cond_c

    goto :goto_28

    .line 2495
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2496
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    .line 2497
    aget p0, v0, v2

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0

    .line 2499
    :cond_24
    aget v0, v0, v2

    add-int/2addr p2, v0

    .line 2500
    goto :goto_1

    .line 2501
    :cond_28
    :goto_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 21

    .line 723
    const/4 v1, 0x1

    :goto_1
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-gt v1, v2, :cond_f5

    .line 724
    nop

    .line 725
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

    .line 724
    const-string v4, "GET"

    move-object/from16 v5, p0

    invoke-static {v5, v4, v2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 727
    if-nez v2, :cond_3a

    move-object v2, v3

    goto :goto_40

    :cond_3a
    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 728
    :goto_40
    if-nez v2, :cond_46

    move-object/from16 v16, v3

    goto/16 :goto_f7

    .line 730
    :cond_46
    const-string v4, "items"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 731
    const/4 v6, 0x0

    if-eqz v4, :cond_d7

    .line 732
    move v7, v6

    :goto_50
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_d0

    .line 733
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 734
    if-nez v8, :cond_63

    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_c2

    .line 735
    :cond_63
    const-string v9, "epTitle"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 736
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

    .line 737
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

    .line 738
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c2

    goto :goto_c7

    .line 732
    :cond_c2
    :goto_c2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto :goto_50

    .line 739
    :cond_c7
    :goto_c7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 740
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 741
    return-object v0

    .line 732
    :cond_d0
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_dd

    .line 731
    :cond_d7
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    .line 746
    :goto_dd
    const-string v0, "pager"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 747
    if-eqz v0, :cond_ee

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_ee

    const/4 v6, 0x1

    .line 748
    :cond_ee
    if-nez v6, :cond_f1

    goto :goto_f7

    .line 723
    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f5
    move-object/from16 v16, v3

    .line 750
    :goto_f7
    return-object v16
.end method

.method private static handleProxy(Ljava/net/Socket;)V
    .registers 19

    .line 1446
    move-object/from16 v1, p0

    .line 1448
    const/16 v2, 0x7530

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1449
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 1450
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 1451
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_269

    .line 1452
    if-nez v5, :cond_1c

    .line 1556
    nop

    .line 1558
    :try_start_16
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 1560
    goto :goto_1b

    .line 1559
    :catchall_1a
    move-exception v0

    .line 1452
    :goto_1b
    return-void

    .line 1453
    :cond_1c
    :try_start_1c
    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 1454
    array-length v6, v5
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_269

    const/4 v7, 0x2

    if-ge v6, v7, :cond_2d

    .line 1556
    nop

    .line 1558
    :try_start_27
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    .line 1560
    goto :goto_2c

    .line 1559
    :catchall_2b
    move-exception v0

    .line 1454
    :goto_2c
    return-void

    .line 1455
    :cond_2d
    const/4 v6, 0x0

    :try_start_2e
    aget-object v8, v5, v6

    .line 1456
    const/4 v9, 0x1

    aget-object v5, v5, v9

    .line 1457
    const/4 v10, 0x0

    .line 1459
    :goto_34
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_63

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_63

    .line 1460
    const/16 v12, 0x3a

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    .line 1461
    if-lez v12, :cond_62

    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "range"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_62

    .line 1462
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 1464
    :cond_62
    goto :goto_34

    .line 1465
    :cond_63
    nop

    .line 1466
    const-string v0, ""

    .line 1467
    const/16 v11, 0x3f

    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    .line 1468
    if-ltz v11, :cond_7c

    .line 1469
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1470
    invoke-virtual {v5, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    goto :goto_81

    .line 1468
    :cond_7c
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    .line 1472
    :goto_81
    const-string v11, "/d/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_87
    .catchall {:try_start_2e .. :try_end_87} :catchall_269

    const-string v12, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    if-nez v11, :cond_95

    .line 1473
    :try_start_8b
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_269

    .line 1556
    nop

    .line 1558
    :try_start_8f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    .line 1560
    goto :goto_94

    .line 1559
    :catchall_93
    move-exception v0

    .line 1474
    :goto_94
    return-void

    .line 1476
    :cond_95
    const/16 v11, 0x2f

    const/4 v13, 0x3

    :try_start_98
    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    .line 1477
    if-gez v11, :cond_a8

    .line 1478
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_98 .. :try_end_a1} :catchall_269

    .line 1556
    nop

    .line 1558
    :try_start_a2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    .line 1560
    goto :goto_a7

    .line 1559
    :catchall_a6
    move-exception v0

    .line 1479
    :goto_a7
    return-void

    .line 1481
    :cond_a8
    :try_start_a8
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1482
    add-int/2addr v11, v9

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 1483
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    .line 1484
    if-nez v13, :cond_c6

    .line 1485
    invoke-static {v4, v12}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_bf
    .catchall {:try_start_a8 .. :try_end_bf} :catchall_269

    .line 1556
    nop

    .line 1558
    :try_start_c0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c4

    .line 1560
    goto :goto_c5

    .line 1559
    :catchall_c4
    move-exception v0

    .line 1486
    :goto_c5
    return-void

    .line 1488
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

    .line 1492
    :cond_dc
    const-string v0, "OPTIONS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f0

    .line 1493
    const-string v0, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: *\r\nConnection: close\r\n\r\n"

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_e9
    .catchall {:try_start_c6 .. :try_end_e9} :catchall_269

    .line 1556
    nop

    .line 1558
    :try_start_ea
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_ee

    .line 1560
    goto :goto_ef

    .line 1559
    :catchall_ee
    move-exception v0

    .line 1494
    :goto_ef
    return-void

    .line 1497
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

    .line 1498
    nop

    .line 1499
    nop

    .line 1500
    move v12, v6

    move v14, v12

    const/4 v15, 0x0

    :goto_10c
    const/16 v6, 0xc8

    const-string v3, "HEAD"

    if-ge v12, v7, :cond_1b7

    .line 1501
    :try_start_112
    new-instance v14, Ljava/net/URL;

    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/net/HttpURLConnection;

    .line 1502
    const/16 v0, 0x3a98

    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1503
    invoke-virtual {v14, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1504
    invoke-virtual {v14, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1505
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_131

    move-object v0, v3

    goto :goto_133

    :cond_131
    const-string v0, "GET"

    :goto_133
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1506
    const-string v0, "Cookie"

    iget-object v15, v13, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-virtual {v14, v0, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    const-string v0, "User-Agent"

    const-string v15, "okhttp/4.12.0"

    invoke-virtual {v14, v0, v15}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    if-eqz v10, :cond_14b

    const-string v0, "Range"

    invoke-virtual {v14, v0, v10}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14b
    .catchall {:try_start_112 .. :try_end_14b} :catchall_269

    .line 1510
    :cond_14b
    :try_start_14b
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 1511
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

    .line 1515
    :goto_15e
    move-object/from16 v16, v15

    move v15, v0

    goto :goto_167

    .line 1512
    :catchall_162
    move-exception v0

    .line 1513
    nop

    .line 1514
    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1516
    :goto_167
    nop

    .line 1517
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

    .line 1519
    :cond_180
    :try_start_180
    invoke-static {v13}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v2
    :try_end_184
    .catchall {:try_start_180 .. :try_end_184} :catchall_25c

    .line 1520
    if-nez v2, :cond_18c

    if-eqz v15, :cond_18c

    if-lt v15, v0, :cond_18b

    goto :goto_18c

    .line 1526
    :cond_18b
    goto :goto_1b4

    .line 1521
    :cond_18c
    :goto_18c
    :try_start_18c
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18f
    .catchall {:try_start_18c .. :try_end_18f} :catchall_190

    goto :goto_191

    :catchall_190
    move-exception v0

    .line 1522
    :goto_191
    nop

    .line 1523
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

    .line 1524
    nop

    .line 1500
    add-int/lit8 v12, v12, 0x1

    move v14, v15

    move-object/from16 v15, v16

    const/16 v2, 0x7530

    const/4 v6, 0x0

    goto/16 :goto_10c

    .line 1529
    :cond_1b4
    :goto_1b4
    move-object/from16 v0, v16

    goto :goto_1ba

    .line 1500
    :cond_1b7
    move-object v0, v15

    move v15, v14

    const/4 v14, 0x0

    .line 1529
    :goto_1ba
    if-eqz v15, :cond_243

    if-eqz v0, :cond_243

    .line 1530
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

    .line 1531
    :goto_1d3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1532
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

    .line 1533
    const-string v2, "Content-Type"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1534
    const-string v2, "Content-Length"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1535
    const-string v2, "Content-Range"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1536
    const-string v2, "Accept-Ranges"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1537
    const-string v2, "Last-Modified"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1538
    const-string v2, "ETag"

    invoke-static {v14, v2, v5}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1539
    const-string v2, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    const-string v2, "Connection: close\r\n\r\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1542
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23a

    if-eqz v0, :cond_23a

    .line 1543
    const/16 v2, 0x4000

    new-array v2, v2, [B

    .line 1545
    :goto_22c
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_237

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_22c

    .line 1546
    :cond_237
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_23a
    .catchall {:try_start_1c2 .. :try_end_23a} :catchall_25c

    .line 1556
    :cond_23a
    if-eqz v14, :cond_23f

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1558
    :cond_23f
    :try_start_23f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_242
    .catchall {:try_start_23f .. :try_end_242} :catchall_283

    goto :goto_282

    .line 1529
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

    .line 1548
    :catchall_25c
    move-exception v0

    move-object v3, v14

    goto :goto_26b

    .line 1489
    :cond_25f
    :goto_25f
    :try_start_25f
    invoke-static {v4, v1, v13, v8, v10}, Lspace/flip/flow/tools/RtStreams;->serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_262
    .catchall {:try_start_25f .. :try_end_262} :catchall_269

    .line 1556
    nop

    .line 1558
    :try_start_263
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_266
    .catchall {:try_start_263 .. :try_end_266} :catchall_267

    .line 1560
    goto :goto_268

    .line 1559
    :catchall_267
    move-exception v0

    .line 1490
    :goto_268
    return-void

    .line 1548
    :catchall_269
    move-exception v0

    const/4 v3, 0x0

    .line 1550
    :goto_26b
    if-eqz v1, :cond_279

    .line 1551
    :try_start_26d
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v2, "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_276
    .catchall {:try_start_26d .. :try_end_276} :catchall_277

    goto :goto_279

    .line 1553
    :catchall_277
    move-exception v0

    goto :goto_27a

    .line 1554
    :cond_279
    :goto_279
    nop

    .line 1556
    :goto_27a
    if-eqz v3, :cond_27f

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1558
    :cond_27f
    :try_start_27f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_282
    .catchall {:try_start_27f .. :try_end_282} :catchall_283

    .line 1560
    :goto_282
    goto :goto_285

    .line 1559
    :catchall_283
    move-exception v0

    .line 1561
    nop

    .line 1562
    :goto_285
    return-void
.end method

.method private static healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 16

    .line 1809
    const-string v0, "|"

    const/4 v1, 0x0

    if-nez p0, :cond_6

    return v1

    .line 1810
    :cond_6
    :try_start_6
    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    if-eqz v2, :cond_156

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_156

    .line 1811
    :cond_14
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->sAppCtx:Landroid/content/Context;

    .line 1812
    if-nez v2, :cond_19

    return v1

    .line 1813
    :cond_19
    invoke-static {v2}, Lspace/flip/flow/tools/RtSources;->autoHeal(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_20

    return v1

    .line 1814
    :cond_20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return v1

    .line 1816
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

    .line 1817
    sget-object v4, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_6 .. :try_end_5e} :catchall_157

    .line 1822
    :try_start_5e
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->detailPath:Ljava/lang/String;

    iget v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->se:I

    iget v6, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->ep:I

    invoke-static {v2, v3, v4, v5, v6}, Lspace/flip/flow/tools/RtStreams;->playJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_5e .. :try_end_6a} :catchall_14f

    .line 1824
    :try_start_6a
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    .line 1825
    nop

    .line 1826
    if-eqz v2, :cond_14e

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_7a

    goto/16 :goto_14e

    .line 1828
    :cond_7a
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 1829
    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    .line 1830
    nop

    .line 1831
    nop

    .line 1832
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

    .line 1833
    :try_start_91
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 1834
    if-nez v8, :cond_98

    goto :goto_c6

    .line 1835
    :cond_98
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1836
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_a3

    goto :goto_c6

    .line 1837
    :cond_a3
    nop

    .line 1838
    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    .line 1839
    if-ltz v14, :cond_ae

    invoke-virtual {v13, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1840
    :cond_ae
    invoke-virtual {v13, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    .line 1841
    if-gez v14, :cond_b5

    goto :goto_c6

    .line 1842
    :cond_b5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 1843
    if-nez v7, :cond_be

    move-object v7, v8

    .line 1844
    :cond_be
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c6

    .line 1845
    nop

    .line 1846
    goto :goto_ca

    .line 1832
    :cond_c6
    :goto_c6
    add-int/lit8 v6, v6, 0x1

    goto :goto_83

    :cond_c9
    move-object v8, v5

    .line 1849
    :goto_ca
    if-nez v8, :cond_cd

    goto :goto_ce

    :cond_cd
    move-object v7, v8

    .line 1850
    :goto_ce
    if-nez v7, :cond_d1

    return v1

    .line 1852
    :cond_d1
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1853
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 1854
    if-ltz v6, :cond_df

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1855
    :cond_df
    invoke-virtual {v2, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 1856
    if-gez v6, :cond_e6

    return v1

    .line 1857
    :cond_e6
    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 1858
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 1859
    const-string v6, "signCookie"

    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1861
    nop

    .line 1862
    iget-object v7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_103

    iput-object v9, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    move v7, v8

    goto :goto_104

    :cond_103
    move v7, v1

    .line 1863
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

    .line 1864
    iput-object v2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    .line 1865
    move v7, v8

    .line 1867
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

    .line 1868
    :cond_12e
    move v8, v7

    :goto_12f
    if-eqz v8, :cond_14d

    .line 1869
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

    .line 1870
    iput-object v5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    .line 1872
    :cond_14d
    return v8

    .line 1826
    :cond_14e
    :goto_14e
    return v1

    .line 1824
    :catchall_14f
    move-exception p0

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PREFETCHING:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 1825
    throw p0
    :try_end_156
    .catchall {:try_start_91 .. :try_end_156} :catchall_157

    .line 1810
    :cond_156
    :goto_156
    return v1

    .line 1873
    :catchall_157
    move-exception p0

    .line 1874
    return v1
.end method

.method private static hex(I)Ljava/lang/String;
    .registers 7

    .line 2578
    new-array v0, p0, [B

    .line 2579
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 2580
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, p0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2581
    const/4 v2, 0x0

    :goto_12
    if-ge v2, p0, :cond_2f

    aget-byte v3, v0, v2

    .line 2582
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2583
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2581
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 2585
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static intToBytes(I)[B
    .registers 6

    .line 2563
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

    .line 811
    const/4 v0, 0x1

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_54

    .line 812
    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 813
    const-string v1, "macdn.aoneroom.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v0

    .line 814
    :cond_19
    const-string v1, "macdn.aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    .line 816
    :cond_22
    const-string v1, "aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    return v0

    .line 817
    :cond_2b
    const-string v1, "b164fbfb43477929"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    return v0

    .line 818
    :cond_34
    const-string v1, "80da52722ee7de7a4303290af6783424"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3d

    return v0

    .line 819
    :cond_3d
    nop

    .line 820
    const-wide/16 v1, 0x3e8

    cmp-long p0, p1, v1

    if-lez p0, :cond_45

    div-long/2addr p1, v1

    .line 821
    :cond_45
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_52

    const-wide/16 v1, 0x78

    cmp-long p0, p1, v1

    if-gez p0, :cond_52

    return v0

    .line 822
    :cond_52
    const/4 p0, 0x0

    return p0

    .line 811
    :cond_54
    :goto_54
    return v0
.end method

.method static synthetic lambda$synthesizeDashBytes$0(Ljava/lang/String;)Ljava/lang/Object;
    .registers 1

    .line 1994
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    .line 614
    const/4 v0, 0x0

    if-nez p0, :cond_5

    move-object v1, v0

    goto :goto_9

    :cond_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 615
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 616
    const-string v3, "base"

    const-string v4, ""

    if-nez v1, :cond_16

    move-object v5, v4

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 617
    :goto_1a
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_25
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2a
    if-ge v8, v6, :cond_3a

    aget-object v9, v5, v8

    .line 619
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 622
    :cond_3a
    const-string v5, "/tab-operating?host=api.inmoviebox.com&page=1&pageSize=24&tabId=1::GET::"

    const-string v6, "/tab/ranking-list?tabId=0&categoryType=4516404531735022304&page=1&perPage=1::GET::"

    const-string v8, "/user-api/visitor-login::POST::{}"

    filled-new-array {v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 628
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_117

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 629
    move v8, v7

    :goto_55
    const/4 v9, 0x3

    if-ge v8, v9, :cond_115

    aget-object v10, v5, v8

    .line 630
    const-string v11, "::"

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 631
    aget-object v10, v9, v7

    .line 632
    array-length v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_69

    aget-object v11, v9, v12

    goto :goto_6b

    :cond_69
    const-string v11, "GET"

    .line 633
    :goto_6b
    array-length v12, v9

    const/4 v13, 0x2

    if-le v12, v13, :cond_72

    aget-object v9, v9, v13

    goto :goto_73

    :cond_72
    move-object v9, v4

    .line 634
    :goto_73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7a

    move-object v9, v0

    .line 635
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

    .line 636
    if-nez v9, :cond_99

    goto/16 :goto_111

    .line 638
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

    .line 639
    if-eqz v1, :cond_c6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-interface {p0, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 640
    :cond_c6
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 642
    :cond_c9
    iget v10, v9, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v12, 0xc8

    if-eq v10, v12, :cond_d0

    goto :goto_111

    .line 643
    :cond_d0
    nop

    .line 645
    :try_start_d1
    new-instance v10, Lorg/json/JSONObject;

    iget-object v9, v9, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 646
    const-string v9, "data"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 647
    if-eqz v9, :cond_e5

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_e4
    .catchall {:try_start_d1 .. :try_end_e4} :catchall_f3

    goto :goto_e6

    :cond_e5
    move-object v9, v4

    .line 648
    :goto_e6
    :try_start_e6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_f0

    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_f0
    .catchall {:try_start_e6 .. :try_end_f0} :catchall_f1

    .line 650
    :cond_f0
    goto :goto_f5

    .line 649
    :catchall_f1
    move-exception v10

    goto :goto_f5

    :catchall_f3
    move-exception v9

    move-object v9, v4

    .line 651
    :goto_f5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_111

    .line 652
    sput-object v9, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 653
    sput-object v6, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 654
    if-eqz v1, :cond_110

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655
    :cond_110
    return-object v9

    .line 629
    :cond_111
    :goto_111
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_55

    .line 658
    :cond_115
    goto/16 :goto_48

    .line 659
    :cond_117
    return-object v4
.end method

.method private static match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2171
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2172
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_15

    return-object p0

    .line 2174
    :cond_14
    goto :goto_16

    .line 2173
    :catchall_15
    move-exception p0

    .line 2175
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static md5Hex([B)Ljava/lang/String;
    .registers 7

    .line 419
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 420
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 422
    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_31

    aget-byte v3, p0, v2

    .line 423
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 426
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object p0

    .line 427
    :catchall_36
    move-exception p0

    .line 428
    const-string p0, ""

    return-object p0
.end method

.method private static mergeInit([B[BJ)[B
    .registers 24

    .line 2344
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

    .line 2345
    array-length v8, v1

    invoke-static {v1, v4, v7, v8}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v8

    .line 2346
    if-eqz v6, :cond_16c

    if-nez v8, :cond_1e

    move-object/from16 v16, v5

    goto/16 :goto_16e

    .line 2349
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

    .line 2350
    if-nez v9, :cond_30

    return-object v5

    .line 2353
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

    .line 2354
    const-string v8, "trex"

    if-nez v1, :cond_42

    move-object v1, v5

    goto :goto_47

    :cond_42
    :try_start_42
    array-length v11, v1

    invoke-static {v1, v10, v11, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v1

    .line 2355
    :goto_47
    if-nez v1, :cond_4a

    return-object v5

    .line 2358
    :cond_4a
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2359
    aget v13, v6, v7

    add-int/2addr v13, v10

    .line 2360
    aget v14, v6, v7

    aget v6, v6, v12

    add-int/2addr v14, v6

    .line 2361
    move v6, v7

    .line 2362
    :goto_58
    if-ge v13, v14, :cond_120

    .line 2363
    invoke-static {v0, v13, v14}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v15
    :try_end_5e
    .catchall {:try_start_42 .. :try_end_5e} :catchall_16f

    .line 2364
    if-nez v15, :cond_68

    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    goto/16 :goto_126

    .line 2365
    :cond_68
    move-object/from16 v16, v5

    :try_start_6a
    new-instance v5, Ljava/lang/String;

    move/from16 v17, v12

    add-int/lit8 v12, v13, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-direct {v5, v0, v12, v10, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2366
    const-string v7, "mvhd"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    .line 2367
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 2369
    aget v7, v15, v17

    sub-int/2addr v7, v10

    const/4 v10, 0x3

    invoke-static {v5, v7, v10}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2371
    const-wide/16 v18, 0x0

    cmp-long v7, p2, v18

    if-lez v7, :cond_bc

    aget v7, v15, v17

    const/16 v10, 0x1c

    if-lt v7, v10, :cond_bc

    .line 2372
    const/16 v7, 0x14

    invoke-static {v5, v7}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v7

    .line 2373
    if-lez v7, :cond_b9

    .line 2374
    move/from16 p1, v6

    int-to-long v6, v7

    mul-long v6, v6, p2

    const-wide/16 v18, 0x3e8

    div-long v6, v6, v18

    .line 2375
    const-wide/32 v18, 0x7fffffff

    cmp-long v10, v6, v18

    if-lez v10, :cond_b2

    move-wide/from16 v6, v18

    .line 2376
    :cond_b2
    const/16 v10, 0x18

    long-to-int v6, v6

    invoke-static {v5, v10, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    goto :goto_be

    .line 2373
    :cond_b9
    move/from16 p1, v6

    goto :goto_be

    .line 2371
    :cond_bc
    move/from16 p1, v6

    .line 2379
    :goto_be
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2380
    const/16 v7, 0x8

    goto :goto_113

    :cond_c4
    move/from16 p1, v6

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d4

    .line 2381
    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/16 v7, 0x8

    goto :goto_113

    .line 2382
    :cond_d4
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10c

    .line 2384
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 2385
    array-length v6, v5

    const/16 v7, 0x8

    invoke-static {v5, v7, v6, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v5

    .line 2386
    if-nez v5, :cond_eb

    return-object v16

    .line 2388
    :cond_eb
    if-nez p1, :cond_f3

    .line 2389
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2390
    move/from16 v6, v17

    goto :goto_f5

    .line 2388
    :cond_f3
    move/from16 v6, p1

    .line 2393
    :goto_f5
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2394
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2395
    invoke-virtual {v10, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2396
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v5

    .line 2397
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2398
    goto :goto_115

    .line 2399
    :cond_10c
    const/16 v7, 0x8

    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 2401
    :goto_113
    move/from16 v6, p1

    :goto_115
    aget v5, v15, v17

    add-int/2addr v13, v5

    .line 2402
    move v10, v7

    move-object/from16 v5, v16

    move/from16 v12, v17

    const/4 v7, 0x0

    goto/16 :goto_58

    .line 2362
    :cond_120
    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    .line 2403
    :goto_126
    if-nez p1, :cond_12e

    .line 2405
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_12e

    .line 2426
    :catchall_12c
    move-exception v0

    goto :goto_172

    .line 2408
    :cond_12e
    :goto_12e
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v4, v1}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 2411
    const-string v2, "ftyp"

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v2

    .line 2412
    if-nez v2, :cond_143

    new-array v3, v4, [B

    goto :goto_14c

    :cond_143
    aget v3, v2, v4

    aget v5, v2, v17

    add-int/2addr v3, v5

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 2414
    :goto_14c
    if-eqz v2, :cond_150

    aget v5, v2, v4

    .line 2418
    :cond_150
    if-eqz v2, :cond_15c

    aget v5, v2, v4

    if-nez v5, :cond_15c

    .line 2419
    aget v2, v2, v17

    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 2422
    :cond_15c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2423
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2424
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2425
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_16b
    .catchall {:try_start_6a .. :try_end_16b} :catchall_12c

    return-object v0

    .line 2346
    :cond_16c
    move-object/from16 v16, v5

    :goto_16e
    return-object v16

    .line 2426
    :catchall_16f
    move-exception v0

    move-object/from16 v16, v5

    .line 2427
    :goto_172
    return-object v16
.end method

.method private static mobilePlayInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;
    .registers 24

    .line 1032
    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "GET"

    const-string v5, "moviebox"

    :try_start_a
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 1033
    if-eqz v7, :cond_272

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_272

    .line 1035
    :cond_18
    if-nez v1, :cond_1c

    const/4 v0, 0x0

    goto :goto_20

    :cond_1c
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1036
    :goto_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_275

    .line 1037
    const-string v9, ""

    if-nez v0, :cond_2b

    move-object v0, v9

    goto :goto_31

    :cond_2b
    :try_start_2b
    const-string v10, "base"

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1038
    :goto_31
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3c

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1039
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

    .line 1040
    :cond_51
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "https://api.inmoviebox.com"

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catchall {:try_start_2b .. :try_end_5c} :catchall_275

    .line 1042
    :cond_5c
    :try_start_5c
    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1043
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_6d
    .catchall {:try_start_5c .. :try_end_6d} :catchall_93

    .line 1044
    :try_start_6d
    array-length v8, v0

    move v12, v11

    :goto_6f
    if-ge v12, v8, :cond_79

    aget-object v13, v0, v12

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6f

    .line 1045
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

    .line 1047
    :cond_8f
    goto :goto_95

    .line 1046
    :catchall_90
    move-exception v0

    move-object v8, v10

    goto :goto_94

    :catchall_93
    move-exception v0

    :goto_94
    move-object v10, v8

    .line 1049
    :goto_95
    if-nez p2, :cond_99

    move-object v8, v9

    goto :goto_9e

    :cond_99
    :try_start_99
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 1050
    :goto_9e
    const-string v0, "https://moviebox.ph"

    .line 1052
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_e9

    .line 1053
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

    .line 1056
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

    .line 1059
    :goto_fd
    nop

    .line 1060
    move v12, v11

    const/4 v0, 0x0

    :goto_100
    sget-object v13, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v13, v13

    if-ge v12, v13, :cond_271

    .line 1061
    invoke-static {v1, v12}, Lspace/flip/flow/tools/RtStreams;->useProfile(Landroid/content/Context;I)V

    .line 1062
    nop

    .line 1063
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

    .line 1064
    const/4 v6, 0x4

    if-lt v0, v6, :cond_120

    goto/16 :goto_268

    .line 1065
    :cond_120
    add-int/lit8 v6, v0, 0x1

    .line 1066
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    const-string v11, "/wefeed-mobile-bff"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 p2, v6

    const-string v6, "/subject-api/play-info/v2"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    const-string v6, "?subjectId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    const-string v6, "&se="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    const-string v6, "&ep="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1071
    const-string v6, "&streamSignType=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    const-string v6, "&supportCodecs%5Bhevc%5D=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    const-string v6, "&supportCodecs%5Bh264%5D=1"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    const-string v6, "&isVip=true"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17a

    const-string v6, "&detailPath="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    :cond_17a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1078
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1079
    const/16 v11, 0x1770

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1080
    const/16 v11, 0x2328

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1081
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1082
    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1083
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1085
    const/4 v11, 0x0

    invoke-static {v4, v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    .line 1086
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

    .line 1087
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    move/from16 v2, p3

    move/from16 v3, p4

    goto :goto_1ab

    .line 1092
    :cond_1cf
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 1093
    invoke-static {v6, v0, v1}, Lspace/flip/flow/tools/RtStreams;->captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V

    .line 1094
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

    .line 1095
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1096
    if-ne v2, v0, :cond_25b

    if-eqz v3, :cond_25b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1f6
    .catchall {:try_start_99 .. :try_end_1f6} :catchall_275

    if-nez v0, :cond_1f9

    goto :goto_25b

    .line 1102
    :cond_1f9
    :try_start_1f9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1fe
    .catchall {:try_start_1f9 .. :try_end_1fe} :catchall_254

    .line 1106
    nop

    .line 1107
    :try_start_1ff
    const-string v2, "code"

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_20d

    .line 1108
    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1109
    const/4 v11, 0x0

    goto :goto_260

    .line 1112
    :cond_20d
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1113
    if-nez v2, :cond_216

    move-object v2, v0

    .line 1114
    :cond_216
    const-string v3, "streams"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1115
    if-nez v3, :cond_224

    const-string v3, "streamList"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1116
    :cond_224
    if-nez v3, :cond_22c

    const-string v3, "list"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1117
    :cond_22c
    if-eqz v3, :cond_252

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_235

    goto :goto_252

    .line 1119
    :cond_235
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1120
    if-eqz v2, :cond_246

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_246

    .line 1121
    const/4 v2, 0x1

    invoke-static {v1, v5, v15, v2}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1122
    return-object v0

    .line 1124
    :cond_246
    if-nez v14, :cond_249

    move-object v14, v0

    .line 1125
    :cond_249
    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v11, 0x0

    goto/16 :goto_10f

    .line 1117
    :cond_252
    :goto_252
    const/4 v11, 0x0

    goto :goto_260

    .line 1103
    :catchall_254
    move-exception v0

    .line 1104
    const/4 v11, 0x0

    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1105
    const/4 v11, 0x0

    goto :goto_260

    .line 1097
    :cond_25b
    :goto_25b
    const/4 v11, 0x0

    invoke-static {v1, v5, v15, v11}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_25f
    .catchall {:try_start_1ff .. :try_end_25f} :catchall_275

    .line 1098
    nop

    .line 1063
    :goto_260
    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    goto/16 :goto_10f

    .line 1060
    :cond_268
    :goto_268
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v0, v14

    goto/16 :goto_100

    .line 1127
    :cond_271
    return-object v0

    .line 1033
    :cond_272
    :goto_272
    const/16 v16, 0x0

    return-object v16

    .line 1128
    :catchall_275
    move-exception v0

    const/16 v16, 0x0

    .line 1129
    return-object v16
.end method

.method private static oldUserAgent()Ljava/lang/String;
    .registers 1

    .line 412
    const-string v0, "Mozilla/5.0 (Linux; Android 13; 23078RKD5C) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    return-object v0
.end method

.method private static pad2(I)Ljava/lang/String;
    .registers 3

    .line 754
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

    .line 1936
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1937
    :cond_4
    const-string v1, "video"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1938
    const-string v2, "audio"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1939
    if-eqz v1, :cond_69

    if-nez p0, :cond_15

    goto :goto_69

    .line 1941
    :cond_15
    const-string v2, "<Representation\\s+id=\"([^\"]+)\""

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1942
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1943
    if-eqz v3, :cond_68

    if-nez v2, :cond_24

    goto :goto_68

    .line 1945
    :cond_24
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1946
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1947
    if-eqz v1, :cond_67

    if-nez p0, :cond_31

    goto :goto_67

    .line 1949
    :cond_31
    new-instance v4, Lspace/flip/flow/tools/RtStreams$DashTpl;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RtStreams$DashTpl;-><init>(Lspace/flip/flow/tools/RtStreams-IA;)V

    .line 1950
    iput-object v3, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    .line 1951
    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    .line 1952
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

    .line 1953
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

    .line 1954
    :goto_54
    const/4 v0, 0x2

    aget-object v2, v1, v0

    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    .line 1955
    const/4 v2, 0x3

    aget-object v1, v1, v2

    iput-object v1, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    .line 1956
    aget-object v0, p0, v0

    iput-object v0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    .line 1957
    aget-object p0, p0, v2

    iput-object p0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    .line 1958
    return-object v4

    .line 1947
    :cond_67
    :goto_67
    return-object v0

    .line 1943
    :cond_68
    :goto_68
    return-object v0

    .line 1939
    :cond_69
    :goto_69
    return-object v0
.end method

.method private static parseDurationMs(Ljava/lang/String;)J
    .registers 11

    .line 2232
    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 2235
    :cond_5
    nop

    .line 2236
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2237
    const-string v2, "PT"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 2239
    :cond_17
    const/16 v2, 0x48

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2240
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

    .line 2241
    :cond_37
    const/16 v2, 0x4d

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2242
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

    .line 2243
    :cond_54
    const/16 v2, 0x53

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 2244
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

    .line 2245
    :cond_6b
    double-to-long v0, v4

    return-wide v0

    .line 2246
    :catchall_6d
    move-exception p0

    .line 2247
    return-wide v0
.end method

.method private static patchAudioInit([B)[B
    .registers 15

    .line 2290
    :try_start_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 2292
    const-string v1, "moov"

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v1

    .line 2293
    if-nez v1, :cond_10

    return-object v0

    .line 2294
    :cond_10
    aget v2, v1, v3

    .line 2295
    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    add-int/2addr v3, v1

    .line 2296
    add-int/lit8 v2, v2, 0x8

    .line 2297
    :goto_1a
    if-ge v2, v3, :cond_a4

    .line 2298
    invoke-static {v0, v2, v3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v1

    .line 2299
    if-nez v1, :cond_24

    goto/16 :goto_a4

    .line 2300
    :cond_24
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v6, v2, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-direct {v5, v0, v6, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2301
    const-string v6, "trak"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5f

    .line 2303
    add-int/lit8 v6, v2, 0x8

    .line 2304
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 2305
    :goto_3c
    if-ge v6, v9, :cond_5f

    .line 2306
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 2307
    if-nez v10, :cond_45

    goto :goto_5f

    .line 2308
    :cond_45
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2309
    const-string v12, "tkhd"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    .line 2311
    add-int/lit8 v11, v6, 0x14

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2313
    :cond_5b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 2314
    goto :goto_3c

    .line 2316
    :cond_5f
    :goto_5f
    const-string v6, "mvex"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    .line 2317
    add-int/lit8 v6, v2, 0x8

    .line 2318
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 2319
    :goto_6c
    if-ge v6, v9, :cond_8f

    .line 2320
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 2321
    if-nez v10, :cond_75

    goto :goto_8f

    .line 2322
    :cond_75
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2323
    const-string v12, "trex"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    .line 2324
    add-int/lit8 v11, v6, 0xc

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2326
    :cond_8b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 2327
    goto :goto_6c

    .line 2329
    :cond_8f
    :goto_8f
    const-string v6, "mvhd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    .line 2331
    aget v5, v1, v4

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    const/4 v6, 0x3

    invoke-static {v0, v5, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2333
    :cond_9f
    aget v1, v1, v4
    :try_end_a1
    .catchall {:try_start_0 .. :try_end_a1} :catchall_a5

    add-int/2addr v2, v1

    .line 2334
    goto/16 :goto_1a

    .line 2335
    :cond_a4
    :goto_a4
    return-object v0

    .line 2336
    :catchall_a5
    move-exception v0

    .line 2337
    return-object p0
.end method

.method private static patchChunk([BII)[B
    .registers 16

    .line 2434
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2435
    const/4 v2, 0x0

    move v3, v2

    .line 2436
    :goto_8
    add-int/lit8 v4, v3, 0x8

    array-length v5, p0

    const/4 v6, 0x1

    if-gt v4, v5, :cond_23

    .line 2437
    array-length v4, p0

    invoke-static {p0, v3, v4}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v4

    .line 2438
    if-nez v4, :cond_16

    goto :goto_23

    .line 2439
    :cond_16
    aget v5, v4, v6

    filled-new-array {v3, v5, v3}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2441
    aget v4, v4, v6

    add-int/2addr v3, v4

    .line 2442
    goto :goto_8

    .line 2443
    :cond_23
    :goto_23
    nop

    .line 2444
    nop

    .line 2445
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

    .line 2446
    new-instance v8, Ljava/lang/String;

    aget v9, v5, v2

    add-int/2addr v9, v7

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v8, p0, v9, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2447
    const-string v7, "moof"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 2448
    aget v3, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_69

    .line 2449
    :cond_56
    const-string v7, "mdat"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    .line 2450
    aget v4, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 2452
    :cond_69
    :goto_69
    goto :goto_2b

    .line 2453
    :cond_6a
    if-eqz v3, :cond_d6

    if-nez v4, :cond_6f

    goto :goto_d6

    .line 2456
    :cond_6f
    nop

    .line 2457
    array-length p0, v3

    const/16 v1, 0x8

    .line 2458
    :goto_73
    if-ge v1, p0, :cond_c6

    .line 2459
    invoke-static {v3, v1, p0}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v2

    .line 2460
    if-nez v2, :cond_7c

    goto :goto_c6

    .line 2461
    :cond_7c
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v8, v1, 0x4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v8, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2462
    const-string v8, "mfhd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    .line 2463
    add-int/lit8 v8, v1, 0xc

    invoke-static {v3, v8, p2}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2465
    :cond_92
    const-string v8, "traf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    .line 2466
    add-int/lit8 v5, v1, 0x8

    .line 2467
    aget v8, v2, v6

    add-int/2addr v8, v1

    .line 2468
    :goto_9f
    if-ge v5, v8, :cond_c2

    .line 2469
    invoke-static {v3, v5, v8}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v9

    .line 2470
    if-nez v9, :cond_a8

    goto :goto_c2

    .line 2471
    :cond_a8
    new-instance v10, Ljava/lang/String;

    add-int/lit8 v11, v5, 0x4

    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2472
    const-string v11, "tfhd"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_be

    .line 2473
    add-int/lit8 v10, v5, 0xc

    invoke-static {v3, v10, p1}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2475
    :cond_be
    aget v9, v9, v6

    add-int/2addr v5, v9

    .line 2476
    goto :goto_9f

    .line 2478
    :cond_c2
    :goto_c2
    aget v2, v2, v6

    add-int/2addr v1, v2

    .line 2479
    goto :goto_73

    .line 2481
    :cond_c6
    :goto_c6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2482
    invoke-virtual {p0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2483
    invoke-virtual {p0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2484
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_d5
    .catchall {:try_start_1 .. :try_end_d5} :catchall_d7

    return-object p0

    .line 2453
    :cond_d6
    :goto_d6
    return-object v0

    .line 2485
    :catchall_d7
    move-exception p0

    .line 2486
    return-object v0
.end method

.method public static playData(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 10

    .line 258
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 259
    :cond_4
    :try_start_4
    const-string v1, "subjectId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 260
    if-nez v1, :cond_d

    return-object v0

    .line 261
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    return-object v0

    .line 264
    :cond_1c
    const-string v2, "se"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v2

    .line 265
    const-string v3, "ep"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 266
    const-string v4, "detailPath"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 267
    if-nez p1, :cond_3b

    const-string p1, ""

    goto :goto_3f

    :cond_3b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 269
    :goto_3f
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v4

    .line 270
    if-eqz v4, :cond_c5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_c5

    .line 272
    :cond_4d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 273
    const-string v6, "streams"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_57
    .catchall {:try_start_4 .. :try_end_57} :catchall_c6

    .line 274
    nop

    .line 276
    :try_start_58
    invoke-static {p0, v4, v2, v3}, Lspace/flip/flow/tools/RtLookr;->captions(Landroid/content/Context;Lorg/json/JSONArray;II)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_5d

    .line 278
    goto :goto_5f

    .line 277
    :catchall_5d
    move-exception v6

    move-object v6, v0

    .line 279
    :goto_5f
    if-eqz v6, :cond_67

    :try_start_61
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-nez v7, :cond_6b

    :cond_67
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v6

    .line 280
    :cond_6b
    if-eqz v6, :cond_78

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_78

    const-string p0, "captions"

    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    :cond_78
    const-string p0, "RTProbe"

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez v6, :cond_82

    const/4 v4, 0x0

    goto :goto_86

    :cond_82
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_86
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "playData "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " se="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ep="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " streams="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " captions="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c4
    .catchall {:try_start_61 .. :try_end_c4} :catchall_c6

    .line 282
    return-object v5

    .line 270
    :cond_c5
    :goto_c5
    return-object v0

    .line 283
    :catchall_c6
    move-exception p0

    .line 284
    return-object v0
.end method

.method private static playFromPlayerDomain(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 12

    .line 964
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 965
    :cond_4
    :try_start_4
    const-string v1, "filmyflow_auth"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_19b

    .line 966
    const-string v3, ""

    if-nez v1, :cond_11

    move-object v4, v3

    goto :goto_17

    :cond_11
    :try_start_11
    const-string v4, "web_token"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 967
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

    .line 968
    :cond_2a
    :goto_2a
    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_34

    .line 969
    :cond_32
    const-string v4, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g"

    .line 972
    :cond_34
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 973
    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    :cond_40
    const-string p0, "https://mzfi.me"

    .line 975
    :cond_42
    if-nez p2, :cond_46

    move-object p2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 977
    :goto_4a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    const-string v5, "/wefeed-h5api-bff/subject/play"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    const-string v5, "?subjectId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    const-string v5, "&se="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    const-string v5, "&ep="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_86

    const-string v5, "&detailPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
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

    .line 987
    new-instance p2, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    .line 988
    const/16 p3, 0x1770

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 989
    const/16 p3, 0x2328

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 990
    const-string p3, "GET"

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 991
    const-string p3, "User-Agent"

    const-string p4, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    const-string p3, "Accept"

    const-string p4, "application/json"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    const-string p3, "Accept-Language"

    const-string p4, "en-US,en;q=0.9"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    const-string p3, "x-client-info"

    const-string p4, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    const-string p3, "x-source"

    invoke-virtual {p2, p3, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    const-string p3, "X-Raw"

    const-string p4, "1"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    const-string p3, "Origin"

    invoke-virtual {p2, p3, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    const-string p0, "Referer"

    invoke-virtual {p2, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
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

    .line 1000
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 1001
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

    .line 1002
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1003
    if-ne p0, p1, :cond_19a

    if-eqz p3, :cond_19a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_150

    goto :goto_19a

    .line 1005
    :cond_150
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1006
    const-string p1, "code"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 1007
    if-eqz p1, :cond_15e

    return-object v0

    .line 1008
    :cond_15e
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 1009
    if-nez p1, :cond_167

    goto :goto_168

    :cond_167
    move-object p0, p1

    .line 1011
    :goto_168
    nop

    .line 1012
    const-string p1, "streams"

    const-string p2, "streamList"

    const-string p3, "list"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    :goto_173
    const/4 p2, 0x3

    if-ge v2, p2, :cond_188

    aget-object p2, p1, v2

    .line 1013
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 1014
    if-eqz p2, :cond_185

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_185

    goto :goto_189

    .line 1012
    :cond_185
    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_188
    move-object p2, v0

    .line 1016
    :goto_189
    if-nez p2, :cond_18c

    return-object v0

    .line 1018
    :cond_18c
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    .line 1019
    if-eqz p0, :cond_199

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_196
    .catchall {:try_start_11 .. :try_end_196} :catchall_19b

    if-lez p1, :cond_199

    return-object p0

    .line 1020
    :cond_199
    return-object v0

    .line 1003
    :cond_19a
    :goto_19a
    return-object v0

    .line 1021
    :catchall_19b
    move-exception p0

    .line 1022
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

    if-eqz p1, :cond_66

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_66

    .line 229
    :cond_10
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
    if-eqz v2, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lspace/flip/flow/tools/RtStreams$CacheEntry;->at:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v3, v3, v5

    if-gez v3, :cond_4c

    .line 234
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$CacheEntry;->json:Lorg/json/JSONArray;

    return-object p0

    .line 240
    :cond_4c
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtLookr;->playByTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 241
    if-eqz p0, :cond_63

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_63

    .line 242
    sget-object p1, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p2, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_5 .. :try_end_62} :catchall_64

    .line 243
    return-object p0

    .line 245
    :cond_63
    return-object v1

    .line 246
    :catchall_64
    move-exception p0

    .line 247
    return-object v1

    .line 228
    :cond_66
    :goto_66
    return-object v1
.end method

.method private static playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 930
    :try_start_0
    const-string p0, "https://h5-api.aoneroom.com/wefeed-h5api-bff/media-player/get-domain"

    .line 931
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 932
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 933
    const/16 v0, 0x2328

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 934
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 935
    const-string v0, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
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

    .line 938
    :cond_4c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 939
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

    .line 940
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 941
    if-ne p1, v0, :cond_be

    .line 942
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 943
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 944
    nop

    .line 945
    instance-of p1, p0, Ljava/lang/String;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_bf

    const-string v0, ""

    if-eqz p1, :cond_7f

    :try_start_7c
    check-cast p0, Ljava/lang/String;

    goto :goto_99

    .line 946
    :cond_7f
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_98

    .line 947
    check-cast p0, Lorg/json/JSONObject;

    .line 948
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

    .line 946
    :cond_98
    move-object p0, v0

    .line 950
    :goto_99
    if-nez p0, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v0, p0

    .line 951
    :goto_9d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 952
    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_be

    .line 953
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

    .line 954
    :cond_bd
    return-object p0

    .line 958
    :cond_be
    goto :goto_c0

    .line 957
    :catchall_bf
    move-exception p0

    .line 959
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

    .line 534
    const-string v0, "rtmovies_stream"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 1354
    const/4 v1, 0x0

    if-eqz p0, :cond_fc

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_fc

    .line 1355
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

    .line 1356
    :cond_1c
    if-eqz p1, :cond_f9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_f9

    .line 1357
    :cond_26
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 1358
    const/4 v2, 0x0

    if-ltz v0, :cond_33

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1359
    :cond_33
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 1360
    if-gez v0, :cond_3c

    return-object v1

    .line 1361
    :cond_3c
    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1362
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1363
    nop

    .line 1364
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

    .line 1365
    :cond_5e
    :goto_5e
    const-string v0, "index.mpd"

    move-object v7, v0

    .line 1368
    :goto_61
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string p0, "stream.mp4"

    .line 1369
    :cond_6f
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->ensureProxy()I

    move-result v12

    .line 1370
    if-gtz v12, :cond_76

    return-object v1

    .line 1371
    :cond_76
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    .line 1372
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->RESOLVE_CTX:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_88
    .catchall {:try_start_4f .. :try_end_88} :catchall_fa

    .line 1373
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

    .line 1374
    :goto_94
    if-eqz v0, :cond_9b

    array-length v6, v0

    if-le v6, v3, :cond_9b

    aget-object v4, v0, v3
    :try_end_9b
    .catchall {:try_start_8c .. :try_end_9b} :catchall_fa

    :cond_9b
    move-object v9, v4

    .line 1375
    nop

    .line 1376
    nop

    .line 1378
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

    .line 1380
    :catchall_ab
    move-exception v0

    move v3, v2

    goto :goto_be

    .line 1379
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

    .line 1380
    :catchall_bd
    move-exception v0

    :goto_be
    move v11, v2

    move v10, v3

    goto :goto_c3

    .line 1381
    :cond_c1
    :goto_c1
    move v11, v2

    move v10, v3

    .line 1382
    :goto_c3
    :try_start_c3
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    new-instance v4, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v4 .. v11}, Lspace/flip/flow/tools/RtStreams$ProxyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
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

    .line 1356
    :cond_f9
    :goto_f9
    return-object v1

    .line 1384
    :catchall_fa
    move-exception v0

    .line 1385
    return-object v1

    .line 1354
    :cond_fc
    :goto_fc
    return-object v1
.end method

.method private static rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;
    .registers 10

    .line 538
    const-string v0, "token"

    .line 540
    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 541
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 542
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_fe

    .line 543
    const/16 v3, 0x1770

    :try_start_13
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 544
    const/16 v3, 0x2328

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 545
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 546
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 547
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 548
    invoke-static {p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 549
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

    .line 550
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v2, v4, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    goto :goto_32

    .line 552
    :cond_4e
    if-eqz p3, :cond_6a

    .line 553
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 554
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 555
    array-length p3, p1

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 556
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    .line 557
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 558
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 559
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 561
    :cond_6a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_6e
    .catchall {:try_start_13 .. :try_end_6e} :catchall_fc

    .line 564
    :try_start_6e
    const-string p3, "x-user"

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 565
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 566
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 567
    const-string p3, ""

    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 568
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 569
    sput-object p3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_95
    .catchall {:try_start_6e .. :try_end_95} :catchall_db

    .line 571
    :try_start_95
    new-instance p4, Ljava/net/URI;

    invoke-direct {p4, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 572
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

    .line 574
    goto :goto_bd

    .line 573
    :catchall_bc
    move-exception p2

    .line 575
    :goto_bd
    if-eqz p0, :cond_da

    .line 577
    :try_start_bf
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 578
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

    .line 580
    :cond_d8
    goto :goto_da

    .line 579
    :catchall_d9
    move-exception p0

    .line 585
    :cond_da
    :goto_da
    goto :goto_dc

    .line 584
    :catchall_db
    move-exception p0

    .line 586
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

    .line 587
    new-instance p2, Lspace/flip/flow/tools/RtStreams$Resp;

    invoke-direct {p2, p1, p0}, Lspace/flip/flow/tools/RtStreams$Resp;-><init>(ILjava/lang/String;)V
    :try_end_f6
    .catchall {:try_start_e4 .. :try_end_f6} :catchall_fc

    .line 591
    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 587
    :cond_fb
    return-object p2

    .line 588
    :catchall_fc
    move-exception p0

    goto :goto_100

    :catchall_fe
    move-exception p0

    move-object v2, v1

    .line 589
    :goto_100
    nop

    .line 591
    if-eqz v2, :cond_106

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 589
    :cond_106
    return-object v1
.end method

.method private static readBody(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 596
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 598
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 599
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 601
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 602
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 607
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 609
    goto :goto_29

    .line 608
    :catchall_28
    move-exception p0

    .line 602
    :goto_29
    return-object v2

    .line 603
    :catchall_2a
    move-exception v1

    .line 604
    nop

    .line 607
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 609
    goto :goto_31

    .line 608
    :catchall_30
    move-exception p0

    .line 604
    :goto_31
    return-object v0
.end method

.method private static readInt([BI)I
    .registers 4

    .line 2552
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

    .line 1425
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1427
    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_18

    .line 1428
    const/16 v2, 0xa

    if-ne v1, v2, :cond_10

    goto :goto_18

    .line 1429
    :cond_10
    const/16 v2, 0xd

    if-eq v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_5

    .line 1431
    :cond_18
    :goto_18
    if-gez v1, :cond_22

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-nez p0, :cond_22

    const/4 p0, 0x0

    return-object p0

    .line 1432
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

    .line 2557
    nop

    .line 2558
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

    .line 2559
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

    .line 826
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 827
    :cond_4
    nop

    .line 828
    const-string v1, ""

    move v2, v0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3d

    .line 829
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 830
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 831
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 832
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3a

    goto :goto_3d

    .line 833
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    .line 834
    goto :goto_3d

    .line 828
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 837
    :cond_3d
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_44

    return v0

    .line 839
    :cond_44
    :try_start_44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_52

    .line 840
    const/16 v1, 0x90

    if-lt p0, v1, :cond_51

    const/16 v1, 0x10e0

    if-gt p0, v1, :cond_51

    move v0, p0

    :cond_51
    return v0

    .line 841
    :catchall_52
    move-exception p0

    .line 842
    return v0
.end method

.method private static resourceOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 434
    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    .line 436
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    :cond_13
    const-string v2, "/"

    .line 437
    :cond_15
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    .line 438
    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_cd

    .line 440
    :cond_23
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 441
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

    .line 442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_40

    goto :goto_5f

    .line 443
    :cond_40
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 444
    if-ltz v8, :cond_4b

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_4c

    :cond_4b
    move-object v10, v9

    .line 445
    :goto_4c
    if-ltz v8, :cond_54

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 446
    :cond_54
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 447
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 448
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    :goto_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 450
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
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

    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_86

    const/16 v4, 0x26

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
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

    .line 454
    goto :goto_6f

    .line 455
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

    .line 438
    :cond_cd
    :goto_cd
    return-object v2

    .line 456
    :catchall_ce
    move-exception v0

    .line 457
    return-object p0
.end method

.method private static resourceStreams(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 11

    .line 1162
    const-string v0, "list"

    const-string v1, "&ep="

    const-string v2, "&se="

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 1163
    if-eqz v4, :cond_105

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_105

    .line 1164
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

    .line 1165
    :cond_25
    nop

    .line 1166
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

    .line 1169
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

    .line 1173
    const/4 p2, 0x0

    move p3, p2

    :goto_86
    const/4 v1, 0x2

    if-ge p3, v1, :cond_104

    aget-object v1, p1, p3
    :try_end_8b
    .catchall {:try_start_7 .. :try_end_8b} :catchall_106

    .line 1175
    :try_start_8b
    const-string v2, "GET"

    invoke-static {p0, v2, v1, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1176
    if-nez v1, :cond_95

    goto/16 :goto_101

    .line 1177
    :cond_95
    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1178
    if-nez v2, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v1, v2

    .line 1180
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

    .line 1181
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1182
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    .line 1183
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1184
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    return-object v5

    .line 1180
    :cond_c6
    add-int/lit8 v4, v4, 0x1

    goto :goto_a8

    .line 1188
    :cond_c9
    const-string v2, "items"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1189
    if-nez v2, :cond_d7

    const-string v2, "resources"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1190
    :cond_d7
    if-nez v2, :cond_dd

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1191
    :cond_dd
    if-eqz v2, :cond_ff

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_ff

    .line 1193
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1194
    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_f2

    return-object v1

    .line 1196
    :cond_f2
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1197
    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_fc
    .catchall {:try_start_8b .. :try_end_fc} :catchall_100

    if-lez v2, :cond_ff

    return-object v1

    .line 1200
    :cond_ff
    goto :goto_101

    .line 1199
    :catchall_100
    move-exception v1

    .line 1173
    :goto_101
    add-int/lit8 p3, p3, 0x1

    goto :goto_86

    .line 1203
    :cond_104
    goto :goto_107

    .line 1163
    :cond_105
    :goto_105
    return-object v3

    .line 1202
    :catchall_106
    move-exception p0

    .line 1204
    :goto_107
    return-object v3
.end method

.method private static segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 2207
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "<SegmentTemplate\\s+([^>]*?)/?>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2208
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    .line 2209
    :cond_12
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 2210
    const-string v1, "timescale"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2211
    const-string v2, "duration"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2212
    const-string v3, "initialization"

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2213
    const-string v4, "media"

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2214
    const-string v5, "startNumber"

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_4c

    .line 2215
    if-eqz v3, :cond_4b

    if-nez v4, :cond_3a

    goto :goto_4b

    .line 2216
    :cond_3a
    const-string v5, "1"

    if-nez v1, :cond_3f

    move-object v1, v5

    .line 2217
    :cond_3f
    if-nez v2, :cond_43

    :try_start_41
    const-string v2, "0"

    .line 2218
    :cond_43
    if-nez p0, :cond_46

    move-object p0, v5

    .line 2219
    :cond_46
    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_4c

    return-object p0

    .line 2215
    :cond_4b
    :goto_4b
    return-object v0

    .line 2220
    :catchall_4c
    move-exception p0

    .line 2222
    return-object v0
.end method

.method private static serveBytes(Ljava/io/OutputStream;Ljava/net/Socket;[BLjava/lang/String;Ljava/lang/String;)V
    .registers 22

    .line 1880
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

    .line 1881
    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1882
    const/4 v12, 0x2

    invoke-virtual {v0, v4, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 1883
    nop

    .line 1884
    array-length v0, v2

    const/4 v13, 0x1

    add-int/lit8 v14, v0, -0x1

    .line 1885
    array-length v0, v12

    const/4 v15, 0x0

    if-lez v0, :cond_52

    aget-object v0, v12, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_3f
    .catchall {:try_start_1a .. :try_end_3f} :catchall_12b

    if-lez v0, :cond_52

    .line 1886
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

    .line 1888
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

    .line 1889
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

    .line 1891
    :cond_6e
    :goto_6e
    if-gez v16, :cond_71

    goto :goto_73

    :cond_71
    move/from16 v15, v16

    .line 1892
    :goto_73
    array-length v0, v2

    if-lt v14, v0, :cond_79

    array-length v0, v2

    add-int/lit8 v14, v0, -0x1

    .line 1893
    :cond_79
    if-gt v15, v14, :cond_d7

    array-length v0, v2

    if-lt v15, v0, :cond_7f

    goto :goto_d7

    .line 1897
    :cond_7f
    sub-int v0, v14, v15

    add-int/2addr v0, v13

    .line 1898
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1899
    const-string v13, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1901
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1902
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

    .line 1903
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1907
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d6

    .line 1908
    invoke-virtual {v1, v2, v15, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 1909
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1911
    :cond_d6
    return-void

    .line 1894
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

    .line 1895
    return-void

    .line 1913
    :cond_f5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1914
    const-string v4, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1921
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12a

    .line 1922
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1923
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_12a
    .catchall {:try_start_6b .. :try_end_12a} :catchall_12b

    .line 1926
    :cond_12a
    goto :goto_12c

    .line 1925
    :catchall_12b
    move-exception v0

    .line 1927
    :goto_12c
    return-void
.end method

.method private static serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 1700
    iget-object p1, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    .line 1701
    if-nez p1, :cond_e

    .line 1702
    new-instance p1, Lspace/flip/flow/tools/RtStreams$DashState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lspace/flip/flow/tools/RtStreams$DashState;-><init>(Lspace/flip/flow/tools/RtStreams-IA;)V

    .line 1703
    iput-object p1, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Lspace/flip/flow/tools/RtStreams$DashState;

    move-object v2, p1

    goto :goto_f

    .line 1701
    :cond_e
    move-object v2, p1

    .line 1705
    :goto_f
    monitor-enter v2

    .line 1706
    nop

    .line 1707
    nop

    .line 1708
    nop

    .line 1709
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

    .line 1710
    nop

    .line 1712
    const/4 v0, 0x6

    const/4 v1, 0x1

    :try_start_25
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    .line 1713
    const-string v0, "-"

    const/4 v7, 0x2

    invoke-virtual {p4, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p4

    .line 1714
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

    .line 1715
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

    .line 1719
    :cond_60
    goto :goto_67

    .line 1716
    :catchall_61
    move-exception v0

    .line 1717
    nop

    .line 1718
    move-wide v7, v5

    goto :goto_67

    .line 1721
    :cond_65
    move v1, p1

    move-wide v7, v5

    :goto_67
    :try_start_67
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashInit(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p4

    if-nez p4, :cond_74

    .line 1722
    const-string p1, "502 Bad Gateway"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeDashError(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1723
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_211

    return-void

    .line 1726
    :cond_74
    :try_start_74
    const-string p4, "HEAD"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8f

    .line 1727
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1728
    const-string p2, "HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_74 .. :try_end_8d} :catchall_20e

    .line 1730
    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_211

    return-void

    .line 1732
    :cond_8f
    if-eqz v1, :cond_1d2

    cmp-long p3, v7, v5

    if-gtz p3, :cond_98

    move-object v1, p0

    goto/16 :goto_1d3

    .line 1752
    :cond_98
    :try_start_98
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, p3, v7

    if-gtz p1, :cond_a8

    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-nez p1, :cond_a8

    .line 1753
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_98

    .line 1755
    :cond_a8
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, v7, p3

    if-ltz p1, :cond_d2

    .line 1756
    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-eqz p1, :cond_d2

    .line 1757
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

    .line 1758
    :try_start_d0
    monitor-exit v2
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_211

    return-void

    .line 1761
    :cond_d2
    cmp-long p1, v3, v5

    if-ltz p1, :cond_d8

    move-wide p3, v3

    goto :goto_dd

    :cond_d8
    const-wide p3, 0x7fffffffffffffffL

    .line 1762
    :goto_dd
    const-wide/16 v0, 0x1

    if-ltz p1, :cond_160

    .line 1763
    :cond_e1
    :try_start_e1
    iget-wide v5, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    cmp-long p1, v5, v3

    if-gtz p1, :cond_f1

    iget-boolean p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->eof:Z

    if-nez p1, :cond_f1

    .line 1764
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_e1

    .line 1766
    :cond_f1
    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long/2addr p1, v0

    cmp-long p1, p1, p3

    if-gez p1, :cond_fc

    iget-wide p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long p3, p1, v0

    :cond_fc
    move-wide v5, p3

    .line 1767
    sub-long p1, v5, v7

    add-long/2addr p1, v0

    .line 1768
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1769
    const-string p4, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    const-string p4, "Content-Type: video/mp4\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    const-string p4, "Content-Length: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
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

    .line 1773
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

    .line 1774
    const-string p1, "Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1776
    move-object v1, p0

    move-wide v3, v7

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtStreams;->dashWriteRange(Ljava/io/OutputStream;Lspace/flip/flow/tools/RtStreams$DashState;JJ)V
    :try_end_15e
    .catchall {:try_start_e1 .. :try_end_15e} :catchall_20e

    .line 1777
    :try_start_15e
    monitor-exit v2
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_211

    return-void

    .line 1780
    :cond_160
    move-wide v3, v0

    move-object v1, p0

    move-wide p0, v3

    move-wide v3, v7

    :try_start_164
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1781
    const-string p4, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    const-string p4, "Content-Type: video/mp4\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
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

    .line 1784
    const-string p4, "Accept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1786
    iget-wide p3, v2, Lspace/flip/flow/tools/RtStreams$DashState;->total:J

    sub-long v5, p3, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtStreams;->dashWriteRange(Ljava/io/OutputStream;Lspace/flip/flow/tools/RtStreams$DashState;JJ)V

    .line 1787
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 1789
    :goto_1b2
    iget-object p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p0, p1, :cond_1c1

    .line 1790
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p1

    if-nez p1, :cond_1c1

    .line 1798
    goto :goto_20f

    .line 1792
    :cond_1c1
    iget-object p1, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 1793
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1794
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1795
    add-int/lit8 p0, p0, 0x1

    .line 1796
    goto :goto_1b2

    .line 1732
    :cond_1d2
    move-object v1, p0

    .line 1734
    :goto_1d3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1735
    const-string p3, "HTTP/1.1 200 OK\r\nContent-Type: video/mp4\r\nAccept-Ranges: bytes\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1737
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->init:[B

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 1738
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1739
    nop

    .line 1741
    :goto_1ed
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p1, p0, :cond_1fd

    .line 1742
    invoke-static {v2, p2}, Lspace/flip/flow/tools/RtStreams;->dashAppendNext(Lspace/flip/flow/tools/RtStreams$DashState;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result p0
    :try_end_1f9
    .catchall {:try_start_164 .. :try_end_1f9} :catchall_20e

    if-nez p0, :cond_1fd

    .line 1749
    :try_start_1fb
    monitor-exit v2
    :try_end_1fc
    .catchall {:try_start_1fb .. :try_end_1fc} :catchall_211

    return-void

    .line 1744
    :cond_1fd
    :try_start_1fd
    iget-object p0, v2, Lspace/flip/flow/tools/RtStreams$DashState;->chunks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 1745
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 1746
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_20b
    .catchall {:try_start_1fd .. :try_end_20b} :catchall_20e

    .line 1747
    add-int/lit8 p1, p1, 0x1

    .line 1748
    goto :goto_1ed

    .line 1797
    :catchall_20e
    move-exception v0

    .line 1799
    :goto_20f
    :try_start_20f
    monitor-exit v2

    .line 1800
    return-void

    .line 1799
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

    .line 462
    const-string v0, "HmacMD5"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 463
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 465
    nop

    .line 466
    nop

    .line 467
    const/4 v4, 0x0

    const-string v5, ""

    if-eqz p2, :cond_3a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3a

    .line 468
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 469
    array-length v6, p2

    const v7, 0x19000

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 470
    nop

    .line 471
    array-length v7, p2

    if-ge v6, v7, :cond_2f

    .line 472
    new-array v7, v6, [B

    .line 473
    invoke-static {p2, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    .line 471
    :cond_2f
    move-object v7, p2

    .line 475
    :goto_30
    invoke-static {v7}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v6

    .line 476
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3c

    .line 479
    :cond_3a
    move-object p2, v5

    move-object v6, p2

    :goto_3c
    nop

    .line 480
    nop

    .line 481
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 487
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

    .line 489
    nop

    .line 491
    :try_start_8a
    const-string p1, "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 492
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    .line 493
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 494
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    .line 495
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5
    :try_end_ab
    .catchall {:try_start_8a .. :try_end_ab} :catchall_ac

    .line 497
    goto :goto_ad

    .line 496
    :catchall_ac
    move-exception p0

    .line 499
    :goto_ad
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 500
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

    .line 502
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 503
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

    .line 504
    const-string p2, "Accept"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    const-string p2, "Content-Type"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    const-string p2, "x-client-token"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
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

    .line 508
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz p0, :cond_122

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    goto :goto_124

    :cond_122
    const-string p0, "{}"

    :goto_124
    const-string p2, "x-client-info"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    const-string p0, "x-client-status"

    const-string p2, "0"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    const-string p0, "X-Client-Build"

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    sget p2, Lspace/flip/flow/tools/RtStreams;->sViewerIdx:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    array-length v0, v0

    rem-int/2addr p2, v0

    aget-object p0, p0, p2

    .line 515
    const-string p2, "x-forwarded-for"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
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

    .line 517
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

    .line 518
    :cond_184
    return-object p1
.end method

.method private static streamDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
    .registers 21

    .line 2071
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$RepresentationID$"

    const-string v3, "/"

    const/4 v4, 0x0

    :try_start_9
    iget-object v5, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 2072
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

    .line 2073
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

    .line 2074
    if-eqz v6, :cond_1e7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_47

    move/from16 p1, v4

    goto/16 :goto_1e9

    .line 2075
    :cond_47
    invoke-static {v6}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v7

    .line 2076
    if-nez v7, :cond_4e

    return v4

    .line 2078
    :cond_4e
    iget-object v8, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v9, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 2079
    iget-object v9, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v10, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 2081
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

    .line 2082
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

    .line 2083
    if-eqz v8, :cond_1e4

    if-nez v2, :cond_95

    move/from16 p1, v4

    goto/16 :goto_1e6

    .line 2085
    :cond_95
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object v2

    .line 2086
    const-string v9, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v6, v9}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v11

    .line 2087
    invoke-static {v8, v2, v11, v12}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object v2

    .line 2088
    if-nez v2, :cond_aa

    return v4

    .line 2090
    :cond_aa
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2091
    const-string v8, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2092
    const-string v8, "Content-Type: video/mp4\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    const-string v8, "Accept-Ranges: bytes\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2094
    const-string v8, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2095
    const-string v8, "Connection: close\r\n\r\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 2097
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2099
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d7
    .catchall {:try_start_9 .. :try_end_d7} :catchall_1ea

    .line 2101
    const/4 v8, 0x1

    :try_start_d8
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2102
    invoke-virtual {v6, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_e1
    .catchall {:try_start_d8 .. :try_end_e1} :catchall_1e0

    .line 2105
    nop

    .line 2107
    nop

    .line 2108
    nop

    .line 2109
    move v2, v4

    move v9, v2

    move v11, v8

    .line 2111
    :goto_e7
    :try_start_e7
    iget v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v12, v2

    .line 2112
    iget v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v13, v2

    .line 2113
    iget-object v14, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v15, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v14, v15, v12}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 2114
    iget-object v14, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v15, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v14, v15, v13}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 2116
    nop

    .line 2117
    iget-object v14, v1, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    .line 2118
    nop

    .line 2119
    nop

    .line 2120
    new-array v15, v8, [[B
    :try_end_104
    .catchall {:try_start_e7 .. :try_end_104} :catchall_1ea

    .line 2121
    move/from16 p1, v4

    :try_start_106
    new-array v4, v8, [[B

    .line 2122
    move/from16 v16, v10

    invoke-static/range {v16 .. v16}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    .line 2123
    new-instance v8, Lspace/flip/flow/tools/RtStreams$6;

    invoke-direct {v8, v15, v5, v12, v14}, Lspace/flip/flow/tools/RtStreams$6;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v8

    .line 2127
    new-instance v12, Lspace/flip/flow/tools/RtStreams$7;

    invoke-direct {v12, v4, v5, v13, v14}, Lspace/flip/flow/tools/RtStreams$7;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v12
    :try_end_120
    .catchall {:try_start_106 .. :try_end_120} :catchall_1de

    .line 2131
    :try_start_120
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_126
    .catchall {:try_start_120 .. :try_end_126} :catchall_1c8

    .line 2132
    :try_start_126
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2134
    aget-object v8, v15, p1

    if-eqz v8, :cond_170

    aget-object v8, v4, p1

    if-nez v8, :cond_134

    move/from16 v12, v16

    goto :goto_172

    .line 2146
    :cond_134
    aget-object v8, v15, p1

    add-int/lit8 v10, v11, 0x1

    const/4 v12, 0x1

    invoke-static {v8, v12, v11}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v8

    .line 2147
    aget-object v4, v4, p1

    add-int/lit8 v11, v10, 0x1

    move/from16 v12, v16

    invoke-static {v4, v12, v10}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v4
    :try_end_147
    .catchall {:try_start_126 .. :try_end_147} :catchall_1de

    .line 2148
    if-eqz v8, :cond_1cc

    if-nez v4, :cond_14d

    goto/16 :goto_1cc

    .line 2150
    :cond_14d
    :try_start_14d
    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 2151
    invoke-virtual {v6, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_15c
    .catchall {:try_start_14d .. :try_end_15c} :catchall_16c

    .line 2154
    nop

    .line 2155
    add-int/lit8 v2, v2, 0x1

    .line 2156
    const v4, 0x186a0

    if-le v2, v4, :cond_166

    goto/16 :goto_1cc

    .line 2157
    :cond_166
    move/from16 v4, p1

    move v10, v12

    const/4 v8, 0x1

    goto/16 :goto_e7

    .line 2152
    :catchall_16c
    move-exception v0

    .line 2153
    const/16 v17, 0x1

    return v17

    .line 2134
    :cond_170
    move/from16 v12, v16

    .line 2135
    :goto_172
    if-nez v9, :cond_1cc

    :try_start_174
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v4

    if-eqz v4, :cond_1cc

    .line 2136
    nop

    .line 2137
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

    .line 2138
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

    .line 2139
    if-nez v4, :cond_1b8

    const/4 v4, 0x0

    goto :goto_1bc

    :cond_1b8
    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v4

    :goto_1bc
    move-object v7, v4

    .line 2140
    if-nez v7, :cond_1c0

    goto :goto_1cc

    .line 2141
    :cond_1c0
    nop

    .line 2142
    move/from16 v4, p1

    move v10, v12

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto/16 :goto_e7

    .line 2131
    :catchall_1c8
    move-exception v0

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 2159
    :cond_1cc
    :goto_1cc
    if-lez v2, :cond_1db

    .line 2160
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 2161
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1db
    .catchall {:try_start_174 .. :try_end_1db} :catchall_1de

    .line 2163
    :cond_1db
    const/16 v17, 0x1

    return v17

    .line 2164
    :catchall_1de
    move-exception v0

    goto :goto_1ed

    .line 2103
    :catchall_1e0
    move-exception v0

    .line 2104
    const/16 v17, 0x1

    return v17

    .line 2083
    :cond_1e4
    move/from16 p1, v4

    :goto_1e6
    return p1

    .line 2074
    :cond_1e7
    move/from16 p1, v4

    :goto_1e9
    return p1

    .line 2164
    :catchall_1ea
    move-exception v0

    move/from16 p1, v4

    .line 2165
    :goto_1ed
    return p1
.end method

.method private static synthesizeDashBytes(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B
    .registers 4

    .line 1991
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->dashKey(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Ljava/lang/String;

    move-result-object v0

    .line 1992
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 1993
    if-eqz v1, :cond_f

    return-object v1

    .line 1994
    :cond_f
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    .line 1995
    monitor-enter v1

    .line 1996
    :try_start_1b
    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 1997
    if-eqz v2, :cond_27

    monitor-exit v1

    return-object v2

    .line 1998
    :cond_27
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->synthesizeDashBytesLocked(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B

    move-result-object p0

    .line 1999
    if-eqz p0, :cond_32

    sget-object v2, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    :cond_32
    monitor-exit v1

    return-object p0

    .line 2001
    :catchall_34
    move-exception p0

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_34

    throw p0
.end method

.method private static synthesizeDashBytesLocked(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)[B
    .registers 15

    .line 2006
    const-string v0, "$RepresentationID$"

    const-string v1, "/"

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 2007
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

    .line 2008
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

    .line 2009
    if-eqz v4, :cond_175

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_175

    .line 2010
    :cond_41
    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v5

    .line 2011
    if-nez v5, :cond_48

    return-object v2

    .line 2013
    :cond_48
    iget-object v6, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 2014
    iget-object v7, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v8, v5, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2016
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

    .line 2017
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

    .line 2018
    if-eqz v6, :cond_174

    if-nez v0, :cond_8d

    goto/16 :goto_174

    .line 2020
    :cond_8d
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object v0

    .line 2021
    const-string v7, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v9

    .line 2022
    invoke-static {v6, v0, v9, v10}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object v0

    .line 2023
    if-nez v0, :cond_a2

    return-object v2

    .line 2025
    :cond_a2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2026
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2028
    nop

    .line 2029
    nop

    .line 2030
    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v7, v5

    move v9, v6

    move-object v5, v3

    move v3, v0

    .line 2032
    :goto_b2
    iget v10, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v10, v0

    .line 2033
    iget v11, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v11, v0

    .line 2034
    iget-object v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v12, v13, v10}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 2035
    iget-object v12, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v13, v7, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v12, v13, v11}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .line 2036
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

    .line 2037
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

    .line 2038
    if-eqz v10, :cond_11c

    if-nez v11, :cond_fb

    goto :goto_11c

    .line 2051
    :cond_fb
    add-int/lit8 v12, v9, 0x1

    invoke-static {v10, v6, v9}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v9

    .line 2052
    add-int/lit8 v10, v12, 0x1

    invoke-static {v11, v8, v12}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v11

    .line 2053
    if-eqz v9, :cond_16c

    if-nez v11, :cond_10c

    goto :goto_16c

    .line 2054
    :cond_10c
    invoke-virtual {v4, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2055
    invoke-virtual {v4, v11}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2056
    add-int/lit8 v0, v0, 0x1

    .line 2057
    const v9, 0x186a0

    if-le v0, v9, :cond_11a

    goto :goto_16c

    .line 2058
    :cond_11a
    move v9, v10

    goto :goto_b2

    .line 2039
    :cond_11c
    :goto_11c
    if-nez v3, :cond_16c

    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->healEntry(Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z

    move-result v3

    if-eqz v3, :cond_16c

    .line 2040
    nop

    .line 2041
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

    .line 2042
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

    .line 2043
    if-nez v3, :cond_161

    goto :goto_16c

    .line 2044
    :cond_161
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v7

    .line 2045
    if-nez v7, :cond_168

    goto :goto_16c

    .line 2046
    :cond_168
    nop

    .line 2047
    move v3, v6

    goto/16 :goto_b2

    .line 2059
    :cond_16c
    :goto_16c
    if-nez v0, :cond_16f

    return-object v2

    .line 2060
    :cond_16f
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_173
    .catchall {:try_start_5 .. :try_end_173} :catchall_176

    return-object p0

    .line 2018
    :cond_174
    :goto_174
    return-object v2

    .line 2009
    :cond_175
    :goto_175
    return-object v2

    .line 2061
    :catchall_176
    move-exception p0

    .line 2062
    return-object v2
.end method

.method private static toInt(Ljava/lang/Object;)I
    .registers 3

    .line 289
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 290
    :cond_4
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 292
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

    .line 293
    :catchall_1c
    move-exception p0

    .line 294
    return v0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 663
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 664
    :cond_f
    const/4 v0, 0x0

    if-nez p0, :cond_14

    move-object v1, v0

    goto :goto_18

    :cond_14
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 665
    :goto_18
    const-string v2, ""

    if-nez v1, :cond_1e

    move-object v3, v2

    goto :goto_24

    :cond_1e
    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 666
    :goto_24
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3f

    .line 667
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 668
    const-string p0, "base"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 669
    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 670
    :cond_3e
    return-object v3

    .line 672
    :cond_3f
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 673
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4c

    return-object v1

    .line 676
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

    .line 677
    :goto_57
    if-nez v0, :cond_5b

    move-object p0, v2

    goto :goto_61

    :cond_5b
    const-string p0, "web_token"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 678
    :goto_61
    if-eqz p0, :cond_7c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    .line 679
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 680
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

    .line 681
    :cond_7b
    return-object p0

    .line 684
    :cond_7c
    goto :goto_7e

    .line 683
    :catchall_7d
    move-exception p0

    .line 685
    :goto_7e
    return-object v2
.end method

.method private static useProfile(Landroid/content/Context;I)V
    .registers 3

    .line 403
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    .line 404
    sget v0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    if-ne v0, p1, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v0, :cond_15

    return-void

    .line 405
    :cond_15
    sput p1, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    .line 406
    const/4 p1, 0x0

    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 407
    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    .line 408
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 409
    return-void
.end method

.method private static writeDashError(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 4

    .line 1589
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

    .line 1591
    goto :goto_1e

    .line 1590
    :catchall_1d
    move-exception p0

    .line 1592
    :goto_1e
    return-void
.end method

.method private static writeInt([BII)V
    .registers 5

    .line 2545
    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    .line 2546
    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2547
    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2548
    add-int/lit8 p1, p1, 0x3

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    .line 2549
    return-void
.end method

.method private static writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1436
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1437
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 1438
    return-void
.end method
