.class public final Lspace/flip/flow/tools/RtStreams;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtStreams$CacheEntry;,
        Lspace/flip/flow/tools/RtStreams$Resp;,
        Lspace/flip/flow/tools/RtStreams$ProxyEntry;,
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

.field private static final READ_TIMEOUT_MS:I = 0x2328

.field private static final TOKEN_KEY:Ljava/lang/String; = "token"

.field private static final VIEWER_IPS:[Ljava/lang/String;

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

    .line 1257
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    .line 1259
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1262
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1264
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    return-void
.end method

.method private static adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .line 1756
    const-string v0, "<AdaptationSet\\b([^>]*)>(.*?)</AdaptationSet>"

    const/16 v1, 0x20

    :try_start_4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 1757
    :goto_c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_86

    .line 1758
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 1759
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 1760
    nop

    .line 1761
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

    .line 1763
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

    .line 1765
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

    .line 1766
    :cond_7d
    move v5, v6

    :goto_7e
    if-eqz v5, :cond_85

    .line 1767
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1769
    :cond_85
    goto :goto_c

    .line 1771
    :cond_86
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1772
    :goto_8e
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 1773
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 1774
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_a6
    .catchall {:try_start_4 .. :try_end_a6} :catchall_a9

    return-object p0

    .line 1775
    :cond_a7
    goto :goto_8e

    .line 1777
    :cond_a8
    goto :goto_aa

    .line 1776
    :catchall_a9
    move-exception p0

    .line 1778
    :goto_aa
    const/4 p0, 0x0

    return-object p0
.end method

.method private static api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    .line 664
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9e

    .line 665
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 666
    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_9d

    .line 667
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

    .line 669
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

    .line 670
    if-nez v1, :cond_3d

    return-object v2

    .line 672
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

    .line 673
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 674
    if-nez p0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 675
    :goto_56
    if-eqz v2, :cond_8a

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8a

    .line 678
    :cond_64
    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_8e

    if-nez v0, :cond_8e

    .line 680
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 681
    if-nez p0, :cond_73

    goto :goto_77

    :cond_73
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 682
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

    .line 664
    :cond_8a
    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 685
    :cond_8e
    iget p0, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    if-eq p0, v4, :cond_93

    return-object v2

    .line 687
    :cond_93
    :try_start_93
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v1, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_93 .. :try_end_9a} :catchall_9b

    return-object p0

    .line 688
    :catchall_9b
    move-exception p0

    .line 689
    return-object v2

    .line 666
    :cond_9d
    :goto_9d
    return-object v2

    .line 692
    :cond_9e
    return-object v2
.end method

