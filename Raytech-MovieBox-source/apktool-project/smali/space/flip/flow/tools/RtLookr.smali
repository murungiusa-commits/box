.class public final Lspace/flip/flow/tools/RtLookr;
.super Ljava/lang/Object;
.source "RtLookr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtLookr$Resp;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MS:I = 0x1b58

.field private static final K_DEVICE:Ljava/lang/String; = "device_id"

.field private static final K_H5_TOKEN:Ljava/lang/String; = "h5_token"

.field private static final K_TOKEN:Ljava/lang/String; = "token"

.field public static final PREFS:Ljava/lang/String; = "rtmovies_lookr"

.field private static final READ_TIMEOUT_MS:I = 0x2710

.field private static final SEARCH_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEARCH_TTL_MS:J = 0x927c0L

.field private static final TITLE_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UA_H5:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

.field private static final UA_LOOKR:Ljava/lang/String; = "okhttp/4.12.0"

.field private static volatile sDevice:Ljava/lang/String;

.field private static volatile sH5Token:Ljava/lang/String;

.field private static volatile sToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtLookr;->SEARCH_CACHE:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtLookr;->TITLE_CACHE:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    return-void
.end method

.method private static apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 16

    .line 855
    const-string v1, "lookr"

    const/4 v2, 0x0

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->lookrHosts(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 856
    const/4 v4, 0x0

    move v5, v4

    :goto_d
    array-length v0, v3

    if-ge v5, v0, :cond_87

    const/4 v0, 0x3

    if-ge v5, v0, :cond_87

    .line 857
    aget-object v7, v3, v5

    .line 858
    move v0, v4

    :goto_16
    const/4 v6, 0x2

    if-ge v0, v6, :cond_7c

    .line 859
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->token(Landroid/content/Context;)Ljava/lang/String;

    .line 860
    const/4 v11, 0x1

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-static/range {v6 .. v11}, Lspace/flip/flow/tools/RtLookr;->call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object p0

    .line 861
    if-nez p0, :cond_2b

    .line 862
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 863
    goto :goto_80

    .line 865
    :cond_2b
    iget p1, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 p2, 0x191

    if-ne p1, p2, :cond_55

    if-nez v0, :cond_55

    .line 866
    sput-object v2, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 867
    if-nez v6, :cond_39

    move-object p0, v2

    goto :goto_3f

    :cond_39
    const-string p0, "rtmovies_lookr"

    invoke-virtual {v6, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 868
    :goto_3f
    if-eqz p0, :cond_4e

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "token"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 858
    :cond_4e
    add-int/lit8 v0, v0, 0x1

    move-object p0, v6

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    goto :goto_16

    .line 871
    :cond_55
    iget p1, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_5f

    .line 872
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_88

    .line 873
    goto :goto_80

    .line 876
    :cond_5f
    :try_start_5f
    new-instance p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 877
    const-string p0, "code"

    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_72

    .line 878
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 879
    goto :goto_80

    .line 881
    :cond_72
    const/4 p0, 0x1

    invoke-static {v6, v1, v7, p0}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_76
    .catchall {:try_start_5f .. :try_end_76} :catchall_77

    .line 882
    return-object p1

    .line 883
    :catchall_77
    move-exception v0

    .line 884
    :try_start_78
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_88

    .line 885
    goto :goto_80

    .line 858
    :cond_7c
    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    .line 856
    :goto_80
    add-int/lit8 v5, v5, 0x1

    move-object p0, v6

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    goto :goto_d

    .line 890
    :cond_87
    goto :goto_89

    .line 889
    :catchall_88
    move-exception v0

    .line 891
    :goto_89
    return-object v2
.end method

.method private static applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .registers 4

    .line 997
    const-string v0, "X-Raw"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    const-string v0, "Accept-Language"

    const-string v1, "en-US,en;q=0.9"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    const-string v0, "x-client-info"

    const-string v1, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    const-string v0, "x-source"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Referer"

    invoke-virtual {p0, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    return-void
.end method

.method private static buildFor(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 4

    .line 453
    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/tools/RtLookr;->buildForInner(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 454
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_1a

    .line 458
    const/4 p2, 0x0

    :try_start_d
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    .line 459
    if-eqz p2, :cond_18

    const-string p3, "_lookrSid"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    .line 461
    :cond_18
    goto :goto_1a

    .line 460
    :catchall_19
    move-exception p1

    .line 463
    :cond_1a
    :goto_1a
    return-object p0
.end method

.method private static buildForInner(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 15

    .line 470
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_94

    .line 471
    const/4 v2, 0x1

    if-nez v1, :cond_b

    move v4, v2

    goto :goto_c

    :cond_b
    move v4, v0

    .line 472
    :goto_c
    invoke-static {p0, p1, p2, p3, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 473
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_17

    return-object v5

    .line 475
    :cond_17
    invoke-static {p0, p1, v0, v0, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 476
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_22

    return-object v5

    .line 477
    :cond_22
    invoke-static {p0, p1, v2, v2, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 478
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_2d

    return-object v5

    .line 481
    :cond_2d
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtLookr;->seasons(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 482
    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_90

    .line 483
    if-gtz p2, :cond_3d

    move v6, v2

    goto :goto_3e

    :cond_3d
    move v6, p2

    .line 484
    :goto_3e
    nop

    .line 485
    move v7, v0

    :goto_40
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const-string v9, "se"

    if-ge v7, v8, :cond_5a

    .line 486
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 487
    if-eqz v8, :cond_57

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v6, :cond_57

    .line 488
    nop

    .line 489
    move-object v3, v8

    goto :goto_5a

    .line 485
    :cond_57
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    .line 492
    :cond_5a
    :goto_5a
    if-nez v3, :cond_6f

    .line 493
    add-int/lit8 v3, v6, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 494
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 496
    :cond_6f
    if-eqz v3, :cond_90

    .line 497
    const-string v5, "maxEp"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 498
    if-gtz p3, :cond_7a

    goto :goto_7b

    :cond_7a
    move v2, p3

    .line 499
    :goto_7b
    if-lez v5, :cond_80

    if-le v2, v5, :cond_80

    goto :goto_81

    .line 500
    :cond_80
    move v5, v2

    :goto_81
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, p1, v2, v5, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v2

    .line 501
    invoke-static {v2}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_90

    return-object v2

    .line 470
    :cond_90
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 505
    :cond_94
    return-object v3
.end method

.method private static call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;
    .registers 9

    .line 895
    const-string v0, "application/json"

    .line 897
    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 898
    new-instance p3, Ljava/net/URL;

    invoke-direct {p3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_de

    .line 899
    const/16 p3, 0x1b58

    :try_start_21
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 900
    const/16 p3, 0x2710

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 901
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 902
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 903
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 904
    const-string p2, "X-Client-Info"

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->clientInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    const-string p2, "X-Client-Status"

    const-string v2, "1"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    const-string p2, "Accept"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    const-string p2, "x-source"

    const-string v2, "lookr"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    const-string p2, "User-Agent"

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_21 .. :try_end_57} :catchall_dc

    .line 909
    const-string p2, "LR-Client-Token"

    if-eqz p5, :cond_88

    .line 910
    :try_start_5b
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 911
    if-eqz p0, :cond_80

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_80

    .line 912
    const-string p2, "Authorization"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    .line 914
    :cond_80
    invoke-static {}, Lspace/flip/flow/tools/RtLookr;->lrToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    :goto_87
    goto :goto_8f

    .line 917
    :cond_88
    invoke-static {}, Lspace/flip/flow/tools/RtLookr;->lrToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    :goto_8f
    if-eqz p4, :cond_b6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b6

    .line 920
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 921
    const-string p0, "Content-Type"

    invoke-virtual {p1, p0, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 923
    array-length p2, p0

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 924
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 925
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 926
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 927
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 929
    :cond_b6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 930
    const/16 p2, 0xc8

    if-lt p0, p2, :cond_c7

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_c7

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_cb

    :cond_c7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    :goto_cb
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 931
    new-instance p3, Lspace/flip/flow/tools/RtLookr$Resp;

    invoke-direct {p3, p0, p2}, Lspace/flip/flow/tools/RtLookr$Resp;-><init>(ILjava/lang/String;)V
    :try_end_d4
    .catchall {:try_start_5b .. :try_end_d4} :catchall_dc

    .line 935
    if-eqz p1, :cond_db

    :try_start_d6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_da

    goto :goto_db

    :catchall_da
    move-exception p0

    .line 931
    :cond_db
    :goto_db
    return-object p3

    .line 932
    :catchall_dc
    move-exception p0

    goto :goto_e0

    :catchall_de
    move-exception p0

    move-object p1, v1

    .line 933
    :goto_e0
    nop

    .line 935
    if-eqz p1, :cond_e8

    :try_start_e3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e6
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_e7

    goto :goto_e8

    :catchall_e7
    move-exception p0

    .line 933
    :cond_e8
    :goto_e8
    return-object v1
.end method

.method public static candidateTitle(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 3

    .line 234
    const-string v0, ""

    if-nez p0, :cond_5

    goto :goto_b

    :cond_5
    const-string v1, "title"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 235
    :goto_b
    invoke-static {v0}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static captions(Landroid/content/Context;Lorg/json/JSONArray;II)Lorg/json/JSONArray;
    .registers 21

    .line 516
    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_17e

    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v16, v1

    goto/16 :goto_180

    .line 517
    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_17a

    .line 518
    const-string v4, ""

    if-nez v3, :cond_1a

    move-object v3, v4

    goto :goto_20

    :cond_1a
    :try_start_1a
    const-string v5, "_lookrSid"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 519
    :goto_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_27

    return-object v1

    .line 520
    :cond_27
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 521
    if-eqz v0, :cond_56

    .line 522
    move v6, v2

    :goto_2f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_56

    invoke-virtual {v5}, Ljava/util/LinkedHashSet;->size()I

    move-result v7

    const/4 v8, 0x4

    if-ge v7, v8, :cond_56

    .line 523
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 524
    if-nez v7, :cond_44

    move-object v7, v4

    goto :goto_4a

    :cond_44
    const-string v8, "id"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 525
    :goto_4a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_53

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 522
    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    .line 528
    :cond_56
    invoke-virtual {v5}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    return-object v1

    .line 529
    :cond_5d
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 530
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 531
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 532
    invoke-virtual {v5}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 533
    invoke-static {v0}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 534
    invoke-static {v3}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "/wefeed-h5api-bff/subject/caption?id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "&subjectId="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "&se="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "&ep="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 535
    move v11, v2

    :goto_bd
    const/4 v12, 0x2

    if-ge v11, v12, :cond_15c

    .line 536
    if-lez v11, :cond_c4

    const/4 v12, 0x1

    goto :goto_c5

    :cond_c4
    move v12, v2

    :goto_c5
    move-object/from16 v13, p0

    invoke-static {v13, v12}, Lspace/flip/flow/tools/RtLookr;->h5Token(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lspace/flip/flow/tools/RtLookr;->h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object v12

    .line 537
    if-nez v12, :cond_d5

    move-object/from16 v16, v1

    goto/16 :goto_160

    .line 538
    :cond_d5
    iget v14, v12, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v15, 0x191

    if-ne v14, v15, :cond_e0

    if-nez v11, :cond_e0

    .line 535
    add-int/lit8 v11, v11, 0x1

    goto :goto_bd

    .line 539
    :cond_e0
    iget v0, v12, Lspace/flip/flow/tools/RtLookr$Resp;->code:I
    :try_end_e2
    .catchall {:try_start_1a .. :try_end_e2} :catchall_17a

    const/16 v11, 0xc8

    if-eq v0, v11, :cond_ea

    move-object/from16 v16, v1

    goto/16 :goto_160

    .line 541
    :cond_ea
    :try_start_ea
    new-instance v0, Lorg/json/JSONObject;

    iget-object v11, v12, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 542
    const-string v11, "data"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 543
    if-nez v0, :cond_fb

    move-object v0, v1

    goto :goto_101

    :cond_fb
    const-string v11, "captions"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 544
    :goto_101
    if-nez v0, :cond_106

    move-object/from16 v16, v1

    goto :goto_160

    .line 545
    :cond_106
    move v11, v2

    :goto_107
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_155

    .line 546
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 547
    if-nez v12, :cond_116

    move-object/from16 v16, v1

    goto :goto_150

    .line 548
    :cond_116
    const-string v14, "url"

    invoke-virtual {v12, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 549
    const-string v15, "lan"

    invoke-virtual {v12, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 550
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_126
    .catchall {:try_start_ea .. :try_end_126} :catchall_158

    if-eqz v16, :cond_14e

    move-object/from16 v16, v1

    :try_start_12a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, "|"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_148

    goto :goto_150

    .line 551
    :cond_148
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_14b
    .catchall {:try_start_12a .. :try_end_14b} :catchall_14c

    goto :goto_150

    .line 554
    :catchall_14c
    move-exception v0

    goto :goto_15b

    .line 550
    :cond_14e
    move-object/from16 v16, v1

    .line 545
    :goto_150
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v16

    goto :goto_107

    .line 553
    :cond_155
    move-object/from16 v16, v1

    goto :goto_160

    .line 554
    :catchall_158
    move-exception v0

    move-object/from16 v16, v1

    .line 555
    :goto_15b
    goto :goto_160

    .line 535
    :cond_15c
    move-object/from16 v13, p0

    move-object/from16 v16, v1

    .line 558
    :goto_160
    :try_start_160
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_167

    goto :goto_16d

    .line 559
    :cond_167
    move-object/from16 v1, v16

    goto/16 :goto_6f

    .line 532
    :cond_16b
    move-object/from16 v16, v1

    .line 560
    :goto_16d
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_171
    .catchall {:try_start_160 .. :try_end_171} :catchall_178

    if-lez v0, :cond_175

    move-object v1, v6

    goto :goto_177

    :cond_175
    move-object/from16 v1, v16

    :goto_177
    return-object v1

    .line 561
    :catchall_178
    move-exception v0

    goto :goto_17d

    :catchall_17a
    move-exception v0

    move-object/from16 v16, v1

    .line 562
    :goto_17d
    return-object v16

    .line 516
    :cond_17e
    move-object/from16 v16, v1

    :goto_180
    return-object v16
.end method

.method public static cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 709
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 710
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 712
    :try_start_9
    const-string v1, "\\s+S\\d+(\\s*-\\s*S\\d+)?\\s*$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    .line 714
    goto :goto_15

    .line 713
    :catchall_14
    move-exception v0

    .line 715
    :goto_15
    return-object p0
.end method

.method private static clientInfo(Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    .line 755
    const-string v0, "sp_code"

    const-string v1, "timezone"

    const-string v2, "region"

    const-string v3, "model"

    const-string v4, "brand"

    const-string v5, "ps"

    const-string v6, "os_version"

    const-string v7, "version_name"

    const-string v8, "package_name"

    const-string v9, "version_code"

    const-string v10, "lookr"

    const/16 v11, 0x138

    :try_start_18
    invoke-static {p0, v10, v9, v11}, Lspace/flip/flow/tools/RtSources;->intVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v11

    .line 756
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 757
    const-string v13, "com.wecloud.lookr"

    invoke-static {p0, v10, v8, v13}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    const-string v8, "3.0.12.0414.03"

    invoke-static {p0, v10, v7, v8}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    invoke-virtual {v12, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 760
    const-string v7, "os"

    const-string v8, "android"

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    const-string v7, "14"

    invoke-static {p0, v10, v6, v7}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    const-string v6, "install_ch"

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    const-string v6, "device_id"

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    const-string v6, "install_store"

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    const-string v5, "gaid"

    const-string v6, ""

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    const-string v5, "Google"

    invoke-static {p0, v10, v4, v5}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 767
    const-string v4, "Pixel 7"

    invoke-static {p0, v10, v3, v4}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 768
    const-string v3, "system_language"

    const-string v4, "en"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 769
    const-string v3, "net"

    const-string v4, "NETWORK_WIFI"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 770
    const-string v3, "US"

    invoke-static {p0, v10, v2, v3}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 771
    const-string v2, "Asia/Kolkata"

    invoke-static {p0, v10, v1, v2}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 772
    const-string v1, "40401"

    invoke-static {p0, v10, v0, v1}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 773
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9f
    .catchall {:try_start_18 .. :try_end_9f} :catchall_a0

    return-object p0

    .line 774
    :catchall_a0
    move-exception p0

    .line 775
    const-string p0, "{}"

    return-object p0
.end method

.method private static detailData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    .line 647
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7b

    .line 648
    const-string v2, ""

    if-nez p1, :cond_a

    move-object p1, v2

    .line 649
    :cond_a
    if-nez p2, :cond_d

    move-object p2, v2

    .line 650
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    return-object v0

    .line 651
    :cond_1a
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/wefeed-h5api-bff/detail?detailPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&subjectId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 652
    const/4 p2, 0x0

    move v1, p2

    :goto_45
    const/4 v2, 0x2

    if-ge v1, v2, :cond_7a

    .line 653
    if-lez v1, :cond_4c

    const/4 v2, 0x1

    goto :goto_4d

    :cond_4c
    move v2, p2

    :goto_4d
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtLookr;->h5Token(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    .line 654
    invoke-static {p1, v2}, Lspace/flip/flow/tools/RtLookr;->h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object v2

    .line 655
    if-nez v2, :cond_58

    return-object v0

    .line 656
    :cond_58
    iget v3, v2, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v4, 0x191

    if-ne v3, v4, :cond_63

    if-nez v1, :cond_63

    .line 652
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    .line 657
    :cond_63
    iget p0, v2, Lspace/flip/flow/tools/RtLookr$Resp;->code:I
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_7b

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_6a

    return-object v0

    .line 659
    :cond_6a
    :try_start_6a
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v2, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 660
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_78

    return-object p0

    .line 661
    :catchall_78
    move-exception p0

    .line 662
    return-object v0

    .line 666
    :cond_7a
    goto :goto_7c

    .line 665
    :catchall_7b
    move-exception p0

    .line 667
    :goto_7c
    return-object v0
.end method

.method public static detailTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 673
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_ab

    .line 674
    const-string v2, ""

    if-nez p1, :cond_a

    move-object p1, v2

    .line 675
    :cond_a
    if-nez p2, :cond_d

    move-object p2, v2

    .line 676
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    return-object v0

    .line 678
    :cond_1a
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/wefeed-h5api-bff/detail?detailPath="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&subjectId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 679
    const/4 p2, 0x0

    move v1, p2

    :goto_45
    const/4 v3, 0x2

    if-ge v1, v3, :cond_aa

    .line 680
    if-lez v1, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    move v3, p2

    :goto_4d
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtLookr;->h5Token(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    .line 681
    invoke-static {p1, v3}, Lspace/flip/flow/tools/RtLookr;->h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object v3

    .line 682
    if-nez v3, :cond_58

    return-object v0

    .line 683
    :cond_58
    iget v4, v3, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v5, 0x191

    if-ne v4, v5, :cond_63

    if-nez v1, :cond_63

    .line 679
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    .line 684
    :cond_63
    iget p0, v3, Lspace/flip/flow/tools/RtLookr$Resp;->code:I
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_ab

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_6a

    return-object v0

    .line 686
    :cond_6a
    :try_start_6a
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v3, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 687
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 688
    if-nez p0, :cond_7a

    return-object v0

    .line 689
    :cond_7a
    const-string p1, "metadata"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_6a .. :try_end_80} :catchall_a8

    .line 690
    const-string p2, "title"

    if-nez p1, :cond_86

    move-object p1, v2

    goto :goto_8a

    :cond_86
    :try_start_86
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 691
    :goto_8a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9c

    .line 692
    const-string v1, "subject"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 693
    if-eqz p0, :cond_9c

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 695
    :cond_9c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a3

    return-object v0

    .line 696
    :cond_a3
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a7
    .catchall {:try_start_86 .. :try_end_a7} :catchall_a8

    return-object p0

    .line 697
    :catchall_a8
    move-exception p0

    .line 698
    return-object v0

    .line 701
    :cond_aa
    return-object v0

    .line 702
    :catchall_ab
    move-exception p0

    .line 703
    return-object v0
.end method

.method private static deviceId(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    .line 732
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtLookr;->sDevice:Ljava/lang/String;

    const/16 v1, 0x20

    if-eqz v0, :cond_11

    sget-object v0, Lspace/flip/flow/tools/RtLookr;->sDevice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object p0, Lspace/flip/flow/tools/RtLookr;->sDevice:Ljava/lang/String;

    return-object p0

    .line 733
    :cond_11
    const/4 v0, 0x0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    goto :goto_1c

    :cond_16
    const-string v2, "rtmovies_lookr"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_71

    .line 734
    :goto_1c
    const-string v2, ""

    const-string v3, "device_id"

    if-nez p0, :cond_23

    :goto_22
    goto :goto_28

    :cond_23
    :try_start_23
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    .line 735
    :goto_28
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v4, v1, :cond_6e

    .line 736
    :cond_30
    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 737
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 738
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    nop

    :goto_42
    if-ge v0, v1, :cond_5d

    aget-byte v5, v2, v0

    .line 740
    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6, v1}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    and-int/lit8 v5, v5, 0xf

    invoke-static {v5, v1}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 739
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    .line 743
    :cond_5d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 744
    if-eqz p0, :cond_6e

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 746
    :cond_6e
    sput-object v2, Lspace/flip/flow/tools/RtLookr;->sDevice:Ljava/lang/String;
    :try_end_70
    .catchall {:try_start_23 .. :try_end_70} :catchall_71

    .line 747
    return-object v2

    .line 748
    :catchall_71
    move-exception p0

    .line 749
    const-string p0, "00000000000000000000000000000000"

    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1044
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    :try_start_5
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    return-object p0

    .line 1045
    :catchall_c
    move-exception p0

    .line 1046
    return-object v0
.end method

.method private static findBest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 20

    .line 129
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->minTitleScore(Landroid/content/Context;)I

    move-result v3

    .line 130
    nop

    .line 131
    nop

    .line 132
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 133
    invoke-static/range {p1 .. p2}, Lspace/flip/flow/tools/RtLookr;->queryVariants(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 134
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_18
    array-length v11, v5

    const-string v12, "subjectId"

    const-string v14, "title"

    const-string v6, ""

    if-ge v8, v11, :cond_8c

    .line 135
    aget-object v11, v5, v8

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtLookr;->search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 136
    if-nez v11, :cond_2c

    move-object/from16 v16, v5

    goto :goto_87

    .line 137
    :cond_2c
    const/4 v7, 0x0

    :goto_2d
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v7, v13, :cond_80

    .line 138
    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 139
    if-nez v13, :cond_3c

    move-object/from16 v16, v5

    goto :goto_7b

    .line 140
    :cond_3c
    invoke-virtual {v13, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 141
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_79

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4f

    move-object/from16 v16, v5

    goto :goto_7b

    .line 142
    :cond_4f
    invoke-static {v13}, Lspace/flip/flow/tools/RtLookr;->candidateTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    .line 143
    move-object/from16 v16, v5

    const/16 v5, 0x64

    if-lt v15, v5, :cond_66

    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lspace/flip/flow/tools/RtLookr;->languageBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    .line 144
    :cond_66
    const/16 v5, 0x64

    if-lt v15, v5, :cond_73

    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lspace/flip/flow/tools/RtLookr;->yearBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    .line 145
    :cond_73
    if-le v15, v9, :cond_7b

    .line 146
    nop

    .line 147
    move-object v10, v13

    move v9, v15

    goto :goto_7b

    .line 141
    :cond_79
    move-object/from16 v16, v5

    .line 137
    :cond_7b
    :goto_7b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_2d

    .line 150
    :cond_80
    move-object/from16 v16, v5

    const/16 v5, 0x7d

    if-lt v9, v5, :cond_87

    goto :goto_8c

    .line 134
    :cond_87
    :goto_87
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v16

    goto :goto_18

    .line 154
    :cond_8c
    :goto_8c
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->yearOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 155
    const/16 v7, 0x7d

    if-ge v9, v7, :cond_106

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_106

    .line 156
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtLookr;->search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 158
    if-eqz v5, :cond_106

    .line 159
    const/4 v7, 0x0

    :goto_c0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_106

    .line 160
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 161
    if-nez v8, :cond_cd

    goto :goto_103

    .line 162
    :cond_cd
    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 163
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_103

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_de

    goto :goto_103

    .line 164
    :cond_de
    invoke-static {v8}, Lspace/flip/flow/tools/RtLookr;->candidateTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 165
    const/16 v13, 0x64

    if-lt v11, v13, :cond_f3

    invoke-virtual {v8, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lspace/flip/flow/tools/RtLookr;->languageBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    add-int/2addr v11, v15

    .line 166
    :cond_f3
    if-lt v11, v13, :cond_fe

    invoke-virtual {v8, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lspace/flip/flow/tools/RtLookr;->yearBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    add-int/2addr v11, v13

    .line 167
    :cond_fe
    if-le v11, v9, :cond_103

    .line 168
    nop

    .line 169
    move-object v10, v8

    move v9, v11

    .line 159
    :cond_103
    :goto_103
    add-int/lit8 v7, v7, 0x1

    goto :goto_c0

    .line 174
    :cond_106
    const/16 v5, 0x64

    if-ge v9, v5, :cond_19b

    .line 175
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 176
    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtLookr;->suggest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 177
    if-eqz v5, :cond_19b

    .line 178
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v8, 0x8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 179
    const/4 v8, 0x0

    :goto_11f
    if-ge v8, v7, :cond_19b

    .line 180
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 181
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_12c

    goto :goto_132

    .line 182
    :cond_12c
    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtLookr;->search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 183
    if-nez v11, :cond_137

    .line 179
    :goto_132
    move-object/from16 v16, v4

    const/16 v0, 0x7d

    goto :goto_194

    .line 184
    :cond_137
    const/4 v13, 0x0

    :goto_138
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v13, v15, :cond_18d

    .line 185
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 186
    if-nez v15, :cond_147

    move-object/from16 v16, v4

    goto :goto_186

    .line 187
    :cond_147
    invoke-virtual {v15, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_184

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15a

    move-object/from16 v16, v4

    goto :goto_186

    .line 189
    :cond_15a
    invoke-static {v15}, Lspace/flip/flow/tools/RtLookr;->candidateTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 190
    move-object/from16 v16, v4

    const/16 v4, 0x64

    if-lt v0, v4, :cond_171

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lspace/flip/flow/tools/RtLookr;->languageBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v0, v4

    .line 191
    :cond_171
    const/16 v4, 0x64

    if-lt v0, v4, :cond_17e

    invoke-virtual {v15, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtLookr;->yearBonus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v0, v4

    .line 192
    :cond_17e
    if-le v0, v9, :cond_186

    .line 193
    nop

    .line 194
    move v9, v0

    move-object v10, v15

    goto :goto_186

    .line 188
    :cond_184
    move-object/from16 v16, v4

    .line 184
    :cond_186
    :goto_186
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    goto :goto_138

    .line 197
    :cond_18d
    move-object/from16 v16, v4

    const/16 v0, 0x7d

    if-lt v9, v0, :cond_194

    goto :goto_19b

    .line 179
    :cond_194
    :goto_194
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    goto :goto_11f

    .line 201
    :cond_19b
    :goto_19b
    if-eqz v10, :cond_1a1

    if-lt v9, v3, :cond_1a1

    move-object v6, v10

    goto :goto_1a2

    :cond_1a1
    const/4 v6, 0x0

    :goto_1a2
    return-object v6
.end method

.method private static h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;
    .registers 6

    .line 1007
    nop

    .line 1009
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_6b

    .line 1010
    const/16 v1, 0x1b58

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1011
    const/16 v1, 0x2710

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1012
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1013
    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtLookr;->applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 1014
    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    .line 1015
    const-string v1, "Authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bearer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    :cond_43
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 1018
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_54

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_54

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_58

    :cond_54
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_58
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 1019
    new-instance v2, Lspace/flip/flow/tools/RtLookr$Resp;

    invoke-direct {v2, p1, v1}, Lspace/flip/flow/tools/RtLookr$Resp;-><init>(ILjava/lang/String;)V
    :try_end_61
    .catchall {:try_start_f .. :try_end_61} :catchall_69

    .line 1023
    if-eqz p0, :cond_68

    :try_start_63
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_68

    :catchall_67
    move-exception p0

    .line 1019
    :cond_68
    :goto_68
    return-object v2

    .line 1020
    :catchall_69
    move-exception p1

    goto :goto_6d

    :catchall_6b
    move-exception p0

    move-object p0, v0

    .line 1021
    :goto_6d
    nop

    .line 1023
    if-eqz p0, :cond_75

    :try_start_70
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_75

    :catchall_74
    move-exception p0

    .line 1021
    :cond_75
    :goto_75
    return-object v0
.end method

.method private static h5Token(Landroid/content/Context;Z)Ljava/lang/String;
    .registers 9

    .line 943
    const-string v0, ""

    if-nez p1, :cond_16

    :try_start_4
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    sget-object p0, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    return-object p0

    .line 991
    :catchall_13
    move-exception p0

    goto/16 :goto_11a

    .line 944
    :cond_16
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_1c

    move-object v3, v2

    goto :goto_22

    :cond_1c
    const-string v3, "rtmovies_lookr"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_13

    .line 945
    :goto_22
    const-string v4, "h5_token"

    if-nez p1, :cond_39

    .line 946
    if-nez v3, :cond_2a

    move-object p1, v0

    goto :goto_2e

    :cond_2a
    :try_start_2a
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 947
    :goto_2e
    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_39

    .line 948
    sput-object p1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    .line 949
    return-object p1

    .line 952
    :cond_39
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 953
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5App(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_41
    .catchall {:try_start_2a .. :try_end_41} :catchall_13

    .line 954
    nop

    .line 956
    :try_start_42
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/wefeed-h5api-bff/app/get-latest-app-pkgs?appName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 957
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_68
    .catchall {:try_start_42 .. :try_end_68} :catchall_110

    .line 958
    const/16 v2, 0x1b58

    :try_start_6a
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 959
    const/16 v2, 0x2710

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 960
    const-string v2, "GET"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 961
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtLookr;->applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 962
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_7e
    .catchall {:try_start_6a .. :try_end_7e} :catchall_10d

    .line 963
    const/16 v2, 0xc8

    if-eq p1, v2, :cond_8a

    .line 989
    if-eqz p0, :cond_89

    :try_start_84
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_88

    goto :goto_89

    :catchall_88
    move-exception p0

    .line 963
    :cond_89
    :goto_89
    return-object v0

    .line 964
    :cond_8a
    :try_start_8a
    const-string p1, "x-user"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 965
    if-eqz p1, :cond_98

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d3

    .line 967
    :cond_98
    const-string v2, "set-cookie"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 968
    if-eqz v2, :cond_d3

    .line 969
    const-string v5, "token="

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 970
    if-ltz v5, :cond_d3

    .line 971
    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 972
    const/16 v2, 0x3b

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 973
    if-ltz v2, :cond_ba

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 974
    :cond_ba
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"token\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\"}"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 978
    :cond_d3
    if-eqz p1, :cond_105

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_dc

    goto :goto_105

    .line 979
    :cond_dc
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 980
    const-string p1, "token"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 981
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_fc

    .line 982
    sput-object p1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    .line 983
    if-eqz v3, :cond_fc

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_fc
    .catchall {:try_start_8a .. :try_end_fc} :catchall_10d

    .line 985
    :cond_fc
    nop

    .line 989
    if-eqz p0, :cond_104

    :try_start_ff
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_102
    .catchall {:try_start_ff .. :try_end_102} :catchall_103

    goto :goto_104

    :catchall_103
    move-exception p0

    .line 985
    :cond_104
    :goto_104
    return-object p1

    .line 989
    :cond_105
    :goto_105
    if-eqz p0, :cond_10c

    :try_start_107
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_10b

    goto :goto_10c

    :catchall_10b
    move-exception p0

    .line 978
    :cond_10c
    :goto_10c
    return-object v0

    .line 986
    :catchall_10d
    move-exception p1

    move-object v2, p0

    goto :goto_111

    :catchall_110
    move-exception p0

    .line 987
    :goto_111
    nop

    .line 989
    if-eqz v2, :cond_119

    :try_start_114
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_118

    goto :goto_119

    :catchall_118
    move-exception p0

    .line 987
    :cond_119
    :goto_119
    return-object v0

    .line 992
    :goto_11a
    return-object v0
.end method

.method public static languageBonus(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 260
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 262
    :cond_c
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->tagLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    return v1

    .line 264
    :cond_17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/16 p0, 0x1e

    goto :goto_22

    :cond_20
    const/16 p0, -0xf

    :goto_22
    return p0
.end method

.method public static languageFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 603
    const-string v0, ""

    :try_start_2
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtLookr;->detailData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 604
    if-nez p0, :cond_9

    return-object v0

    .line 605
    :cond_9
    const-string p1, "subject"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 606
    const/4 p1, 0x0

    if-nez p0, :cond_14

    move-object v1, p1

    goto :goto_1a

    :cond_14
    const-string v1, "dubs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 607
    :goto_1a
    if-nez p2, :cond_1e

    move-object p2, v0

    goto :goto_22

    :cond_1e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_de

    .line 608
    :goto_22
    const-string v2, ","

    const-string v3, "language"

    const/4 v4, 0x0

    if-eqz v1, :cond_be

    :try_start_29
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_be

    .line 609
    nop

    .line 610
    nop

    .line 611
    move-object v6, v0

    move v5, v4

    :goto_33
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_de

    const-string v8, "lanCode"

    const-string v9, "original"

    if-ge v5, v7, :cond_64

    .line 612
    :try_start_3d
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 613
    if-nez v7, :cond_44

    goto :goto_61

    .line 614
    :cond_44
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 615
    :cond_4e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_61

    const-string v8, "subjectId"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_61

    move-object p1, v7

    .line 611
    :cond_61
    :goto_61
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    .line 617
    :cond_64
    if-eqz p1, :cond_be

    .line 618
    invoke-virtual {p1, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2
    :try_end_6a
    .catchall {:try_start_3d .. :try_end_6a} :catchall_de

    const-string v1, "lanName"

    if-eqz p2, :cond_a6

    .line 619
    :try_start_6e
    invoke-static {v6}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 620
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_80

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 621
    :cond_80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9e

    .line 622
    if-nez p0, :cond_8a

    move-object p0, v0

    goto :goto_8e

    :cond_8a
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 623
    :goto_8e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9e

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v4

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 625
    :cond_9e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a5

    move-object v9, p2

    :cond_a5
    return-object v9

    .line 627
    :cond_a6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 628
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b5

    return-object p0

    .line 630
    :cond_b5
    invoke-virtual {p1, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 634
    :cond_be
    if-nez p0, :cond_c2

    move-object p0, v0

    goto :goto_c6

    :cond_c2
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 635
    :goto_c6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_dd

    .line 636
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v4

    .line 637
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 638
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_da
    .catchall {:try_start_6e .. :try_end_da} :catchall_de

    if-lez p1, :cond_dd

    return-object p0

    .line 641
    :cond_dd
    goto :goto_df

    .line 640
    :catchall_de
    move-exception p0

    .line 642
    :goto_df
    return-object v0
.end method

.method public static languageWord(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 280
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 281
    :cond_5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    return-object v0

    .line 283
    :cond_16
    const-string v1, "dub"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "sub"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "audio"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "original"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    return-object v0

    .line 285
    :cond_39
    const-string v1, "hi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "hindi"

    if-nez v1, :cond_16e

    const-string v1, "hin"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16e

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_16e

    .line 286
    :cond_53
    const-string v1, "en"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "english"

    if-nez v1, :cond_16d

    const-string v1, "eng"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16d

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto/16 :goto_16d

    .line 287
    :cond_6d
    const-string v1, "de"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "german"

    if-nez v1, :cond_16c

    const-string v1, "ger"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16c

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    goto/16 :goto_16c

    .line 288
    :cond_87
    const-string v1, "fr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "french"

    if-nez v1, :cond_16b

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_99

    goto/16 :goto_16b

    .line 289
    :cond_99
    const-string v1, "es"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "spanish"

    if-nez v1, :cond_16a

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ab

    goto/16 :goto_16a

    .line 290
    :cond_ab
    const-string v1, "ar"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "arabic"

    if-nez v1, :cond_169

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bd

    goto/16 :goto_169

    .line 291
    :cond_bd
    const-string v1, "id"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "indonesian"

    if-nez v1, :cond_168

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_168

    .line 292
    :cond_cf
    const-string v1, "pt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "portuguese"

    if-nez v1, :cond_167

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e1

    goto/16 :goto_167

    .line 293
    :cond_e1
    const-string v1, "ru"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "russian"

    if-nez v1, :cond_166

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f3

    goto/16 :goto_166

    .line 294
    :cond_f3
    const-string v1, "ta"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "tamil"

    if-nez v1, :cond_165

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_104

    goto :goto_165

    .line 295
    :cond_104
    const-string v1, "te"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "telugu"

    if-nez v1, :cond_164

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_115

    goto :goto_164

    .line 296
    :cond_115
    const-string v1, "ko"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "korean"

    if-nez v1, :cond_163

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_126

    goto :goto_163

    .line 297
    :cond_126
    const-string v1, "ja"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "japanese"

    if-nez v1, :cond_162

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_137

    goto :goto_162

    .line 298
    :cond_137
    const-string v1, "zh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "chinese"

    if-nez v1, :cond_161

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_148

    goto :goto_161

    .line 299
    :cond_148
    const-string v1, "tr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "turkish"

    if-nez v1, :cond_160

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_159

    goto :goto_160

    .line 301
    :cond_159
    const-string v1, "[^a-z]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 299
    :cond_160
    :goto_160
    return-object v2

    .line 298
    :cond_161
    :goto_161
    return-object v2

    .line 297
    :cond_162
    :goto_162
    return-object v2

    .line 296
    :cond_163
    :goto_163
    return-object v2

    .line 295
    :cond_164
    :goto_164
    return-object v2

    .line 294
    :cond_165
    :goto_165
    return-object v2

    .line 293
    :cond_166
    :goto_166
    return-object v2

    .line 292
    :cond_167
    :goto_167
    return-object v2

    .line 291
    :cond_168
    :goto_168
    return-object v2

    .line 290
    :cond_169
    :goto_169
    return-object v2

    .line 289
    :cond_16a
    :goto_16a
    return-object v2

    .line 288
    :cond_16b
    :goto_16b
    return-object v2

    .line 287
    :cond_16c
    :goto_16c
    return-object v2

    .line 286
    :cond_16d
    :goto_16d
    return-object v2

    .line 285
    :cond_16e
    :goto_16e
    return-object v2
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 13

    .line 821
    const-string v1, ""

    const-string v2, "lookr"

    :try_start_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->lookrHosts(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 822
    const/4 v4, 0x0

    move v5, v4

    :goto_e
    array-length v0, v3

    if-ge v5, v0, :cond_73

    const/4 v0, 0x3

    if-ge v5, v0, :cond_73

    .line 823
    aget-object v7, v3, v5

    .line 824
    const-string v8, "POST"

    const-string v9, "/wefeed-gogo-bff/user/visitor-login"

    const-string v10, "{}"

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lspace/flip/flow/tools/RtLookr;->call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object p0

    .line 825
    if-nez p0, :cond_28

    .line 826
    invoke-static {v6, v2, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 827
    goto :goto_6f

    .line 829
    :cond_28
    iget v0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v8, 0xc8

    if-eq v0, v8, :cond_32

    .line 830
    invoke-static {v6, v2, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_74

    .line 831
    goto :goto_6f

    .line 834
    :cond_32
    :try_start_32
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 835
    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_6e

    .line 836
    const-string v0, "token"

    if-nez p0, :cond_45

    move-object p0, v1

    goto :goto_49

    :cond_45
    :try_start_45
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 837
    :goto_49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_50

    goto :goto_6f

    .line 838
    :cond_50
    sput-object p0, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 839
    const/4 v8, 0x1

    invoke-static {v6, v2, v7, v8}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 840
    if-nez v6, :cond_5a

    const/4 v7, 0x0

    goto :goto_60

    :cond_5a
    const-string v7, "rtmovies_lookr"

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 841
    :goto_60
    if-eqz v7, :cond_6d

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6d
    .catchall {:try_start_45 .. :try_end_6d} :catchall_6e

    .line 842
    :cond_6d
    return-object p0

    .line 843
    :catchall_6e
    move-exception v0

    .line 822
    :goto_6f
    add-int/lit8 v5, v5, 0x1

    move-object p0, v6

    goto :goto_e

    .line 848
    :cond_73
    goto :goto_75

    .line 847
    :catchall_74
    move-exception v0

    .line 849
    :goto_75
    return-object v1
.end method

.method private static lrToken()Ljava/lang/String;
    .registers 3

    .line 781
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 782
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 783
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    return-object v0

    .line 784
    :catchall_31
    move-exception v0

    .line 785
    const-string v0, ""

    return-object v0
.end method

.method private static md5(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 791
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 792
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 793
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    array-length v1, p0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_34

    aget-byte v3, p0, v2

    .line 795
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 796
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 794
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 798
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    return-object p0

    .line 799
    :catchall_39
    move-exception p0

    .line 800
    const-string p0, ""

    return-object p0
.end method

.method public static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 400
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 401
    :cond_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 403
    :try_start_d
    const-string v1, "\\[[^\\]]*\\]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 404
    const-string v1, "\\([^\\)]*\\)"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 405
    const-string v1, "[^a-z0-9]+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 406
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_2a

    .line 408
    goto :goto_2b

    .line 407
    :catchall_2a
    move-exception v0

    .line 409
    :goto_2b
    return-object p0
.end method

.method private static ok(Lorg/json/JSONArray;)Z
    .registers 1

    .line 449
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static plainTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 306
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 307
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 309
    :try_start_b
    const-string v1, "\\[[^\\]]*\\]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 310
    const-string v1, "\\([^\\)]*\\)"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 311
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    .line 313
    goto :goto_23

    .line 312
    :catchall_22
    move-exception v0

    .line 314
    :goto_23
    return-object p0
.end method

.method public static playByTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 9

    .line 78
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 79
    :cond_4
    :try_start_4
    const-string v1, "lookr"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSources;->enabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    .line 80
    :cond_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 82
    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtLookr;->titleFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    :cond_1c
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    :cond_20
    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    goto :goto_67

    .line 89
    :cond_29
    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtLookr;->languageFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-static {p0, v1, p1}, Lspace/flip/flow/tools/RtLookr;->findBest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 92
    if-nez v2, :cond_47

    .line 93
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_47

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtLookr;->findBest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 96
    :cond_47
    if-nez v2, :cond_4a

    return-object v0

    .line 98
    :cond_4a
    const-string p1, "subjectId"

    const-string p2, ""

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_59

    return-object v0

    .line 101
    :cond_59
    invoke-static {p0, p1, p3, p4}, Lspace/flip/flow/tools/RtLookr;->buildFor(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 102
    if-eqz p0, :cond_66

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_63
    .catchall {:try_start_4 .. :try_end_63} :catchall_68

    if-lez p1, :cond_66

    return-object p0

    .line 103
    :cond_66
    return-object v0

    .line 84
    :cond_67
    :goto_67
    return-object v0

    .line 104
    :catchall_68
    move-exception p0

    .line 105
    return-object v0
.end method

.method public static playInfo(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONObject;
    .registers 8

    .line 112
    const/4 v0, 0x0

    if-eqz p1, :cond_53

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_53

    .line 113
    :cond_a
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/wefeed-gogo-bff/subject/play-info?subjectId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&se="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&ep="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    if-eqz p4, :cond_4a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&onlyRes=true"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    :cond_4a
    const-string p2, "GET"

    invoke-static {p0, p2, p1, v0}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_51

    return-object p0

    .line 117
    :catchall_51
    move-exception p0

    .line 118
    return-object v0

    .line 112
    :cond_53
    :goto_53
    return-object v0
.end method

.method public static queryVariants(Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    .line 213
    const-string v0, ""

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtLookr;->queryVariants(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static queryVariants(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 217
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 218
    const/4 v1, 0x0

    if-nez p0, :cond_b

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 219
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 221
    :cond_18
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_46
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_58

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v3, " hindi"

    if-lez p1, :cond_7b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_95

    .line 227
    :cond_7b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_95

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_95
    :goto_95
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_af

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_af
    new-array p0, v1, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 1028
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 1030
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1031
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 1033
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 1034
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 1038
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_29

    :catchall_28
    move-exception p0

    .line 1034
    :goto_29
    return-object v2

    .line 1035
    :catchall_2a
    move-exception v1

    .line 1036
    nop

    .line 1038
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_31

    :catchall_30
    move-exception p0

    .line 1036
    :goto_31
    return-object v0
.end method

.method public static score(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    .line 414
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 415
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 416
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_85

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_85

    .line 417
    :cond_17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 p0, 0x64

    return p0

    .line 418
    :cond_20
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_82

    .line 419
    :cond_2d
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_7f

    .line 420
    :cond_3a
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 421
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 422
    nop

    .line 423
    move v0, v1

    move v2, v0

    :goto_47
    array-length v3, p0

    if-ge v0, v3, :cond_6a

    .line 424
    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_53

    goto :goto_67

    .line 425
    :cond_53
    move v3, v1

    :goto_54
    array-length v4, p1

    if-ge v3, v4, :cond_67

    .line 426
    aget-object v4, p0, v0

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    .line 427
    add-int/lit8 v2, v2, 0x1

    .line 428
    goto :goto_67

    .line 425
    :cond_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    .line 423
    :cond_67
    :goto_67
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    .line 432
    :cond_6a
    if-nez v2, :cond_6d

    return v1

    .line 433
    :cond_6d
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 434
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    int-to-double v2, v2

    mul-double/2addr v2, v0

    int-to-double p0, p0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 419
    :cond_7f
    :goto_7f
    const/16 p0, 0x46

    return p0

    .line 418
    :cond_82
    :goto_82
    const/16 p0, 0x55

    return p0

    .line 416
    :cond_85
    :goto_85
    return v1
.end method

.method public static search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    .line 343
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 344
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    return-object v0

    .line 347
    :cond_f
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->SEARCH_CACHE:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 348
    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    aget-object v5, v1, v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v3, v3, v5

    if-gez v3, :cond_3a

    .line 349
    aget-object p0, v1, v2

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    .line 352
    :cond_3a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 353
    const-string v3, "keyword"

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    const-string v3, "page"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    const-string v3, "perPage"

    const-string v4, "10"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    const-string v3, "subjectType"

    const-string v4, "0"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    const-string v3, "POST"

    const-string v4, "/wefeed-gogo-bff/subject/search/v3"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v4, v1}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 359
    if-nez p0, :cond_68

    return-object v0

    .line 360
    :cond_68
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 361
    if-nez p0, :cond_72

    move-object p0, v0

    goto :goto_78

    :cond_72
    const-string v1, "cards"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 362
    :goto_78
    if-nez p0, :cond_7b

    return-object v0

    .line 364
    :cond_7b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 365
    nop

    :goto_81
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9c

    .line 366
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 367
    if-nez v3, :cond_8e

    goto :goto_99

    .line 368
    :cond_8e
    const-string v4, "subject"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 369
    if-eqz v3, :cond_99

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 365
    :cond_99
    :goto_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_81

    .line 371
    :cond_9c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_b9

    .line 372
    sget-object p0, Lspace/flip/flow/tools/RtLookr;->SEARCH_CACHE:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b9
    .catchall {:try_start_4 .. :try_end_b9} :catchall_ba

    .line 374
    :cond_b9
    return-object v1

    .line 375
    :catchall_ba
    move-exception p0

    .line 376
    return-object v0
.end method

.method public static seasons(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 5

    .line 568
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/wefeed-gogo-bff/subject/season-info?subjectId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 569
    const-string v1, "GET"

    invoke-static {p0, v1, p1, v0}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 570
    if-nez p0, :cond_21

    return-object v0

    .line 571
    :cond_21
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 572
    if-nez p0, :cond_2a

    :goto_29
    goto :goto_31

    :cond_2a
    const-string p1, "seasons"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_32

    goto :goto_29

    :goto_31
    return-object v0

    .line 573
    :catchall_32
    move-exception p0

    .line 574
    return-object v0
.end method

.method public static slugTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 384
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 385
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 386
    :goto_9
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    .line 387
    :cond_17
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 388
    if-ltz v1, :cond_24

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 389
    :cond_24
    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 390
    if-lez v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/16 v4, 0x10

    if-gt v3, v4, :cond_3a

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 391
    :cond_3a
    const/16 v2, 0x20

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x5f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_5 .. :try_end_4a} :catchall_4b

    .line 392
    return-object p0

    .line 393
    :catchall_4b
    move-exception p0

    .line 394
    return-object v0
.end method

.method private static streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;
    .registers 5

    .line 440
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtLookr;->playInfo(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONObject;

    move-result-object p0

    .line 441
    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    .line 442
    :cond_8
    const-string p2, "data"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 443
    if-nez p0, :cond_12

    move-object p0, p1

    goto :goto_18

    :cond_12
    const-string p2, "streams"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 444
    :goto_18
    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_21

    goto :goto_26

    .line 445
    :cond_21
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->buildLookrStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 444
    :cond_26
    :goto_26
    return-object p1
.end method

.method public static suggest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 7

    .line 320
    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_7

    move-object p1, v0

    goto :goto_b

    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 321
    :goto_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    return-object v1

    .line 322
    :cond_12
    const-string v2, "GET"

    .line 323
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/wefeed-gogo-bff/subject/search-suggest?keyword="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "&perPage=10"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-static {p0, v2, p1, v1}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 324
    if-nez p0, :cond_39

    move-object p0, v1

    goto :goto_3f

    :cond_39
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 325
    :goto_3f
    if-nez p0, :cond_43

    move-object p0, v1

    goto :goto_49

    :cond_43
    const-string p1, "items"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 326
    :goto_49
    if-nez p0, :cond_4c

    return-object v1

    .line 327
    :cond_4c
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 328
    const/4 v2, 0x0

    :goto_52
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_71

    .line 329
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 330
    if-nez v3, :cond_5f

    goto :goto_6e

    .line 331
    :cond_5f
    const-string v4, "word"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6e

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6e
    .catchall {:try_start_7 .. :try_end_6e} :catchall_72

    .line 328
    :cond_6e
    :goto_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    .line 334
    :cond_71
    return-object p1

    .line 335
    :catchall_72
    move-exception p0

    .line 336
    return-object v1
.end method

.method public static tagLanguage(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 269
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 271
    :cond_5
    :try_start_5
    const-string v1, "\\[([^\\]]+)\\]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->languageWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_20

    return-object p0

    .line 274
    :cond_1f
    goto :goto_21

    .line 273
    :catchall_20
    move-exception p0

    .line 275
    :goto_21
    return-object v0
.end method

.method private static titleFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 582
    if-nez p2, :cond_5

    :try_start_2
    const-string v0, ""

    goto :goto_6

    :cond_5
    move-object v0, p2

    .line 583
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    .line 584
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->TITLE_CACHE:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 585
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    return-object v1

    .line 587
    :cond_1d
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtLookr;->detailTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 588
    if-eqz p0, :cond_34

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_34

    sget-object p1, Lspace/flip/flow/tools/RtLookr;->TITLE_CACHE:Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_35

    .line 589
    :cond_34
    return-object p0

    .line 590
    :catchall_35
    move-exception p0

    .line 591
    const/4 p0, 0x0

    return-object p0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 806
    const-string v0, ""

    :try_start_2
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v1, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    sget-object p0, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    return-object p0

    .line 807
    :cond_11
    if-nez p0, :cond_15

    const/4 v1, 0x0

    goto :goto_1c

    :cond_15
    const-string v1, "rtmovies_lookr"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 808
    :goto_1c
    if-nez v1, :cond_20

    move-object v1, v0

    goto :goto_26

    :cond_20
    const-string v2, "token"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 809
    :goto_26
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    .line 810
    sput-object v1, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 811
    return-object v1

    .line 813
    :cond_31
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_36

    return-object p0

    .line 814
    :catchall_36
    move-exception p0

    .line 815
    return-object v0
.end method

.method public static yearBonus(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 252
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->yearOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 253
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->yearOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 254
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_21

    .line 255
    :cond_15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/16 p0, 0xc

    goto :goto_20

    :cond_1e
    const/16 p0, -0xc

    :goto_20
    return p0

    .line 254
    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public static yearOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 240
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 242
    :cond_5
    :try_start_5
    const-string v1, "(?:19|20)\\d{2}"

    .line 243
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_1b

    return-object p0

    .line 246
    :cond_1a
    goto :goto_1c

    .line 245
    :catchall_1b
    move-exception p0

    .line 247
    :goto_1c
    return-object v0
.end method