.method private static attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1802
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

    .line 1803
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1804
    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private static boxAt([BII)[I
    .registers 9

    .line 2081
    add-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-gt v0, p2, :cond_39

    array-length v2, p0

    if-le v0, v2, :cond_9

    goto :goto_39

    .line 2082
    :cond_9
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v2

    .line 2083
    if-nez v2, :cond_11

    sub-int v2, p2, p1

    .line 2084
    :cond_11
    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    .line 2085
    add-int/lit8 v2, p1, 0x10

    array-length v3, p0

    if-le v2, v3, :cond_1a

    return-object v1

    .line 2086
    :cond_1a
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->readLong([BI)J

    move-result-wide v2

    .line 2087
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    return-object v1

    .line 2088
    :cond_26
    long-to-int v2, v2

    .line 2090
    :cond_27
    const/16 v0, 0x8

    if-lt v2, v0, :cond_38

    add-int v0, p1, v2

    if-gt v0, p2, :cond_38

    array-length p0, p0

    if-le v0, p0, :cond_33

    goto :goto_38

    .line 2091
    :cond_33
    filled-new-array {p1, v2}, [I

    move-result-object p0

    return-object p0

    .line 2090
    :cond_38
    :goto_38
    return-object v1

    .line 2081
    :cond_39
    :goto_39
    return-object v1
.end method

.method private static buildBox(Ljava/lang/String;[B)[B
    .registers 4

    .line 2110
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2111
    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->intToBytes(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2112
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2113
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2114
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    .line 2115
    :catchall_20
    move-exception p0

    .line 2116
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method private static buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    .line 1572
    const-string v0, "$RepresentationID$"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1575
    :try_start_6
    const-string p1, "\\$Number%0(\\d+)d\\$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1576
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1577
    :goto_15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 1578
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1579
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

    .line 1580
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1581
    goto :goto_15

    .line 1582
    :cond_53
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1583
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_6 .. :try_end_5a} :catchall_5b

    .line 1585
    goto :goto_5c

    .line 1584
    :catchall_5b
    move-exception p1

    .line 1586
    :goto_5c
    const-string p1, "$Number$"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1587
    return-object p0
.end method

.method private static buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 31

    .line 822
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 824
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 825
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 827
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_1a0

    .line 828
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 829
    if-nez v0, :cond_24

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 830
    :cond_24
    const-string v7, "ugcVideoId"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 832
    const-string v9, "resources"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 833
    const-string v10, "url"

    if-nez v9, :cond_50

    .line 835
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    .line 836
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 837
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_50

    .line 835
    :cond_49
    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 843
    :cond_50
    :goto_50
    const/4 v11, 0x0

    :goto_51
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_192

    .line 844
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 845
    if-nez v0, :cond_6c

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    goto/16 :goto_181

    .line 850
    :cond_6c
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 851
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    move/from16 v16, v6

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 852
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

    .line 854
    :cond_8d
    move-object/from16 v17, v2

    const-string v2, "resolutions"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 855
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_a1

    const-string v14, "resolution"

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 856
    :cond_a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "label"

    if-nez v14, :cond_ad

    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_ad
    move-object/from16 v14, v18

    .line 858
    invoke-static {v14}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v1

    .line 859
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

    .line 861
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

    .line 862
    move-object/from16 v20, v3

    const-string v3, "codec"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v8

    const-string v8, "codecName"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 863
    move-object/from16 v25, v3

    const-string v3, "mp4"

    move-object/from16 v26, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 864
    move-object/from16 v27, v3

    const-string v3, "id"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 866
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

    .line 867
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_135

    move-object/from16 v1, v20

    goto :goto_181

    .line 868
    :cond_135
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    :try_start_13a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 872
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 873
    const-string v7, "streamUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 874
    const-string v7, "downloadUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 875
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 876
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 877
    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 878
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 879
    move-wide/from16 v1, v22

    invoke-virtual {v0, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 880
    move-object/from16 v1, v25

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    move-object/from16 v1, v27

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 882
    move-object/from16 v1, v29

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 883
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

    .line 885
    goto :goto_181

    .line 884
    :catchall_17c
    move-exception v0

    goto :goto_181

    :catchall_17e
    move-exception v0

    move-object/from16 v1, v20

    .line 843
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

    .line 827
    :goto_197
    add-int/lit8 v6, v16, 0x1

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    goto/16 :goto_11

    .line 889
    :cond_1a0
    move-object/from16 v17, v2

    move-object v1, v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1aa

    return-object v17

    .line 891
    :cond_1aa
    new-instance v0, Lspace/flip/flow/tools/RtStreams$2;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 898
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 899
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

    .line 900
    :cond_1ce
    return-object v0
.end method

.method private static buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 32

    .line 1168
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 1169
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1171
    const/4 v0, 0x0

    move v5, v0

    :goto_12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_1b2

    .line 1172
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 1173
    if-nez v0, :cond_25

    move-object/from16 v16, v2

    move-object v1, v3

    move/from16 v20, v5

    goto/16 :goto_1a9

    .line 1174
    :cond_25
    const-string v6, "url"

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1175
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "streamUrl"

    if-nez v9, :cond_39

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1176
    :cond_39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_45

    const-string v8, "playUrl"

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1177
    :cond_45
    const-string v9, "signCookie"

    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1178
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_57

    const-string v11, "sign_cookie"

    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1179
    :cond_57
    nop

    .line 1180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_80

    .line 1181
    invoke-static {v8, v11}, Lspace/flip/flow/tools/RtStreams;->extractRealStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1182
    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_6b

    move-object v8, v12

    .line 1183
    :cond_6b
    nop

    .line 1186
    invoke-static {v8, v11}, Lspace/flip/flow/tools/RtStreams;->proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1187
    if-eqz v12, :cond_7e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7e

    move-object/from16 v30, v12

    move-object v12, v8

    move-object/from16 v8, v30

    goto :goto_81

    .line 1189
    :cond_7e
    move-object v12, v8

    goto :goto_81

    .line 1180
    :cond_80
    move-object v12, v8

    .line 1189
    :goto_81
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 1190
    invoke-static {v8, v2, v3}, Lspace/flip/flow/tools/RtStreams;->isDecoy(Ljava/lang/String;J)Z

    move-result v18

    if-eqz v18, :cond_99

    move/from16 v20, v5

    move-object/from16 v1, v17

    goto/16 :goto_1a9

    .line 1192
    :cond_99
    const-string v14, "resolutions"

    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1193
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_ab

    const-string v15, "resolution"

    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1194
    :cond_ab
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    const-string v1, "label"

    if-nez v20, :cond_b7

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1195
    :cond_b7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_c3

    const-string v15, "quality"

    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1196
    :cond_c3
    move/from16 v20, v5

    invoke-static {v15}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v5

    .line 1197
    if-lez v5, :cond_e3

    move-object/from16 v21, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v22, v5

    const-string v5, "p"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f1

    :cond_e3
    move/from16 v22, v5

    move-object/from16 v21, v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_ef

    move-object v5, v15

    goto :goto_f1

    :cond_ef
    const-string v5, "Auto"

    .line 1199
    :goto_f1
    const-string v12, "sizeBytes"

    move-wide/from16 v23, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    move-object/from16 v18, v9

    const-string v9, "size"

    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 1200
    move-object/from16 v19, v11

    const-string v11, "codec"

    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v13

    const-string v13, "codecName"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1201
    move-object/from16 v26, v11

    const-string v11, "mp4"

    move-object/from16 v27, v13

    const-string v13, "format"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1202
    move-object/from16 v28, v11

    const-string v11, "id"

    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1204
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v29, v0

    const-string v0, "|"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1205
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_149

    move-object/from16 v1, v17

    goto :goto_1a9

    .line 1206
    :cond_149
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    :try_start_14e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1210
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1211
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1212
    const-string v6, "downloadUrl"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1213
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1214
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1215
    invoke-virtual {v0, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1216
    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1217
    move-wide/from16 v1, v23

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1218
    move-object/from16 v1, v26

    move-object/from16 v2, v27

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1219
    move-object/from16 v1, v28

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1220
    move-object/from16 v1, v29

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1221
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_196

    .line 1222
    move-object/from16 v1, v18

    move-object/from16 v11, v19

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1223
    const-string v1, "originalUrl"

    move-object/from16 v8, v21

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1225
    :cond_196
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_19e
    .catchall {:try_start_14e .. :try_end_19e} :catchall_1a6

    move-object/from16 v1, v17

    :try_start_1a0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a4

    .line 1227
    goto :goto_1a9

    .line 1226
    :catchall_1a4
    move-exception v0

    goto :goto_1a9

    :catchall_1a6
    move-exception v0

    move-object/from16 v1, v17

    .line 1171
    :goto_1a9
    add-int/lit8 v5, v20, 0x1

    move-object v3, v1

    move-object/from16 v2, v16

    move-object/from16 v1, p0

    goto/16 :goto_12

    .line 1229
    :cond_1b2
    move-object/from16 v16, v2

    move-object v1, v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1bc

    return-object v16

    .line 1230
    :cond_1bc
    new-instance v0, Lspace/flip/flow/tools/RtStreams$3;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$3;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1236
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1237
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1cd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1cd

    .line 1238
    :cond_1e0
    return-object v0
.end method

.method private static buildTag(J)Ljava/lang/String;
    .registers 3

    .line 502
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 503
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

    .line 498
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static canonicalForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 7

    .line 2166
    nop

    .line 2167
    nop

    .line 2168
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 2169
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 2170
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    .line 2171
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1d

    .line 2173
    :cond_1a
    const-string v0, ""

    move-object p2, v0

    :goto_1d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2174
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

    .line 2173
    return-object p0
.end method

.method public static captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 10

    .line 279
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

    .line 280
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

    .line 281
    :goto_1a
    if-eqz p0, :cond_118

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_118

    .line 284
    :cond_24
    if-nez p1, :cond_27

    move-object p1, v3

    :cond_27
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 287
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

    .line 292
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 293
    const/16 p2, 0x1770

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 294
    const/16 p2, 0x2328

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 295
    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 296
    const-string p2, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    const-string p2, "Accept"

    const-string p3, "application/json"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    const-string p2, "x-client-info"

    const-string p3, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    const-string p2, "x-request-lang"

    const-string p3, "en"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    const-string p2, "x-vip-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    const-string p2, "x-no-high-risk-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    const-string p2, "x-source"

    const-string p3, "moviebox"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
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

    .line 304
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 305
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

    .line 306
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 307
    if-eq p0, p2, :cond_e9

    return-object v2

    .line 309
    :cond_e9
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 310
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 311
    if-nez p1, :cond_f7

    goto :goto_f8

    :cond_f7
    move-object p0, p1

    .line 312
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

    .line 313
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 314
    if-eqz p2, :cond_114

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3
    :try_end_111
    .catchall {:try_start_14 .. :try_end_111} :catchall_119

    if-lez p3, :cond_114

    return-object p2

    .line 312
    :cond_114
    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    .line 316
    :cond_117
    return-object v2

    .line 281
    :cond_118
    :goto_118
    return-object v2

    .line 317
    :catchall_119
    move-exception p0

    .line 318
    return-object v2
.end method

.method private static captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V
    .registers 6

    .line 1095
    const-string v0, "token"

    :try_start_2
    const-string v1, "x-user"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1096
    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_72

    .line 1097
    :cond_15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1098
    const-string p0, ""

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1099
    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    .line 1100
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_73

    .line 1102
    :try_start_2a
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 1103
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

    .line 1105
    goto :goto_52

    .line 1104
    :catchall_51
    move-exception p1

    .line 1107
    :goto_52
    if-nez p2, :cond_56

    const/4 p1, 0x0

    goto :goto_5a

    :cond_56
    :try_start_56
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 1108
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

    .line 1110
    :cond_6f
    goto :goto_71

    .line 1109
    :catchall_70
    move-exception p0

    .line 1113
    :cond_71
    :goto_71
    goto :goto_74

    .line 1096
    :cond_72
    :goto_72
    return-void

    .line 1112
    :catchall_73
    move-exception p0

    .line 1114
    :goto_74
    return-void
.end method

.method private static childBoxBytes([BIILjava/lang/String;)[B
    .registers 9

    .line 2095
    nop

    .line 2096
    :goto_1
    add-int/lit8 v0, p1, 0x8

    if-gt v0, p2, :cond_29

    .line 2097
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2098
    if-nez v0, :cond_c

    goto :goto_29

    .line 2099
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p1, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2100
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    .line 2101
    aget p2, v0, v2

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 2103
    :cond_25
    aget v0, v0, v2

    add-int/2addr p1, v0

    .line 2104
    goto :goto_1

    .line 2105
    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method private static copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1343
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1344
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

    .line 1345
    :cond_1f
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 2147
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

    .line 2148
    :catchall_16
    move-exception v1

    .line 2149
    if-nez p0, :cond_1a

    move-object p0, v0

    :cond_1a
    return-object p0
.end method

.method private static ensureIdentity(Landroid/content/Context;)V
    .registers 11

    .line 325
    const-string v0, "ps"

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_b

    return-void

    .line 327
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

    .line 328
    :goto_17
    const-string v2, "device_id"

    if-nez p0, :cond_1d

    move-object v3, v1

    goto :goto_21

    :cond_1d
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 329
    :goto_21
    const-string v4, "gaid"

    if-nez p0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 330
    :goto_2a
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_47

    .line 331
    :cond_34
    const/16 v3, 0x10

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v3

    .line 332
    if-eqz p0, :cond_47

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 334
    :cond_47
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_a4

    .line 335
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

    .line 336
    if-eqz p0, :cond_a4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 338
    :cond_a4
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    .line 339
    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    .line 341
    sget p0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v1, v1

    rem-int/2addr p0, v1

    .line 342
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    aget v1, v1, p0

    .line 343
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PROFILE_NAMES:[Ljava/lang/String;

    aget-object v3, v3, p0

    .line 344
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->PROFILE_OS:[Ljava/lang/String;

    aget-object v5, v5, p0

    .line 345
    sget-object v6, Lspace/flip/flow/tools/RtStreams;->PROFILE_BUILD:[Ljava/lang/String;

    aget-object v6, v6, p0

    .line 346
    sget-object v7, Lspace/flip/flow/tools/RtStreams;->PROFILE_MODEL:[Ljava/lang/String;

    aget-object v7, v7, p0

    .line 347
    sget-object v8, Lspace/flip/flow/tools/RtStreams;->PROFILE_BRAND:[Ljava/lang/String;

    aget-object p0, v8, p0

    .line 349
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

    .line 352
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 354
    :try_start_108
    const-string v8, "package_name"

    const-string v9, "com.community.oneroom"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    const-string v8, "version_name"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    const-string v3, "version_code"

    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 357
    const-string v1, "os"

    const-string v3, "android"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    const-string v1, "os_version"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    const-string v1, "install_ch"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    const-string v1, "install_store"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    const-string v0, "brand"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    const-string p0, "model"

    invoke-virtual {v6, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    const-string p0, "system_language"

    const-string v0, "en"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    const-string p0, "net"

    const-string v0, "NETWORK_WIFI"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    const-string p0, "region"

    const-string v0, "US"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    const-string p0, "timezone"

    const-string v0, "Asia/Kolkata"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    const-string p0, "sp_code"

    const-string v0, "40401"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    const-string p0, "X-Play-Mode"

    const-string v0, "2"

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16d
    .catchall {:try_start_108 .. :try_end_16d} :catchall_16e

    .line 372
    goto :goto_16f

    .line 371
    :catchall_16e
    move-exception p0

    .line 373
    :goto_16f
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 374
    return-void
.end method

.method private static declared-synchronized ensureProxy()I
    .registers 5

    const-class v0, Lspace/flip/flow/tools/RtStreams;

    monitor-enter v0

    .line 1292
    :try_start_3
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    if-lez v1, :cond_b

    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_3c

    monitor-exit v0

    return v1

    .line 1294
    :cond_b
    const/4 v1, 0x0

    :try_start_c
    new-instance v2, Ljava/net/ServerSocket;

    const-string v3, "127.0.0.1"

    .line 1295
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/16 v4, 0x20

    invoke-direct {v2, v1, v4, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 1296
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    sput v3, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I

    .line 1297
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lspace/flip/flow/tools/RtStreams$4;

    invoke-direct {v4, v2}, Lspace/flip/flow/tools/RtStreams$4;-><init>(Ljava/net/ServerSocket;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1317
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1318
    const-string v2, "rt-stream-proxy"

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1319
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1320
    sget v1, Lspace/flip/flow/tools/RtStreams;->sProxyPort:I
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_39

    monitor-exit v0

    return v1

    .line 1321
    :catchall_39
    move-exception v2

    .line 1322
    monitor-exit v0

    return v1

    .line 1291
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

    .line 733
    const-string v0, "Statement"

    const-string v1, "CloudFront-Policy="

    const-string v2, "urlprefix="

    const-string v3, ""

    if-nez p0, :cond_b

    move-object p0, v3

    .line 734
    :cond_b
    if-nez p1, :cond_e

    move-object p1, v3

    .line 735
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 737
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

    .line 738
    :try_start_21
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 739
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 740
    if-ltz v4, :cond_38

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 741
    :cond_38
    const-string v4, ":sign="

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 742
    if-ltz v4, :cond_44

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_44
    .catchall {:try_start_21 .. :try_end_44} :catchall_151

    .line 744
    :cond_44
    const/16 v4, 0x8

    :try_start_46
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 745
    new-instance v4, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 746
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_86

    .line 747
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

    .line 748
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

    .line 751
    :cond_86
    goto :goto_88

    .line 750
    :catchall_87
    move-exception v2

    .line 753
    :cond_88
    :goto_88
    :try_start_88
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_150

    .line 754
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 755
    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 756
    if-ltz v1, :cond_a5

    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 757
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

    .line 758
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

    .line 759
    :cond_d9
    new-instance v1, Ljava/lang/String;

    invoke-static {p1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 761
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 762
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 763
    if-nez v1, :cond_101

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_101

    .line 764
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 765
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 767
    :cond_101
    if-eqz v1, :cond_150

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_150

    .line 768
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 769
    if-eqz p1, :cond_150

    .line 770
    const-string v0, "Resource"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 771
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_150

    .line 772
    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 773
    if-ltz v0, :cond_127

    invoke-virtual {p1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 774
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

    .line 775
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

    .line 781
    :cond_150
    goto :goto_152

    .line 780
    :catchall_151
    move-exception p1

    .line 782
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

    .line 1838
    nop

    .line 1840
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_8e

    .line 1841
    const/16 v1, 0x3a98

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1842
    const/16 v1, 0x7530

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1843
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1844
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1845
    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const-string v1, "Cookie"

    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1846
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

    .line 1847
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 1848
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

    .line 1849
    :goto_52
    if-nez v3, :cond_5c

    .line 1860
    if-eqz p0, :cond_5b

    :try_start_56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5b

    :catchall_5a
    move-exception p0

    .line 1849
    :cond_5b
    :goto_5b
    return-object v0

    .line 1850
    :cond_5c
    :try_start_5c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1851
    const/16 v5, 0x4000

    new-array v5, v5, [B

    .line 1853
    :goto_65
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_70

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_65

    .line 1854
    :cond_70
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1855
    if-lt p1, v2, :cond_84

    if-lt p1, v1, :cond_78

    goto :goto_84

    .line 1856
    :cond_78
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_7c
    .catchall {:try_start_5c .. :try_end_7c} :catchall_8c

    .line 1860
    if-eqz p0, :cond_83

    :try_start_7e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_83

    :catchall_82
    move-exception p0

    .line 1856
    :cond_83
    :goto_83
    return-object p1

    .line 1860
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

    .line 1855
    :cond_8b
    :goto_8b
    return-object v0

    .line 1857
    :catchall_8c
    move-exception p1

    goto :goto_90

    :catchall_8e
    move-exception p0

    move-object p0, v0

    .line 1858
    :goto_90
    nop

    .line 1860
    if-eqz p0, :cond_98

    :try_start_93
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_98

    :catchall_97
    move-exception p0

    .line 1858
    :cond_98
    :goto_98
    return-object v0
.end method

.method private static fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B
    .registers 6

    .line 1591
    const/4 v0, 0x0

    :goto_1
    if-gt v0, p2, :cond_14

    .line 1592
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 1593
    if-eqz v1, :cond_a

    return-object v1

    .line 1594
    :cond_a
    const-wide/16 v1, 0xfa

    :try_start_c
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception v1

    .line 1591
    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1596
    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1832
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 1833
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 1834
    :cond_8
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method private static fetchTextBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 2

    .line 1828
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->fetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static findBox([BLjava/lang/String;II)[I
    .registers 9

    .line 2067
    nop

    .line 2068
    :goto_1
    add-int/lit8 v0, p2, 0x8

    if-gt v0, p3, :cond_28

    .line 2069
    invoke-static {p0, p2, p3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v0

    .line 2070
    if-nez v0, :cond_c

    goto :goto_28

    .line 2071
    :cond_c
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, 0x4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2072
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    .line 2073
    aget p0, v0, v2

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0

    .line 2075
    :cond_24
    aget v0, v0, v2

    add-int/2addr p2, v0

    .line 2076
    goto :goto_1

    .line 2077
    :cond_28
    :goto_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 21

    .line 698
    const/4 v1, 0x1

    :goto_1
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-gt v1, v2, :cond_f5

    .line 699
    nop

    .line 700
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

    .line 699
    const-string v4, "GET"

    move-object/from16 v5, p0

    invoke-static {v5, v4, v2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 702
    if-nez v2, :cond_3a

    move-object v2, v3

    goto :goto_40

    :cond_3a
    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 703
    :goto_40
    if-nez v2, :cond_46

    move-object/from16 v16, v3

    goto/16 :goto_f7

    .line 705
    :cond_46
    const-string v4, "items"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 706
    const/4 v6, 0x0

    if-eqz v4, :cond_d7

    .line 707
    move v7, v6

    :goto_50
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_d0

    .line 708
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 709
    if-nez v8, :cond_63

    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_c2

    .line 710
    :cond_63
    const-string v9, "epTitle"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 711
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

    .line 712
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

    .line 713
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c2

    goto :goto_c7

    .line 707
    :cond_c2
    :goto_c2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto :goto_50

    .line 714
    :cond_c7
    :goto_c7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 715
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 716
    return-object v0

    .line 707
    :cond_d0
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_dd

    .line 706
    :cond_d7
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    .line 721
    :goto_dd
    const-string v0, "pager"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 722
    if-eqz v0, :cond_ee

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_ee

    const/4 v6, 0x1

    .line 723
    :cond_ee
    if-nez v6, :cond_f1

    goto :goto_f7

    .line 698
    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f5
    move-object/from16 v16, v3

    .line 725
    :goto_f7
    return-object v16
.end method

.method private static handleProxy(Ljava/net/Socket;)V
    .registers 15

    .line 1348
    const-string v0, "HEAD"

    .line 1350
    const/16 v1, 0x7530

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {p0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1351
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 1352
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 1353
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_1e3

    .line 1354
    if-nez v5, :cond_1d

    .line 1437
    nop

    .line 1439
    :try_start_17
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    .line 1441
    goto :goto_1c

    .line 1440
    :catchall_1b
    move-exception p0

    .line 1354
    :goto_1c
    return-void

    .line 1355
    :cond_1d
    :try_start_1d
    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 1356
    array-length v6, v5
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1e3

    const/4 v7, 0x2

    if-ge v6, v7, :cond_2e

    .line 1437
    nop

    .line 1439
    :try_start_28
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 1441
    goto :goto_2d

    .line 1440
    :catchall_2c
    move-exception p0

    .line 1356
    :goto_2d
    return-void

    .line 1357
    :cond_2e
    const/4 v6, 0x0

    :try_start_2f
    aget-object v7, v5, v6

    .line 1358
    const/4 v8, 0x1

    aget-object v5, v5, v8

    .line 1359
    move-object v9, v2

    .line 1361
    :goto_35
    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->readLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_64

    .line 1362
    const/16 v11, 0x3a

    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    .line 1363
    if-lez v11, :cond_63

    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v13, "range"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_63

    .line 1364
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 1366
    :cond_63
    goto :goto_35

    .line 1367
    :cond_64
    nop

    .line 1368
    const-string v3, ""

    .line 1369
    const/16 v10, 0x3f

    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 1370
    if-ltz v10, :cond_77

    .line 1371
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 1372
    invoke-virtual {v5, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1374
    :cond_77
    const-string v10, "/d/"

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_7d
    .catchall {:try_start_2f .. :try_end_7d} :catchall_1e3

    const-string v11, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    if-nez v10, :cond_8b

    .line 1375
    :try_start_81
    invoke-static {v4, v11}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_1e3

    .line 1437
    nop

    .line 1439
    :try_start_85
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    .line 1441
    goto :goto_8a

    .line 1440
    :catchall_89
    move-exception p0

    .line 1376
    :goto_8a
    return-void

    .line 1378
    :cond_8b
    const/16 v10, 0x2f

    const/4 v12, 0x3

    :try_start_8e
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    .line 1379
    if-gez v10, :cond_9e

    .line 1380
    invoke-static {v4, v11}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_8e .. :try_end_97} :catchall_1e3

    .line 1437
    nop

    .line 1439
    :try_start_98
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    .line 1441
    goto :goto_9d

    .line 1440
    :catchall_9c
    move-exception p0

    .line 1381
    :goto_9d
    return-void

    .line 1383
    :cond_9e
    :try_start_9e
    invoke-virtual {v5, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 1384
    add-int/2addr v10, v8

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 1385
    sget-object v10, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    .line 1386
    if-nez v10, :cond_bb

    .line 1387
    invoke-static {v4, v11}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_9e .. :try_end_b4} :catchall_1e3

    .line 1437
    nop

    .line 1439
    :try_start_b5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b9

    .line 1441
    goto :goto_ba

    .line 1440
    :catchall_b9
    move-exception p0

    .line 1388
    :goto_ba
    return-void

    .line 1390
    :cond_bb
    :try_start_bb
    const-string v11, "stream.mp4"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d9

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".mpd"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d1

    goto/16 :goto_1d9

    .line 1394
    :cond_d1
    const-string v11, "OPTIONS"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e5

    .line 1395
    const-string v0, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Headers: *\r\nConnection: close\r\n\r\n"

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_de
    .catchall {:try_start_bb .. :try_end_de} :catchall_1e3

    .line 1437
    nop

    .line 1439
    :try_start_df
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    .line 1441
    goto :goto_e4

    .line 1440
    :catchall_e3
    move-exception p0

    .line 1396
    :goto_e4
    return-void

    .line 1399
    :cond_e5
    :try_start_e5
    iget-object v11, v10, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1400
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_107
    .catchall {:try_start_e5 .. :try_end_107} :catchall_1e3

    .line 1401
    const/16 v2, 0x3a98

    :try_start_109
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1402
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1403
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1404
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11a

    move-object v1, v0

    goto :goto_11c

    :cond_11a
    const-string v1, "GET"

    :goto_11c
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1405
    const-string v1, "Cookie"

    iget-object v2, v10, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    const-string v1, "User-Agent"

    sget-object v2, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v2, :cond_12f

    sget-object v2, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    goto :goto_133

    :cond_12f
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object v2

    :goto_133
    invoke-virtual {v3, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    if-eqz v9, :cond_13d

    const-string v1, "Range"

    invoke-virtual {v3, v1, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1409
    :cond_13d
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 1410
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_14e

    const/16 v5, 0x190

    if-ge v1, v5, :cond_14e

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    goto :goto_152

    :cond_14e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    .line 1411
    :goto_152
    const/16 v8, 0xce

    if-ne v1, v8, :cond_159

    const-string v2, "Partial Content"

    goto :goto_167

    :cond_159
    if-ne v1, v2, :cond_15e

    const-string v2, "OK"

    goto :goto_167

    :cond_15e
    const/16 v2, 0x194

    if-ne v1, v2, :cond_165

    const-string v2, "Not Found"

    goto :goto_167

    :cond_165
    const-string v2, "Error"

    .line 1412
    :goto_167
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    const-string v9, "HTTP/1.1 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    const-string v1, "Content-Type"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1415
    const-string v1, "Content-Length"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1416
    const-string v1, "Content-Range"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1417
    const-string v1, "Accept-Ranges"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1418
    const-string v1, "Last-Modified"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1419
    const-string v1, "ETag"

    invoke-static {v3, v1, v8}, Lspace/flip/flow/tools/RtStreams;->copyHeader(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1420
    const-string v1, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    const-string v1, "Connection: close\r\n\r\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1423
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1cd

    if-eqz v5, :cond_1cd

    .line 1424
    const/16 v0, 0x4000

    new-array v0, v0, [B

    .line 1426
    :goto_1c0
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_1ca

    invoke-virtual {v4, v0, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1c0

    .line 1427
    :cond_1ca
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1cd
    .catchall {:try_start_109 .. :try_end_1cd} :catchall_1d6

    .line 1437
    :cond_1cd
    if-eqz v3, :cond_1d2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1439
    :cond_1d2
    :try_start_1d2
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1d5
    .catchall {:try_start_1d2 .. :try_end_1d5} :catchall_1fc

    goto :goto_1fb

    .line 1429
    :catchall_1d6
    move-exception v0

    move-object v2, v3

    goto :goto_1e4

    .line 1391
    :cond_1d9
    :goto_1d9
    :try_start_1d9
    invoke-static {v4, p0, v10, v7, v9}, Lspace/flip/flow/tools/RtStreams;->serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1dc
    .catchall {:try_start_1d9 .. :try_end_1dc} :catchall_1e3

    .line 1437
    nop

    .line 1439
    :try_start_1dd
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_1e1

    .line 1441
    goto :goto_1e2

    .line 1440
    :catchall_1e1
    move-exception p0

    .line 1392
    :goto_1e2
    return-void

    .line 1429
    :catchall_1e3
    move-exception v0

    .line 1431
    :goto_1e4
    if-eqz p0, :cond_1f2

    .line 1432
    :try_start_1e6
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v1, "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1ef
    .catchall {:try_start_1e6 .. :try_end_1ef} :catchall_1f0

    goto :goto_1f2

    .line 1434
    :catchall_1f0
    move-exception v0

    goto :goto_1f3

    .line 1435
    :cond_1f2
    :goto_1f2
    nop

    .line 1437
    :goto_1f3
    if-eqz v2, :cond_1f8

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1439
    :cond_1f8
    :try_start_1f8
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1fb
    .catchall {:try_start_1f8 .. :try_end_1fb} :catchall_1fc

    .line 1441
    :goto_1fb
    goto :goto_1fe

    .line 1440
    :catchall_1fc
    move-exception p0

    .line 1442
    nop

    .line 1443
    :goto_1fe
    return-void
.end method

.method private static hex(I)Ljava/lang/String;
    .registers 7

    .line 2154
    new-array v0, p0, [B

    .line 2155
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 2156
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, p0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2157
    const/4 v2, 0x0

    :goto_12
    if-ge v2, p0, :cond_2f

    aget-byte v3, v0, v2

    .line 2158
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2159
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2157
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 2161
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static intToBytes(I)[B
    .registers 6

    .line 2139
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

    .line 786
    const/4 v0, 0x1

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_54

    .line 787
    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 788
    const-string v1, "macdn.aoneroom.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v0

    .line 789
    :cond_19
    const-string v1, "macdn.aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    .line 791
    :cond_22
    const-string v1, "aoneroom.com/other/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    return v0

    .line 792
    :cond_2b
    const-string v1, "b164fbfb43477929"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    return v0

    .line 793
    :cond_34
    const-string v1, "80da52722ee7de7a4303290af6783424"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3d

    return v0

    .line 794
    :cond_3d
    nop

    .line 795
    const-wide/16 v1, 0x3e8

    cmp-long p0, p1, v1

    if-lez p0, :cond_45

    div-long/2addr p1, v1

    .line 796
    :cond_45
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_52

    const-wide/16 v1, 0x78

    cmp-long p0, p1, v1

    if-gez p0, :cond_52

    return v0

    .line 797
    :cond_52
    const/4 p0, 0x0

    return p0

    .line 786
    :cond_54
    :goto_54
    return v0
.end method

.method static synthetic lambda$synthesizeDashBytes$0(Ljava/lang/String;)Ljava/lang/Object;
    .registers 1

    .line 1603
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    .line 589
    const/4 v0, 0x0

    if-nez p0, :cond_5

    move-object v1, v0

    goto :goto_9

    :cond_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 590
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 591
    const-string v3, "base"

    const-string v4, ""

    if-nez v1, :cond_16

    move-object v5, v4

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 592
    :goto_1a
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_25
    sget-object v5, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2a
    if-ge v8, v6, :cond_3a

    aget-object v9, v5, v8

    .line 594
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 597
    :cond_3a
    const-string v5, "/tab-operating?host=api.inmoviebox.com&page=1&pageSize=24&tabId=1::GET::"

    const-string v6, "/tab/ranking-list?tabId=0&categoryType=4516404531735022304&page=1&perPage=1::GET::"

    const-string v8, "/user-api/visitor-login::POST::{}"

    filled-new-array {v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 603
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_117

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 604
    move v8, v7

    :goto_55
    const/4 v9, 0x3

    if-ge v8, v9, :cond_115

    aget-object v10, v5, v8

    .line 605
    const-string v11, "::"

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 606
    aget-object v10, v9, v7

    .line 607
    array-length v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_69

    aget-object v11, v9, v12

    goto :goto_6b

    :cond_69
    const-string v11, "GET"

    .line 608
    :goto_6b
    array-length v12, v9

    const/4 v13, 0x2

    if-le v12, v13, :cond_72

    aget-object v9, v9, v13

    goto :goto_73

    :cond_72
    move-object v9, v4

    .line 609
    :goto_73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7a

    move-object v9, v0

    .line 610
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

    .line 611
    if-nez v9, :cond_99

    goto/16 :goto_111

    .line 613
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

    .line 614
    if-eqz v1, :cond_c6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-interface {p0, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 615
    :cond_c6
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 617
    :cond_c9
    iget v10, v9, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v12, 0xc8

    if-eq v10, v12, :cond_d0

    goto :goto_111

    .line 618
    :cond_d0
    nop

    .line 620
    :try_start_d1
    new-instance v10, Lorg/json/JSONObject;

    iget-object v9, v9, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 621
    const-string v9, "data"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 622
    if-eqz v9, :cond_e5

    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_e4
    .catchall {:try_start_d1 .. :try_end_e4} :catchall_f3

    goto :goto_e6

    :cond_e5
    move-object v9, v4

    .line 623
    :goto_e6
    :try_start_e6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_f0

    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_f0
    .catchall {:try_start_e6 .. :try_end_f0} :catchall_f1

    .line 625
    :cond_f0
    goto :goto_f5

    .line 624
    :catchall_f1
    move-exception v10

    goto :goto_f5

    :catchall_f3
    move-exception v9

    move-object v9, v4

    .line 626
    :goto_f5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_111

    .line 627
    sput-object v9, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 628
    sput-object v6, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 629
    if-eqz v1, :cond_110

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 630
    :cond_110
    return-object v9

    .line 604
    :cond_111
    :goto_111
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_55

    .line 633
    :cond_115
    goto/16 :goto_48

    .line 634
    :cond_117
    return-object v4
.end method

.method private static match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1747
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1748
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_15

    return-object p0

    .line 1750
    :cond_14
    goto :goto_16

    .line 1749
    :catchall_15
    move-exception p0

    .line 1751
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static md5Hex([B)Ljava/lang/String;
    .registers 7

    .line 394
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 395
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 397
    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_31

    aget-byte v3, p0, v2

    .line 398
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 401
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object p0

    .line 402
    :catchall_36
    move-exception p0

    .line 403
    const-string p0, ""

    return-object p0
.end method

.method private static mergeInit([B[BJ)[B
    .registers 24

    .line 1920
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

    .line 1921
    array-length v8, v1

    invoke-static {v1, v4, v7, v8}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v8

    .line 1922
    if-eqz v6, :cond_16c

    if-nez v8, :cond_1e

    move-object/from16 v16, v5

    goto/16 :goto_16e

    .line 1925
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

    .line 1926
    if-nez v9, :cond_30

    return-object v5

    .line 1929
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

    .line 1930
    const-string v8, "trex"

    if-nez v1, :cond_42

    move-object v1, v5

    goto :goto_47

    :cond_42
    :try_start_42
    array-length v11, v1

    invoke-static {v1, v10, v11, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v1

    .line 1931
    :goto_47
    if-nez v1, :cond_4a

    return-object v5

    .line 1934
    :cond_4a
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1935
    aget v13, v6, v7

    add-int/2addr v13, v10

    .line 1936
    aget v14, v6, v7

    aget v6, v6, v12

    add-int/2addr v14, v6

    .line 1937
    move v6, v7

    .line 1938
    :goto_58
    if-ge v13, v14, :cond_120

    .line 1939
    invoke-static {v0, v13, v14}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v15
    :try_end_5e
    .catchall {:try_start_42 .. :try_end_5e} :catchall_16f

    .line 1940
    if-nez v15, :cond_68

    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    goto/16 :goto_126

    .line 1941
    :cond_68
    move-object/from16 v16, v5

    :try_start_6a
    new-instance v5, Ljava/lang/String;

    move/from16 v17, v12

    add-int/lit8 v12, v13, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-direct {v5, v0, v12, v10, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1942
    const-string v7, "mvhd"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    .line 1943
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 1945
    aget v7, v15, v17

    sub-int/2addr v7, v10

    const/4 v10, 0x3

    invoke-static {v5, v7, v10}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 1947
    const-wide/16 v18, 0x0

    cmp-long v7, p2, v18

    if-lez v7, :cond_bc

    aget v7, v15, v17

    const/16 v10, 0x1c

    if-lt v7, v10, :cond_bc

    .line 1948
    const/16 v7, 0x14

    invoke-static {v5, v7}, Lspace/flip/flow/tools/RtStreams;->readInt([BI)I

    move-result v7

    .line 1949
    if-lez v7, :cond_b9

    .line 1950
    move/from16 p1, v6

    int-to-long v6, v7

    mul-long v6, v6, p2

    const-wide/16 v18, 0x3e8

    div-long v6, v6, v18

    .line 1951
    const-wide/32 v18, 0x7fffffff

    cmp-long v10, v6, v18

    if-lez v10, :cond_b2

    move-wide/from16 v6, v18

    .line 1952
    :cond_b2
    const/16 v10, 0x18

    long-to-int v6, v6

    invoke-static {v5, v10, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    goto :goto_be

    .line 1949
    :cond_b9
    move/from16 p1, v6

    goto :goto_be

    .line 1947
    :cond_bc
    move/from16 p1, v6

    .line 1955
    :goto_be
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1956
    const/16 v7, 0x8

    goto :goto_113

    :cond_c4
    move/from16 p1, v6

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d4

    .line 1957
    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/16 v7, 0x8

    goto :goto_113

    .line 1958
    :cond_d4
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10c

    .line 1960
    aget v5, v15, v17

    add-int/2addr v5, v13

    invoke-static {v0, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 1961
    array-length v6, v5

    const/16 v7, 0x8

    invoke-static {v5, v7, v6, v8}, Lspace/flip/flow/tools/RtStreams;->childBoxBytes([BIILjava/lang/String;)[B

    move-result-object v5

    .line 1962
    if-nez v5, :cond_eb

    return-object v16

    .line 1964
    :cond_eb
    if-nez p1, :cond_f3

    .line 1965
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1966
    move/from16 v6, v17

    goto :goto_f5

    .line 1964
    :cond_f3
    move/from16 v6, p1

    .line 1969
    :goto_f5
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1970
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1971
    invoke-virtual {v10, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1972
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v5

    .line 1973
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1974
    goto :goto_115

    .line 1975
    :cond_10c
    const/16 v7, 0x8

    aget v5, v15, v17

    invoke-virtual {v11, v0, v13, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1977
    :goto_113
    move/from16 v6, p1

    :goto_115
    aget v5, v15, v17

    add-int/2addr v13, v5

    .line 1978
    move v10, v7

    move-object/from16 v5, v16

    move/from16 v12, v17

    const/4 v7, 0x0

    goto/16 :goto_58

    .line 1938
    :cond_120
    move-object/from16 v16, v5

    move/from16 p1, v6

    move/from16 v17, v12

    .line 1979
    :goto_126
    if-nez p1, :cond_12e

    .line 1981
    invoke-virtual {v11, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_12e

    .line 2002
    :catchall_12c
    move-exception v0

    goto :goto_172

    .line 1984
    :cond_12e
    :goto_12e
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v4, v1}, Lspace/flip/flow/tools/RtStreams;->buildBox(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 1987
    const-string v2, "ftyp"

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v2

    .line 1988
    if-nez v2, :cond_143

    new-array v3, v4, [B

    goto :goto_14c

    :cond_143
    aget v3, v2, v4

    aget v5, v2, v17

    add-int/2addr v3, v5

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 1990
    :goto_14c
    if-eqz v2, :cond_150

    aget v5, v2, v4

    .line 1994
    :cond_150
    if-eqz v2, :cond_15c

    aget v5, v2, v4

    if-nez v5, :cond_15c

    .line 1995
    aget v2, v2, v17

    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 1998
    :cond_15c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1999
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2000
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2001
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_16b
    .catchall {:try_start_6a .. :try_end_16b} :catchall_12c

    return-object v0

    .line 1922
    :cond_16c
    move-object/from16 v16, v5

    :goto_16e
    return-object v16

    .line 2002
    :catchall_16f
    move-exception v0

    move-object/from16 v16, v5

    .line 2003
    :goto_172
    return-object v16
.end method

.method private static mobilePlayInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;
    .registers 24

    .line 1007
    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "GET"

    :try_start_8
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 1008
    if-eqz v6, :cond_21e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_21e

    .line 1010
    :cond_16
    if-nez v1, :cond_1a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1a
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1011
    :goto_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_23
    .catchall {:try_start_8 .. :try_end_23} :catchall_221

    .line 1012
    const-string v8, ""

    if-nez v0, :cond_29

    move-object v0, v8

    goto :goto_2f

    :cond_29
    :try_start_29
    const-string v9, "base"

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1013
    :goto_2f
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3a

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1014
    :cond_3a
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v9, v0

    const/4 v10, 0x0

    move v11, v10

    :goto_3f
    if-ge v11, v9, :cond_4f

    aget-object v12, v0, v11

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4c

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v11, v11, 0x1

    goto :goto_3f

    .line 1015
    :cond_4f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "https://api.inmoviebox.com"

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1017
    :cond_5a
    if-nez p2, :cond_5e

    move-object v9, v8

    goto :goto_63

    :cond_5e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    .line 1018
    :goto_63
    const-string v0, "https://moviebox.ph"

    .line 1020
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_ae

    .line 1021
    const-string v11, "^/+"

    invoke-virtual {v9, v11, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "/movies/"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "?id="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "&type=/movie/detail&detailSe="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "&detailEp="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "&lang=en"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_c2

    .line 1024
    :cond_ae
    move-object/from16 v8, p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "/"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    :goto_c2
    nop

    .line 1028
    move v11, v10

    const/4 v0, 0x0

    :goto_c5
    sget-object v12, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v12, v12

    if-ge v11, v12, :cond_21d

    .line 1029
    invoke-static {v1, v11}, Lspace/flip/flow/tools/RtStreams;->useProfile(Landroid/content/Context;I)V

    .line 1030
    nop

    .line 1031
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v0

    move v0, v10

    :goto_d4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_214

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 1032
    const/4 v15, 0x4

    if-lt v0, v15, :cond_e6

    move v5, v10

    goto/16 :goto_215

    .line 1033
    :cond_e6
    add-int/lit8 v15, v0, 0x1

    .line 1034
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    const-string v14, "/wefeed-mobile-bff"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v5, "/subject-api/play-info/v2"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    const-string v5, "?subjectId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v8}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    const-string v5, "&se="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    const-string v5, "&ep="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1039
    const-string v5, "&streamSignType=1"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    const-string v5, "&supportCodecs%5Bhevc%5D=1"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    const-string v5, "&supportCodecs%5Bh264%5D=1"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    const-string v5, "&isVip=true"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13e

    const-string v5, "&detailPath="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v9}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    :cond_13e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1046
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    .line 1047
    const/16 v14, 0x1770

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1048
    const/16 v14, 0x2328

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1049
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1050
    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1051
    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1053
    const/4 v14, 0x0

    invoke-static {v4, v0, v14, v6}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    .line 1054
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_191

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 1055
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v10, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    move/from16 v2, p3

    const/4 v10, 0x0

    goto :goto_16e

    .line 1060
    :cond_191
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 1061
    invoke-static {v5, v0, v1}, Lspace/flip/flow/tools/RtStreams;->captureTokenFromConn(Ljava/net/HttpURLConnection;Ljava/lang/String;Landroid/content/Context;)V

    .line 1062
    const/16 v0, 0xc8

    if-lt v2, v0, :cond_1a5

    const/16 v10, 0x12c

    if-ge v2, v10, :cond_1a5

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    goto :goto_1a9

    :cond_1a5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v10

    :goto_1a9
    invoke-static {v10}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v10

    .line 1063
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1064
    if-ne v2, v0, :cond_20d

    if-eqz v10, :cond_20d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1b8
    .catchall {:try_start_29 .. :try_end_1b8} :catchall_221

    if-nez v0, :cond_1bc

    const/4 v5, 0x0

    goto :goto_20e

    .line 1067
    :cond_1bc
    :try_start_1bc
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c1
    .catchall {:try_start_1bc .. :try_end_1c1} :catchall_20a

    .line 1070
    nop

    .line 1071
    :try_start_1c2
    const-string v2, "code"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_1cc

    goto :goto_20e

    .line 1073
    :cond_1cc
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1074
    if-nez v2, :cond_1d5

    move-object v2, v0

    .line 1075
    :cond_1d5
    const-string v10, "streams"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 1076
    if-nez v10, :cond_1e3

    const-string v10, "streamList"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 1077
    :cond_1e3
    if-nez v10, :cond_1eb

    const-string v10, "list"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 1078
    :cond_1eb
    if-eqz v10, :cond_20e

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_1f4

    goto :goto_20e

    .line 1080
    :cond_1f4
    invoke-static {v10}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1081
    if-eqz v2, :cond_201

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_1fe
    .catchall {:try_start_1c2 .. :try_end_1fe} :catchall_221

    if-lez v2, :cond_201

    .line 1082
    return-object v0

    .line 1084
    :cond_201
    if-nez v13, :cond_204

    move-object v13, v0

    .line 1085
    :cond_204
    move/from16 v2, p3

    move v10, v5

    move v0, v15

    goto/16 :goto_d4

    .line 1068
    :catchall_20a
    move-exception v0

    const/4 v5, 0x0

    .line 1069
    goto :goto_20e

    .line 1064
    :cond_20d
    const/4 v5, 0x0

    .line 1031
    :cond_20e
    :goto_20e
    move/from16 v2, p3

    move v10, v5

    move v0, v15

    goto/16 :goto_d4

    :cond_214
    move v5, v10

    .line 1028
    :goto_215
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p3

    move v10, v5

    move-object v0, v13

    goto/16 :goto_c5

    .line 1087
    :cond_21d
    return-object v0

    .line 1008
    :cond_21e
    :goto_21e
    const/16 v16, 0x0

    return-object v16

    .line 1088
    :catchall_221
    move-exception v0

    const/16 v16, 0x0

    .line 1089
    return-object v16
.end method

.method private static oldUserAgent()Ljava/lang/String;
    .registers 1

    .line 387
    const-string v0, "Mozilla/5.0 (Linux; Android 13; 23078RKD5C) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    return-object v0
.end method

.method private static pad2(I)Ljava/lang/String;
    .registers 3

    .line 729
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

    .line 1546
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1547
    :cond_4
    const-string v1, "video"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1548
    const-string v2, "audio"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->adaptationBlock(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1549
    if-eqz v1, :cond_69

    if-nez p0, :cond_15

    goto :goto_69

    .line 1551
    :cond_15
    const-string v2, "<Representation\\s+id=\"([^\"]+)\""

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1552
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1553
    if-eqz v3, :cond_68

    if-nez v2, :cond_24

    goto :goto_68

    .line 1555
    :cond_24
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1556
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1557
    if-eqz v1, :cond_67

    if-nez p0, :cond_31

    goto :goto_67

    .line 1559
    :cond_31
    new-instance v4, Lspace/flip/flow/tools/RtStreams$DashTpl;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RtStreams$DashTpl;-><init>(Lspace/flip/flow/tools/RtStreams-IA;)V

    .line 1560
    iput-object v3, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    .line 1561
    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    .line 1562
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

    .line 1563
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

    .line 1564
    :goto_54
    const/4 v0, 0x2

    aget-object v2, v1, v0

    iput-object v2, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    .line 1565
    const/4 v2, 0x3

    aget-object v1, v1, v2

    iput-object v1, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    .line 1566
    aget-object v0, p0, v0

    iput-object v0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    .line 1567
    aget-object p0, p0, v2

    iput-object p0, v4, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    .line 1568
    return-object v4

    .line 1557
    :cond_67
    :goto_67
    return-object v0

    .line 1553
    :cond_68
    :goto_68
    return-object v0

    .line 1549
    :cond_69
    :goto_69
    return-object v0
.end method

.method private static parseDurationMs(Ljava/lang/String;)J
    .registers 11

    .line 1808
    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 1811
    :cond_5
    nop

    .line 1812
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1813
    const-string v2, "PT"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1815
    :cond_17
    const/16 v2, 0x48

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 1816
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

    .line 1817
    :cond_37
    const/16 v2, 0x4d

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 1818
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

    .line 1819
    :cond_54
    const/16 v2, 0x53

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 1820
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

    .line 1821
    :cond_6b
    double-to-long v0, v4

    return-wide v0

    .line 1822
    :catchall_6d
    move-exception p0

    .line 1823
    return-wide v0
.end method

.method private static patchAudioInit([B)[B
    .registers 15

    .line 1866
    :try_start_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 1868
    const-string v1, "moov"

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lspace/flip/flow/tools/RtStreams;->findBox([BLjava/lang/String;II)[I

    move-result-object v1

    .line 1869
    if-nez v1, :cond_10

    return-object v0

    .line 1870
    :cond_10
    aget v2, v1, v3

    .line 1871
    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    add-int/2addr v3, v1

    .line 1872
    add-int/lit8 v2, v2, 0x8

    .line 1873
    :goto_1a
    if-ge v2, v3, :cond_a4

    .line 1874
    invoke-static {v0, v2, v3}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v1

    .line 1875
    if-nez v1, :cond_24

    goto/16 :goto_a4

    .line 1876
    :cond_24
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v6, v2, 0x4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-direct {v5, v0, v6, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1877
    const-string v6, "trak"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5f

    .line 1879
    add-int/lit8 v6, v2, 0x8

    .line 1880
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 1881
    :goto_3c
    if-ge v6, v9, :cond_5f

    .line 1882
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 1883
    if-nez v10, :cond_45

    goto :goto_5f

    .line 1884
    :cond_45
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1885
    const-string v12, "tkhd"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    .line 1887
    add-int/lit8 v11, v6, 0x14

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 1889
    :cond_5b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 1890
    goto :goto_3c

    .line 1892
    :cond_5f
    :goto_5f
    const-string v6, "mvex"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8f

    .line 1893
    add-int/lit8 v6, v2, 0x8

    .line 1894
    aget v9, v1, v4

    add-int/2addr v9, v2

    .line 1895
    :goto_6c
    if-ge v6, v9, :cond_8f

    .line 1896
    invoke-static {v0, v6, v9}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v10

    .line 1897
    if-nez v10, :cond_75

    goto :goto_8f

    .line 1898
    :cond_75
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1899
    const-string v12, "trex"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    .line 1900
    add-int/lit8 v11, v6, 0xc

    invoke-static {v0, v11, v7}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 1902
    :cond_8b
    aget v10, v10, v4

    add-int/2addr v6, v10

    .line 1903
    goto :goto_6c

    .line 1905
    :cond_8f
    :goto_8f
    const-string v6, "mvhd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    .line 1907
    aget v5, v1, v4

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    const/4 v6, 0x3

    invoke-static {v0, v5, v6}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 1909
    :cond_9f
    aget v1, v1, v4
    :try_end_a1
    .catchall {:try_start_0 .. :try_end_a1} :catchall_a5

    add-int/2addr v2, v1

    .line 1910
    goto/16 :goto_1a

    .line 1911
    :cond_a4
    :goto_a4
    return-object v0

    .line 1912
    :catchall_a5
    move-exception v0

    .line 1913
    return-object p0
.end method

.method private static patchChunk([BII)[B
    .registers 16

    .line 2010
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    const/4 v2, 0x0

    move v3, v2

    .line 2012
    :goto_8
    add-int/lit8 v4, v3, 0x8

    array-length v5, p0

    const/4 v6, 0x1

    if-gt v4, v5, :cond_23

    .line 2013
    array-length v4, p0

    invoke-static {p0, v3, v4}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v4

    .line 2014
    if-nez v4, :cond_16

    goto :goto_23

    .line 2015
    :cond_16
    aget v5, v4, v6

    filled-new-array {v3, v5, v3}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2017
    aget v4, v4, v6

    add-int/2addr v3, v4

    .line 2018
    goto :goto_8

    .line 2019
    :cond_23
    :goto_23
    nop

    .line 2020
    nop

    .line 2021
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

    .line 2022
    new-instance v8, Ljava/lang/String;

    aget v9, v5, v2

    add-int/2addr v9, v7

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v8, p0, v9, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2023
    const-string v7, "moof"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 2024
    aget v3, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_69

    .line 2025
    :cond_56
    const-string v7, "mdat"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    .line 2026
    aget v4, v5, v2

    aget v7, v5, v2

    aget v5, v5, v6

    add-int/2addr v7, v5

    invoke-static {p0, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 2028
    :cond_69
    :goto_69
    goto :goto_2b

    .line 2029
    :cond_6a
    if-eqz v3, :cond_d6

    if-nez v4, :cond_6f

    goto :goto_d6

    .line 2032
    :cond_6f
    nop

    .line 2033
    array-length p0, v3

    const/16 v1, 0x8

    .line 2034
    :goto_73
    if-ge v1, p0, :cond_c6

    .line 2035
    invoke-static {v3, v1, p0}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v2

    .line 2036
    if-nez v2, :cond_7c

    goto :goto_c6

    .line 2037
    :cond_7c
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v8, v1, 0x4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v8, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2038
    const-string v8, "mfhd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    .line 2039
    add-int/lit8 v8, v1, 0xc

    invoke-static {v3, v8, p2}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2041
    :cond_92
    const-string v8, "traf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c2

    .line 2042
    add-int/lit8 v5, v1, 0x8

    .line 2043
    aget v8, v2, v6

    add-int/2addr v8, v1

    .line 2044
    :goto_9f
    if-ge v5, v8, :cond_c2

    .line 2045
    invoke-static {v3, v5, v8}, Lspace/flip/flow/tools/RtStreams;->boxAt([BII)[I

    move-result-object v9

    .line 2046
    if-nez v9, :cond_a8

    goto :goto_c2

    .line 2047
    :cond_a8
    new-instance v10, Ljava/lang/String;

    add-int/lit8 v11, v5, 0x4

    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v11, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2048
    const-string v11, "tfhd"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_be

    .line 2049
    add-int/lit8 v10, v5, 0xc

    invoke-static {v3, v10, p1}, Lspace/flip/flow/tools/RtStreams;->writeInt([BII)V

    .line 2051
    :cond_be
    aget v9, v9, v6

    add-int/2addr v5, v9

    .line 2052
    goto :goto_9f

    .line 2054
    :cond_c2
    :goto_c2
    aget v2, v2, v6

    add-int/2addr v1, v2

    .line 2055
    goto :goto_73

    .line 2057
    :cond_c6
    :goto_c6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2058
    invoke-virtual {p0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2059
    invoke-virtual {p0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 2060
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_d5
    .catchall {:try_start_1 .. :try_end_d5} :catchall_d7

    return-object p0

    .line 2029
    :cond_d6
    :goto_d6
    return-object v0

    .line 2061
    :catchall_d7
    move-exception p0

    .line 2062
    return-object v0
.end method

.method public static playData(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 9

    .line 239
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 240
    :cond_4
    :try_start_4
    const-string v1, "subjectId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 241
    if-nez v1, :cond_d

    return-object v0

    .line 242
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    return-object v0

    .line 245
    :cond_1c
    const-string v2, "se"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v2

    .line 246
    const-string v3, "ep"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 247
    const-string v4, "detailPath"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 248
    if-nez p1, :cond_3b

    const-string p1, ""

    goto :goto_3f

    :cond_3b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 250
    :goto_3f
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v4

    .line 251
    if-eqz v4, :cond_68

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_4c

    goto :goto_68

    .line 253
    :cond_4c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 254
    const-string v6, "streams"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 256
    if-eqz p0, :cond_67

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_67

    const-string p1, "captions"

    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_67
    .catchall {:try_start_4 .. :try_end_67} :catchall_69

    .line 257
    :cond_67
    return-object v5

    .line 251
    :cond_68
    :goto_68
    return-object v0

    .line 258
    :catchall_69
    move-exception p0

    .line 259
    return-object v0
.end method

.method private static playFromPlayerDomain(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 12

    .line 939
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 940
    :cond_4
    :try_start_4
    const-string v1, "filmyflow_auth"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_19b

    .line 941
    const-string v3, ""

    if-nez v1, :cond_11

    move-object v4, v3

    goto :goto_17

    :cond_11
    :try_start_11
    const-string v4, "web_token"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 942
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

    .line 943
    :cond_2a
    :goto_2a
    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_34

    .line 944
    :cond_32
    const-string v4, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g"

    .line 947
    :cond_34
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 948
    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    :cond_40
    const-string p0, "https://mzfi.me"

    .line 950
    :cond_42
    if-nez p2, :cond_46

    move-object p2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 952
    :goto_4a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    const-string v5, "/wefeed-h5api-bff/subject/play"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    const-string v5, "?subjectId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    const-string v5, "&se="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    const-string v5, "&ep="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_86

    const-string v5, "&detailPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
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

    .line 962
    new-instance p2, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    .line 963
    const/16 p3, 0x1770

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 964
    const/16 p3, 0x2328

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 965
    const-string p3, "GET"

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 966
    const-string p3, "User-Agent"

    const-string p4, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    const-string p3, "Accept"

    const-string p4, "application/json"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    const-string p3, "Accept-Language"

    const-string p4, "en-US,en;q=0.9"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    const-string p3, "x-client-info"

    const-string p4, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    const-string p3, "x-source"

    invoke-virtual {p2, p3, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    const-string p3, "X-Raw"

    const-string p4, "1"

    invoke-virtual {p2, p3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    const-string p3, "Origin"

    invoke-virtual {p2, p3, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    const-string p0, "Referer"

    invoke-virtual {p2, p0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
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

    .line 975
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 976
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

    .line 977
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 978
    if-ne p0, p1, :cond_19a

    if-eqz p3, :cond_19a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_150

    goto :goto_19a

    .line 980
    :cond_150
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 981
    const-string p1, "code"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 982
    if-eqz p1, :cond_15e

    return-object v0

    .line 983
    :cond_15e
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 984
    if-nez p1, :cond_167

    goto :goto_168

    :cond_167
    move-object p0, p1

    .line 986
    :goto_168
    nop

    .line 987
    const-string p1, "streams"

    const-string p2, "streamList"

    const-string p3, "list"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    :goto_173
    const/4 p2, 0x3

    if-ge v2, p2, :cond_188

    aget-object p2, p1, v2

    .line 988
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 989
    if-eqz p2, :cond_185

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_185

    goto :goto_189

    .line 987
    :cond_185
    add-int/lit8 v2, v2, 0x1

    goto :goto_173

    :cond_188
    move-object p2, v0

    .line 991
    :goto_189
    if-nez p2, :cond_18c

    return-object v0

    .line 993
    :cond_18c
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    .line 994
    if-eqz p0, :cond_199

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_196
    .catchall {:try_start_11 .. :try_end_196} :catchall_19b

    if-lez p1, :cond_199

    return-object p0

    .line 995
    :cond_199
    return-object v0

    .line 978
    :cond_19a
    :goto_19a
    return-object v0

    .line 996
    :catchall_19b
    move-exception p0

    .line 997
    return-object v0
.end method

.method public static playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 15

    .line 152
    const-string v0, "|"

    const-string v1, ""

    const-string v2, "GET"

    const/4 v3, 0x0

    if-eqz p1, :cond_1c7

    :try_start_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_1c7

    .line 153
    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 156
    sget-object v4, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    .line 157
    if-eqz v4, :cond_51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v4, Lspace/flip/flow/tools/RtStreams$CacheEntry;->at:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x927c0

    cmp-long v5, v5, v7

    if-gez v5, :cond_51

    .line 158
    iget-object p0, v4, Lspace/flip/flow/tools/RtStreams$CacheEntry;->json:Lorg/json/JSONArray;

    return-object p0

    .line 164
    :cond_51
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->mobilePlayInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_55
    .catchall {:try_start_9 .. :try_end_55} :catchall_1c5

    .line 165
    const-string v4, "data"

    if-nez p2, :cond_5b

    move-object v5, v3

    goto :goto_5f

    :cond_5b
    :try_start_5b
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_1c5

    .line 166
    :goto_5f
    const-string v6, "streams"

    if-nez v5, :cond_6c

    if-eqz p2, :cond_6c

    :try_start_65
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6c

    goto :goto_6d

    .line 167
    :cond_6c
    move-object p2, v5

    :goto_6d
    if-eqz p2, :cond_a2

    .line 168
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 169
    if-nez v5, :cond_7b

    const-string v5, "streamList"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 170
    :cond_7b
    if-nez v5, :cond_83

    const-string v5, "list"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 171
    :cond_83
    if-eqz v5, :cond_a2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_a2

    .line 172
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p2

    .line 173
    if-eqz p2, :cond_a2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_a2

    .line 174
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p1, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p1, p2}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    return-object p2

    .line 181
    :cond_a2
    nop

    .line 182
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/wefeed-mobile-bff/ugc/video/first-by-subject?subjectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 181
    invoke-static {p0, v2, p2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 183
    if-nez p2, :cond_c2

    move-object p2, v3

    goto :goto_c6

    :cond_c2
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 184
    :goto_c6
    if-eqz p2, :cond_1ad

    .line 185
    const-string v5, "ugcVideoId"

    invoke-virtual {p2, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 186
    nop

    .line 187
    const-string v6, "belongToCollection"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 188
    if-eqz p2, :cond_dd

    const-string v6, "collectionId"

    invoke-virtual {p2, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_dd
    .catchall {:try_start_65 .. :try_end_dd} :catchall_1c5

    .line 190
    :cond_dd
    nop

    .line 192
    const-string p2, "0"

    if-lez p3, :cond_f5

    if-lez p4, :cond_f5

    :try_start_e4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f5

    .line 193
    invoke-static {p0, v1, p3, p4}, Lspace/flip/flow/tools/RtStreams;->findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_f4
    .catchall {:try_start_e4 .. :try_end_f4} :catchall_1c5

    goto :goto_f6

    .line 196
    :cond_f5
    move-object v6, v3

    :goto_f6
    const-string v7, "items"

    if-eqz v6, :cond_100

    :try_start_fa
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_135

    :cond_100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_135

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_135

    .line 197
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/wefeed-mobile-bff/ugc/video/download?ugcVideoId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v5, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 198
    if-nez v5, :cond_12b

    move-object v5, v3

    goto :goto_12f

    :cond_12b
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 199
    :goto_12f
    if-eqz v5, :cond_135

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 202
    :cond_135
    if-eqz v6, :cond_13d

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_196

    :cond_13d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_196

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_196

    .line 203
    nop

    .line 204
    invoke-static {v1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/wefeed-mobile-bff/ugc/collection/download-list?collectionId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "&page=1&perPage=1"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 203
    invoke-static {p0, v2, p2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 206
    if-nez p2, :cond_16f

    move-object p2, v3

    goto :goto_173

    :cond_16f
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 207
    :goto_173
    if-eqz p2, :cond_196

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_196

    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_196

    .line 208
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 209
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v6, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 213
    :cond_196
    invoke-static {v6}, Lspace/flip/flow/tools/RtStreams;->buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p2

    .line 214
    if-eqz p2, :cond_1ad

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1ad

    .line 215
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p1, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p1, p2}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    return-object p2

    .line 221
    :cond_1ad
    invoke-static {p0, p1, p3, p4}, Lspace/flip/flow/tools/RtStreams;->resourceStreams(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 222
    if-eqz p0, :cond_1c4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_1c4

    .line 223
    sget-object p1, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p2, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c3
    .catchall {:try_start_fa .. :try_end_1c3} :catchall_1c5

    .line 224
    return-object p0

    .line 226
    :cond_1c4
    return-object v3

    .line 227
    :catchall_1c5
    move-exception p0

    .line 228
    return-object v3

    .line 152
    :cond_1c7
    :goto_1c7
    return-object v3
.end method

.method private static playerDomain(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 905
    :try_start_0
    const-string p0, "https://h5-api.aoneroom.com/wefeed-h5api-bff/media-player/get-domain"

    .line 906
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 907
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 908
    const/16 v0, 0x2328

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 909
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 910
    const-string v0, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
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

    .line 913
    :cond_4c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 914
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

    .line 915
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 916
    if-ne p1, v0, :cond_be

    .line 917
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 918
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 919
    nop

    .line 920
    instance-of p1, p0, Ljava/lang/String;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_bf

    const-string v0, ""

    if-eqz p1, :cond_7f

    :try_start_7c
    check-cast p0, Ljava/lang/String;

    goto :goto_99

    .line 921
    :cond_7f
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_98

    .line 922
    check-cast p0, Lorg/json/JSONObject;

    .line 923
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

    .line 921
    :cond_98
    move-object p0, v0

    .line 925
    :goto_99
    if-nez p0, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v0, p0

    .line 926
    :goto_9d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 927
    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_be

    .line 928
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

    .line 929
    :cond_bd
    return-object p0

    .line 933
    :cond_be
    goto :goto_c0

    .line 932
    :catchall_bf
    move-exception p0

    .line 934
    :goto_c0
    const-string p0, "https://mzfi.me"

    return-object p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 509
    const-string v0, "rtmovies_stream"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static proxyStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1269
    const/4 v0, 0x0

    if-eqz p0, :cond_a6

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_a6

    .line 1270
    :cond_b
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    return-object v0

    .line 1271
    :cond_1c
    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_a3

    .line 1272
    :cond_26
    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 1273
    const/4 v2, 0x0

    if-ltz v1, :cond_33

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1274
    :cond_33
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 1275
    if-gez v1, :cond_3c

    return-object v0

    .line 1276
    :cond_3c
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1277
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1278
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4e

    const-string p0, "index.mpd"

    .line 1280
    :cond_4e
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, ".mpd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string p0, "stream.mp4"

    .line 1281
    :cond_5c
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->ensureProxy()I

    move-result v1

    .line 1282
    if-gtz v1, :cond_63

    return-object v0

    .line 1283
    :cond_63
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->PROXY_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 1284
    sget-object v4, Lspace/flip/flow/tools/RtStreams;->PROXY_ENTRIES:Ljava/util/Map;

    new-instance v5, Lspace/flip/flow/tools/RtStreams$ProxyEntry;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v2, p1}, Lspace/flip/flow/tools/RtStreams$ProxyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://127.0.0.1:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/d/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_a2
    .catchall {:try_start_3 .. :try_end_a2} :catchall_a4

    return-object p0

    .line 1271
    :cond_a3
    :goto_a3
    return-object v0

    .line 1286
    :catchall_a4
    move-exception p0

    .line 1287
    return-object v0

    .line 1269
    :cond_a6
    :goto_a6
    return-object v0
.end method

.method private static rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;
    .registers 10

    .line 513
    const-string v0, "token"

    .line 515
    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 516
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 517
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_fe

    .line 518
    const/16 v3, 0x1770

    :try_start_13
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 519
    const/16 v3, 0x2328

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 520
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 521
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 522
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 523
    invoke-static {p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 524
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

    .line 525
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v2, v4, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    goto :goto_32

    .line 527
    :cond_4e
    if-eqz p3, :cond_6a

    .line 528
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 529
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 530
    array-length p3, p1

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 531
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    .line 532
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 533
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 534
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 536
    :cond_6a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_6e
    .catchall {:try_start_13 .. :try_end_6e} :catchall_fc

    .line 539
    :try_start_6e
    const-string p3, "x-user"

    invoke-virtual {v2, p3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 540
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 541
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 542
    const-string p3, ""

    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 543
    if-eqz p3, :cond_da

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_da

    .line 544
    sput-object p3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;
    :try_end_95
    .catchall {:try_start_6e .. :try_end_95} :catchall_db

    .line 546
    :try_start_95
    new-instance p4, Ljava/net/URI;

    invoke-direct {p4, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 547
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

    .line 549
    goto :goto_bd

    .line 548
    :catchall_bc
    move-exception p2

    .line 550
    :goto_bd
    if-eqz p0, :cond_da

    .line 552
    :try_start_bf
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 553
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

    .line 555
    :cond_d8
    goto :goto_da

    .line 554
    :catchall_d9
    move-exception p0

    .line 560
    :cond_da
    :goto_da
    goto :goto_dc

    .line 559
    :catchall_db
    move-exception p0

    .line 561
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

    .line 562
    new-instance p2, Lspace/flip/flow/tools/RtStreams$Resp;

    invoke-direct {p2, p1, p0}, Lspace/flip/flow/tools/RtStreams$Resp;-><init>(ILjava/lang/String;)V
    :try_end_f6
    .catchall {:try_start_e4 .. :try_end_f6} :catchall_fc

    .line 566
    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 562
    :cond_fb
    return-object p2

    .line 563
    :catchall_fc
    move-exception p0

    goto :goto_100

    :catchall_fe
    move-exception p0

    move-object v2, v1

    .line 564
    :goto_100
    nop

    .line 566
    if-eqz v2, :cond_106

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 564
    :cond_106
    return-object v1
.end method

.method private static readBody(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 571
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 573
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 574
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 576
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 577
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 582
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 584
    goto :goto_29

    .line 583
    :catchall_28
    move-exception p0

    .line 577
    :goto_29
    return-object v2

    .line 578
    :catchall_2a
    move-exception v1

    .line 579
    nop

    .line 582
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 584
    goto :goto_31

    .line 583
    :catchall_30
    move-exception p0

    .line 579
    :goto_31
    return-object v0
.end method

.method private static readInt([BI)I
    .registers 4

    .line 2128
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

    .line 1327
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1329
    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_18

    .line 1330
    const/16 v2, 0xa

    if-ne v1, v2, :cond_10

    goto :goto_18

    .line 1331
    :cond_10
    const/16 v2, 0xd

    if-eq v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_5

    .line 1333
    :cond_18
    :goto_18
    if-gez v1, :cond_22

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-nez p0, :cond_22

    const/4 p0, 0x0

    return-object p0

    .line 1334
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

    .line 2133
    nop

    .line 2134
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

    .line 2135
    :cond_14
    return-wide v0
.end method

.method private static resolutionNumber(Ljava/lang/String;)I
    .registers 6

    .line 801
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 802
    :cond_4
    nop

    .line 803
    const-string v1, ""

    move v2, v0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3d

    .line 804
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 805
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 806
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 807
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3a

    goto :goto_3d

    .line 808
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    .line 809
    goto :goto_3d

    .line 803
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 812
    :cond_3d
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_44

    return v0

    .line 814
    :cond_44
    :try_start_44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_52

    .line 815
    const/16 v1, 0x90

    if-lt p0, v1, :cond_51

    const/16 v1, 0x10e0

    if-gt p0, v1, :cond_51

    move v0, p0

    :cond_51
    return v0

    .line 816
    :catchall_52
    move-exception p0

    .line 817
    return v0
.end method

.method private static resourceOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 409
    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    .line 411
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    :cond_13
    const-string v2, "/"

    .line 412
    :cond_15
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    .line 413
    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_cd

    .line 415
    :cond_23
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 416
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

    .line 417
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_40

    goto :goto_5f

    .line 418
    :cond_40
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 419
    if-ltz v8, :cond_4b

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_4c

    :cond_4b
    move-object v10, v9

    .line 420
    :goto_4c
    if-ltz v8, :cond_54

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 421
    :cond_54
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 422
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 423
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    :goto_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 425
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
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

    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_86

    const/16 v4, 0x26

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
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

    .line 429
    goto :goto_6f

    .line 430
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

    .line 413
    :cond_cd
    :goto_cd
    return-object v2

    .line 431
    :catchall_ce
    move-exception v0

    .line 432
    return-object p0
.end method

.method private static resourceStreams(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 11

    .line 1122
    const-string v0, "list"

    const-string v1, "&ep="

    const-string v2, "&se="

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 1123
    if-eqz v4, :cond_105

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_105

    .line 1124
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

    .line 1125
    :cond_25
    nop

    .line 1126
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

    .line 1129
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

    .line 1133
    const/4 p2, 0x0

    move p3, p2

    :goto_86
    const/4 v1, 0x2

    if-ge p3, v1, :cond_104

    aget-object v1, p1, p3
    :try_end_8b
    .catchall {:try_start_7 .. :try_end_8b} :catchall_106

    .line 1135
    :try_start_8b
    const-string v2, "GET"

    invoke-static {p0, v2, v1, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1136
    if-nez v1, :cond_95

    goto/16 :goto_101

    .line 1137
    :cond_95
    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1138
    if-nez v2, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v1, v2

    .line 1140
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

    .line 1141
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1142
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    .line 1143
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v5

    .line 1144
    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_c6

    return-object v5

    .line 1140
    :cond_c6
    add-int/lit8 v4, v4, 0x1

    goto :goto_a8

    .line 1148
    :cond_c9
    const-string v2, "items"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1149
    if-nez v2, :cond_d7

    const-string v2, "resources"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1150
    :cond_d7
    if-nez v2, :cond_dd

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1151
    :cond_dd
    if-eqz v2, :cond_ff

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_ff

    .line 1153
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1154
    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_f2

    return-object v1

    .line 1156
    :cond_f2
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->buildStreamsFromPlayInfo(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1157
    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_fc
    .catchall {:try_start_8b .. :try_end_fc} :catchall_100

    if-lez v2, :cond_ff

    return-object v1

    .line 1160
    :cond_ff
    goto :goto_101

    .line 1159
    :catchall_100
    move-exception v1

    .line 1133
    :goto_101
    add-int/lit8 p3, p3, 0x1

    goto :goto_86

    .line 1163
    :cond_104
    goto :goto_107

    .line 1123
    :cond_105
    :goto_105
    return-object v3

    .line 1162
    :catchall_106
    move-exception p0

    .line 1164
    :goto_107
    return-object v3
.end method

.method private static segmentTemplateAttrs(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 1783
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "<SegmentTemplate\\s+([^>]*?)/?>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1784
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    .line 1785
    :cond_12
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 1786
    const-string v1, "timescale"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1787
    const-string v2, "duration"

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1788
    const-string v3, "initialization"

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1789
    const-string v4, "media"

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1790
    const-string v5, "startNumber"

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtStreams;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_4c

    .line 1791
    if-eqz v3, :cond_4b

    if-nez v4, :cond_3a

    goto :goto_4b

    .line 1792
    :cond_3a
    const-string v5, "1"

    if-nez v1, :cond_3f

    move-object v1, v5

    .line 1793
    :cond_3f
    if-nez v2, :cond_43

    :try_start_41
    const-string v2, "0"

    .line 1794
    :cond_43
    if-nez p0, :cond_46

    move-object p0, v5

    .line 1795
    :cond_46
    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_4c

    return-object p0

    .line 1791
    :cond_4b
    :goto_4b
    return-object v0

    .line 1796
    :catchall_4c
    move-exception p0

    .line 1798
    return-object v0
.end method

.method private static serveBytes(Ljava/io/OutputStream;Ljava/net/Socket;[BLjava/lang/String;Ljava/lang/String;)V
    .registers 22

    .line 1490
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

    .line 1491
    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1492
    const/4 v12, 0x2

    invoke-virtual {v0, v4, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 1493
    nop

    .line 1494
    array-length v0, v2

    const/4 v13, 0x1

    add-int/lit8 v14, v0, -0x1

    .line 1495
    array-length v0, v12

    const/4 v15, 0x0

    if-lez v0, :cond_52

    aget-object v0, v12, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_3f
    .catchall {:try_start_1a .. :try_end_3f} :catchall_12b

    if-lez v0, :cond_52

    .line 1496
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

    .line 1498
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

    .line 1499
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

    .line 1501
    :cond_6e
    :goto_6e
    if-gez v16, :cond_71

    goto :goto_73

    :cond_71
    move/from16 v15, v16

    .line 1502
    :goto_73
    array-length v0, v2

    if-lt v14, v0, :cond_79

    array-length v0, v2

    add-int/lit8 v14, v0, -0x1

    .line 1503
    :cond_79
    if-gt v15, v14, :cond_d7

    array-length v0, v2

    if-lt v15, v0, :cond_7f

    goto :goto_d7

    .line 1507
    :cond_7f
    sub-int v0, v14, v15

    add-int/2addr v0, v13

    .line 1508
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1509
    const-string v13, "HTTP/1.1 206 Partial Content\r\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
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

    .line 1513
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1517
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d6

    .line 1518
    invoke-virtual {v1, v2, v15, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 1519
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 1521
    :cond_d6
    return-void

    .line 1504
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

    .line 1505
    return-void

    .line 1523
    :cond_f5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1524
    const-string v4, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1531
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12a

    .line 1532
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1533
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_12a
    .catchall {:try_start_6b .. :try_end_12a} :catchall_12b

    .line 1536
    :cond_12a
    goto :goto_12c

    .line 1535
    :catchall_12b
    move-exception v0

    .line 1537
    :goto_12c
    return-void
.end method

.method private static serveDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1447
    iget-object v0, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 1448
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1451
    :cond_1b
    nop

    .line 1452
    nop

    .line 1453
    const/4 v1, 0x0

    if-eqz p4, :cond_56

    const-string v2, "bytes="

    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 1454
    nop

    .line 1456
    const/4 v2, 0x6

    const/4 v3, 0x1

    :try_start_2b
    invoke-virtual {p4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1457
    const-string v4, "-"

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 1458
    array-length v4, v2

    if-lez v4, :cond_4f

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4f

    .line 1459
    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4f
    .catchall {:try_start_2b .. :try_end_4f} :catchall_52

    .line 1463
    :cond_4f
    move v2, v1

    move v1, v3

    goto :goto_57

    .line 1461
    :catchall_52
    move-exception v2

    .line 1462
    move v2, v1

    move v1, v3

    goto :goto_57

    .line 1467
    :cond_56
    move v2, v1

    :goto_57
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 1468
    if-eqz v3, :cond_65

    .line 1469
    invoke-static {p0, p1, v3, p3, p4}, Lspace/flip/flow/tools/RtStreams;->serveBytes(Ljava/io/OutputStream;Ljava/net/Socket;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1470
    return-void

    .line 1474
    :cond_65
    if-eqz v1, :cond_7d

    if-lez v2, :cond_7d

    .line 1475
    iget-object p2, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {v0, p2}, Lspace/flip/flow/tools/RtStreams;->synthesizeDashBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    .line 1476
    if-nez p2, :cond_79

    .line 1477
    :try_start_71
    const-string p1, "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_71 .. :try_end_76} :catchall_77

    goto :goto_78

    :catchall_77
    move-exception p0

    .line 1478
    :goto_78
    return-void

    .line 1480
    :cond_79
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->serveBytes(Ljava/io/OutputStream;Ljava/net/Socket;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1481
    return-void

    .line 1485
    :cond_7d
    iget-object p2, p2, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    invoke-static {p0, p1, v0, p2}, Lspace/flip/flow/tools/RtStreams;->streamDash(Ljava/io/OutputStream;Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    return-void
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

    .line 437
    const-string v0, "HmacMD5"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 438
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 440
    nop

    .line 441
    nop

    .line 442
    const/4 v4, 0x0

    const-string v5, ""

    if-eqz p2, :cond_3a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3a

    .line 443
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 444
    array-length v6, p2

    const v7, 0x19000

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 445
    nop

    .line 446
    array-length v7, p2

    if-ge v6, v7, :cond_2f

    .line 447
    new-array v7, v6, [B

    .line 448
    invoke-static {p2, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    .line 446
    :cond_2f
    move-object v7, p2

    .line 450
    :goto_30
    invoke-static {v7}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v6

    .line 451
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3c

    .line 454
    :cond_3a
    move-object p2, v5

    move-object v6, p2

    :goto_3c
    nop

    .line 455
    nop

    .line 456
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 462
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

    .line 464
    nop

    .line 466
    :try_start_8a
    const-string p1, "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 467
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    .line 468
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 469
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    .line 470
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5
    :try_end_ab
    .catchall {:try_start_8a .. :try_end_ab} :catchall_ac

    .line 472
    goto :goto_ad

    .line 471
    :catchall_ac
    move-exception p0

    .line 474
    :goto_ad
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 475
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

    .line 477
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 478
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

    .line 479
    const-string p2, "Accept"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    const-string p2, "Content-Type"

    invoke-interface {p1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    const-string p2, "x-client-token"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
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

    .line 483
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz p0, :cond_122

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    goto :goto_124

    :cond_122
    const-string p0, "{}"

    :goto_124
    const-string p2, "x-client-info"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    const-string p0, "x-client-status"

    const-string p2, "0"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    const-string p0, "X-Client-Build"

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->buildTag(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    sget p2, Lspace/flip/flow/tools/RtStreams;->sViewerIdx:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->VIEWER_IPS:[Ljava/lang/String;

    array-length v0, v0

    rem-int/2addr p2, v0

    aget-object p0, p0, p2

    .line 490
    const-string p2, "x-forwarded-for"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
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

    .line 492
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

    .line 493
    :cond_184
    return-object p1
.end method

.method private static streamDash(Ljava/io/OutputStream;Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .line 1663
    const-string p1, "$RepresentationID$"

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1664
    const-string v1, "HTTP/1.1 200 OK\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    const-string v1, "Content-Type: video/mp4\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    const-string v1, "Accept-Ranges: bytes\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    const-string v1, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    const-string v1, "Connection: close\r\n\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStreams;->writeText(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1670
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_146

    .line 1673
    nop

    .line 1676
    :try_start_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "index.mpd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1677
    if-eqz v0, :cond_143

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_143

    .line 1678
    :cond_4c
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v1

    .line 1679
    if-nez v1, :cond_53

    return-void

    .line 1681
    :cond_53
    iget-object v2, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v3, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1682
    iget-object v3, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v4, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v3, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 1684
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, p3, v3}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v2

    .line 1685
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, v3}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object p1

    .line 1686
    if-eqz v2, :cond_142

    if-nez p1, :cond_94

    goto/16 :goto_142

    .line 1688
    :cond_94
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object p1

    .line 1689
    const-string v4, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v4

    .line 1690
    invoke-static {v2, p1, v4, v5}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object p1

    .line 1691
    if-nez p1, :cond_a9

    return-void

    .line 1693
    :cond_a9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_ae
    .catchall {:try_start_2b .. :try_end_ae} :catchall_144

    .line 1695
    :try_start_ae
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 1696
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_b7
    .catchall {:try_start_ae .. :try_end_b7} :catchall_140

    .line 1699
    nop

    .line 1701
    nop

    .line 1702
    const/4 p1, 0x0

    const/4 v2, 0x1

    move v4, p1

    move v5, v2

    .line 1704
    :goto_bd
    :try_start_bd
    iget v6, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v6, v4

    .line 1705
    iget v7, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v7, v4

    .line 1706
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v9, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v8, v9, v6}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 1707
    iget-object v8, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v9, v1, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v8, v9, v7}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 1709
    new-array v8, v2, [[B

    .line 1710
    new-array v9, v2, [[B

    .line 1711
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    .line 1712
    new-instance v11, Lspace/flip/flow/tools/RtStreams$5;

    invoke-direct {v11, v8, p2, v6, p3}, Lspace/flip/flow/tools/RtStreams$5;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v6

    .line 1716
    new-instance v11, Lspace/flip/flow/tools/RtStreams$6;

    invoke-direct {v11, v9, p2, v7, p3}, Lspace/flip/flow/tools/RtStreams$6;-><init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7
    :try_end_ed
    .catchall {:try_start_bd .. :try_end_ed} :catchall_144

    .line 1720
    :try_start_ed
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_130

    .line 1721
    :try_start_f3
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1723
    aget-object v6, v8, p1

    if-eqz v6, :cond_134

    aget-object v6, v9, p1

    if-nez v6, :cond_ff

    goto :goto_134

    .line 1724
    :cond_ff
    aget-object v6, v8, p1

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6, v2, v5}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v5

    .line 1725
    aget-object v6, v9, p1

    add-int/lit8 v8, v7, 0x1

    invoke-static {v6, v3, v7}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v6
    :try_end_10f
    .catchall {:try_start_f3 .. :try_end_10f} :catchall_144

    .line 1726
    if-eqz v5, :cond_134

    if-nez v6, :cond_114

    goto :goto_134

    .line 1728
    :cond_114
    :try_start_114
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 1729
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_123
    .catchall {:try_start_114 .. :try_end_123} :catchall_12e

    .line 1732
    nop

    .line 1733
    add-int/lit8 v4, v4, 0x1

    .line 1734
    const v5, 0x186a0

    if-le v4, v5, :cond_12c

    goto :goto_134

    .line 1735
    :cond_12c
    move v5, v8

    goto :goto_bd

    .line 1730
    :catchall_12e
    move-exception p0

    .line 1731
    return-void

    .line 1720
    :catchall_130
    move-exception p0

    :try_start_131
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1737
    :cond_134
    :goto_134
    if-lez v4, :cond_13f

    .line 1738
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 1739
    sget-object p1, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13f
    .catchall {:try_start_131 .. :try_end_13f} :catchall_144

    .line 1742
    :cond_13f
    goto :goto_145

    .line 1697
    :catchall_140
    move-exception p0

    .line 1698
    return-void

    .line 1686
    :cond_142
    :goto_142
    return-void

    .line 1677
    :cond_143
    :goto_143
    return-void

    .line 1741
    :catchall_144
    move-exception p0

    .line 1743
    :goto_145
    return-void

    .line 1671
    :catchall_146
    move-exception p0

    .line 1672
    return-void
.end method

.method private static synthesizeDashBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 4

    .line 1601
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 1602
    if-eqz v0, :cond_b

    return-object v0

    .line 1603
    :cond_b
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->DASH_LOCKS:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lspace/flip/flow/tools/RtStreams$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    .line 1604
    monitor-enter v0

    .line 1605
    :try_start_17
    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 1606
    if-eqz v1, :cond_23

    monitor-exit v0

    return-object v1

    .line 1607
    :cond_23
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtStreams;->synthesizeDashBytesLocked(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 1608
    if-eqz p1, :cond_2e

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->DASH_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    :cond_2e
    monitor-exit v0

    return-object p1

    .line 1610
    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_17 .. :try_end_32} :catchall_30

    throw p0
.end method

.method private static synthesizeDashBytesLocked(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 13

    .line 1615
    const-string v0, "$RepresentationID$"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "index.mpd"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lspace/flip/flow/tools/RtStreams;->fetchText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1616
    if-eqz v2, :cond_fc

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_fc

    .line 1617
    :cond_24
    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDashTpl(Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$DashTpl;

    move-result-object v3

    .line 1618
    if-nez v3, :cond_2b

    return-object v1

    .line 1620
    :cond_2b
    iget-object v4, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->vInitT:Ljava/lang/String;

    iget-object v5, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 1621
    iget-object v5, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->aInitT:Ljava/lang/String;

    iget-object v6, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1623
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, p1, v5}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v4

    .line 1624
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v0

    .line 1625
    if-eqz v4, :cond_fb

    if-nez v0, :cond_6c

    goto/16 :goto_fb

    .line 1627
    :cond_6c
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->patchAudioInit([B)[B

    move-result-object v0

    .line 1628
    const-string v6, "mediaPresentationDuration=\"([^\"]+)\""

    invoke-static {v2, v6}, Lspace/flip/flow/tools/RtStreams;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->parseDurationMs(Ljava/lang/String;)J

    move-result-wide v6

    .line 1629
    invoke-static {v4, v0, v6, v7}, Lspace/flip/flow/tools/RtStreams;->mergeInit([B[BJ)[B

    move-result-object v0

    .line 1630
    if-nez v0, :cond_81

    return-object v1

    .line 1632
    :cond_81
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1633
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1635
    nop

    .line 1636
    const/4 v0, 0x1

    const/4 v4, 0x0

    move v6, v0

    .line 1638
    :goto_8d
    iget v7, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->vStart:I

    add-int/2addr v7, v4

    .line 1639
    iget v8, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->aStart:I

    add-int/2addr v8, v4

    .line 1640
    iget-object v9, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->vMediaT:Ljava/lang/String;

    iget-object v10, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->vRid:Ljava/lang/String;

    invoke-static {v9, v10, v7}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 1641
    iget-object v9, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->aMediaT:Ljava/lang/String;

    iget-object v10, v3, Lspace/flip/flow/tools/RtStreams$DashTpl;->aRid:Ljava/lang/String;

    invoke-static {v9, v10, v8}, Lspace/flip/flow/tools/RtStreams;->buildMediaName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 1642
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1, v0}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v7

    .line 1643
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1, v0}, Lspace/flip/flow/tools/RtStreams;->fetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v8

    .line 1644
    if-eqz v7, :cond_f3

    if-nez v8, :cond_d2

    goto :goto_f3

    .line 1645
    :cond_d2
    add-int/lit8 v9, v6, 0x1

    invoke-static {v7, v0, v6}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v6

    .line 1646
    add-int/lit8 v7, v9, 0x1

    invoke-static {v8, v5, v9}, Lspace/flip/flow/tools/RtStreams;->patchChunk([BII)[B

    move-result-object v8

    .line 1647
    if-eqz v6, :cond_f3

    if-nez v8, :cond_e3

    goto :goto_f3

    .line 1648
    :cond_e3
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1649
    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1650
    add-int/lit8 v4, v4, 0x1

    .line 1651
    const v6, 0x186a0

    if-le v4, v6, :cond_f1

    goto :goto_f3

    .line 1652
    :cond_f1
    move v6, v7

    goto :goto_8d

    .line 1653
    :cond_f3
    :goto_f3
    if-nez v4, :cond_f6

    return-object v1

    .line 1654
    :cond_f6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_fa
    .catchall {:try_start_3 .. :try_end_fa} :catchall_fd

    return-object p0

    .line 1625
    :cond_fb
    :goto_fb
    return-object v1

    .line 1616
    :cond_fc
    :goto_fc
    return-object v1

    .line 1655
    :catchall_fd
    move-exception p0

    .line 1656
    return-object v1
.end method

.method private static toInt(Ljava/lang/Object;)I
    .registers 3

    .line 264
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 265
    :cond_4
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 267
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

    .line 268
    :catchall_1c
    move-exception p0

    .line 269
    return v0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 638
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 639
    :cond_f
    const/4 v0, 0x0

    if-nez p0, :cond_14

    move-object v1, v0

    goto :goto_18

    :cond_14
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 640
    :goto_18
    const-string v2, ""

    if-nez v1, :cond_1e

    move-object v3, v2

    goto :goto_24

    :cond_1e
    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 641
    :goto_24
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3f

    .line 642
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 643
    const-string p0, "base"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 644
    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 645
    :cond_3e
    return-object v3

    .line 647
    :cond_3f
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 648
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4c

    return-object v1

    .line 651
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

    .line 652
    :goto_57
    if-nez v0, :cond_5b

    move-object p0, v2

    goto :goto_61

    :cond_5b
    const-string p0, "web_token"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 653
    :goto_61
    if-eqz p0, :cond_7c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    .line 654
    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 655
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

    .line 656
    :cond_7b
    return-object p0

    .line 659
    :cond_7c
    goto :goto_7e

    .line 658
    :catchall_7d
    move-exception p0

    .line 660
    :goto_7e
    return-object v2
.end method

.method private static useProfile(Landroid/content/Context;I)V
    .registers 3

    .line 378
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->PROFILE_CODES:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    .line 379
    sget v0, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    if-ne v0, p1, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v0, :cond_15

    return-void

    .line 380
    :cond_15
    sput p1, Lspace/flip/flow/tools/RtStreams;->sProfile:I

    .line 381
    const/4 p1, 0x0

    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 382
    sput-object p1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    .line 383
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 384
    return-void
.end method

.method private static writeInt([BII)V
    .registers 5

    .line 2121
    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    .line 2122
    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2123
    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    .line 2124
    add-int/lit8 p1, p1, 0x3

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    .line 2125
    return-void
.end method

.method private static writeText(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1338
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1339
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 1340
    return-void
.end method
