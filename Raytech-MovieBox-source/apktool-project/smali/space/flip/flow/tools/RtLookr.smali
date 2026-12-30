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

    .line 590
    const-string v1, "lookr"

    const/4 v2, 0x0

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->lookrHosts(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 591
    const/4 v4, 0x0

    move v5, v4

    :goto_d
    array-length v0, v3

    if-ge v5, v0, :cond_87

    const/4 v0, 0x3

    if-ge v5, v0, :cond_87

    .line 592
    aget-object v7, v3, v5

    .line 593
    move v0, v4

    :goto_16
    const/4 v6, 0x2

    if-ge v0, v6, :cond_7c

    .line 594
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->token(Landroid/content/Context;)Ljava/lang/String;

    .line 595
    const/4 v11, 0x1

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-static/range {v6 .. v11}, Lspace/flip/flow/tools/RtLookr;->call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object p0

    .line 596
    if-nez p0, :cond_2b

    .line 597
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 598
    goto :goto_80

    .line 600
    :cond_2b
    iget p1, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 p2, 0x191

    if-ne p1, p2, :cond_55

    if-nez v0, :cond_55

    .line 601
    sput-object v2, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 602
    if-nez v6, :cond_39

    move-object p0, v2

    goto :goto_3f

    :cond_39
    const-string p0, "rtmovies_lookr"

    invoke-virtual {v6, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 603
    :goto_3f
    if-eqz p0, :cond_4e

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "token"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 593
    :cond_4e
    add-int/lit8 v0, v0, 0x1

    move-object p0, v6

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    goto :goto_16

    .line 606
    :cond_55
    iget p1, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_5f

    .line 607
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_88

    .line 608
    goto :goto_80

    .line 611
    :cond_5f
    :try_start_5f
    new-instance p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 612
    const-string p0, "code"

    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_72

    .line 613
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    goto :goto_80

    .line 616
    :cond_72
    const/4 p0, 0x1

    invoke-static {v6, v1, v7, p0}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_76
    .catchall {:try_start_5f .. :try_end_76} :catchall_77

    .line 617
    return-object p1

    .line 618
    :catchall_77
    move-exception v0

    .line 619
    :try_start_78
    invoke-static {v6, v1, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_88

    .line 620
    goto :goto_80

    .line 593
    :cond_7c
    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    .line 591
    :goto_80
    add-int/lit8 v5, v5, 0x1

    move-object p0, v6

    move-object p1, v8

    move-object p2, v9

    move-object p3, v10

    goto :goto_d

    .line 625
    :cond_87
    goto :goto_89

    .line 624
    :catchall_88
    move-exception v0

    .line 626
    :goto_89
    return-object v2
.end method

.method private static applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .registers 4

    .line 732
    const-string v0, "X-Raw"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    const-string v0, "Accept-Language"

    const-string v1, "en-US,en;q=0.9"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    const-string v0, "x-client-info"

    const-string v1, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    const-string v0, "x-source"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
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

    .line 739
    return-void
.end method

.method private static buildFor(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 15

    .line 338
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_94

    .line 339
    const/4 v2, 0x1

    if-nez v1, :cond_b

    move v4, v2

    goto :goto_c

    :cond_b
    move v4, v0

    .line 340
    :goto_c
    invoke-static {p0, p1, p2, p3, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 341
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_17

    return-object v5

    .line 343
    :cond_17
    invoke-static {p0, p1, v0, v0, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 344
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_22

    return-object v5

    .line 345
    :cond_22
    invoke-static {p0, p1, v2, v2, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v5

    .line 346
    invoke-static {v5}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_2d

    return-object v5

    .line 349
    :cond_2d
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtLookr;->seasons(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 350
    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_90

    .line 351
    if-gtz p2, :cond_3d

    move v6, v2

    goto :goto_3e

    :cond_3d
    move v6, p2

    .line 352
    :goto_3e
    nop

    .line 353
    move v7, v0

    :goto_40
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const-string v9, "se"

    if-ge v7, v8, :cond_5a

    .line 354
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 355
    if-eqz v8, :cond_57

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v6, :cond_57

    .line 356
    nop

    .line 357
    move-object v3, v8

    goto :goto_5a

    .line 353
    :cond_57
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    .line 360
    :cond_5a
    :goto_5a
    if-nez v3, :cond_6f

    .line 361
    add-int/lit8 v3, v6, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 362
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 364
    :cond_6f
    if-eqz v3, :cond_90

    .line 365
    const-string v5, "maxEp"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 366
    if-gtz p3, :cond_7a

    goto :goto_7b

    :cond_7a
    move v2, p3

    .line 367
    :goto_7b
    if-lez v5, :cond_80

    if-le v2, v5, :cond_80

    goto :goto_81

    .line 368
    :cond_80
    move v5, v2

    :goto_81
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, p1, v2, v5, v4}, Lspace/flip/flow/tools/RtLookr;->streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;

    move-result-object v2

    .line 369
    invoke-static {v2}, Lspace/flip/flow/tools/RtLookr;->ok(Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_90

    return-object v2

    .line 338
    :cond_90
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 373
    :cond_94
    return-object v3
.end method

.method private static call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;
    .registers 9

    .line 630
    const-string v0, "application/json"

    .line 632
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

    .line 633
    new-instance p3, Ljava/net/URL;

    invoke-direct {p3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_de

    .line 634
    const/16 p3, 0x1b58

    :try_start_21
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 635
    const/16 p3, 0x2710

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 636
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 637
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 638
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 639
    const-string p2, "X-Client-Info"

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->clientInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    const-string p2, "X-Client-Status"

    const-string v2, "1"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    const-string p2, "Accept"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    const-string p2, "x-source"

    const-string v2, "lookr"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    const-string p2, "User-Agent"

    const-string v2, "okhttp/4.12.0"

    invoke-virtual {p1, p2, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_21 .. :try_end_57} :catchall_dc

    .line 644
    const-string p2, "LR-Client-Token"

    if-eqz p5, :cond_88

    .line 645
    :try_start_5b
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 646
    if-eqz p0, :cond_80

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_80

    .line 647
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

    .line 649
    :cond_80
    invoke-static {}, Lspace/flip/flow/tools/RtLookr;->lrToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    :goto_87
    goto :goto_8f

    .line 652
    :cond_88
    invoke-static {}, Lspace/flip/flow/tools/RtLookr;->lrToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    :goto_8f
    if-eqz p4, :cond_b6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b6

    .line 655
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 656
    const-string p0, "Content-Type"

    invoke-virtual {p1, p0, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 658
    array-length p2, p0

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 659
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 660
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 661
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 662
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 664
    :cond_b6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 665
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

    .line 666
    new-instance p3, Lspace/flip/flow/tools/RtLookr$Resp;

    invoke-direct {p3, p0, p2}, Lspace/flip/flow/tools/RtLookr$Resp;-><init>(ILjava/lang/String;)V
    :try_end_d4
    .catchall {:try_start_5b .. :try_end_d4} :catchall_dc

    .line 670
    if-eqz p1, :cond_db

    :try_start_d6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_da

    goto :goto_db

    :catchall_da
    move-exception p0

    .line 666
    :cond_db
    :goto_db
    return-object p3

    .line 667
    :catchall_dc
    move-exception p0

    goto :goto_e0

    :catchall_de
    move-exception p0

    move-object p1, v1

    .line 668
    :goto_e0
    nop

    .line 670
    if-eqz p1, :cond_e8

    :try_start_e3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e6
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_e7

    goto :goto_e8

    :catchall_e7
    move-exception p0

    .line 668
    :cond_e8
    :goto_e8
    return-object v1
.end method

.method public static cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 444
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 445
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 447
    :try_start_9
    const-string v1, "\\s+S\\d+(\\s*-\\s*S\\d+)?\\s*$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    .line 449
    goto :goto_15

    .line 448
    :catchall_14
    move-exception v0

    .line 450
    :goto_15
    return-object p0
.end method

.method private static clientInfo(Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    .line 490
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

    .line 491
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 492
    const-string v13, "com.wecloud.lookr"

    invoke-static {p0, v10, v8, v13}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    const-string v8, "3.0.12.0414.03"

    invoke-static {p0, v10, v7, v8}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    invoke-virtual {v12, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 495
    const-string v7, "os"

    const-string v8, "android"

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    const-string v7, "14"

    invoke-static {p0, v10, v6, v7}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    const-string v6, "install_ch"

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    const-string v6, "device_id"

    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    const-string v6, "install_store"

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    const-string v5, "gaid"

    const-string v6, ""

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 501
    const-string v5, "Google"

    invoke-static {p0, v10, v4, v5}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    const-string v4, "Pixel 7"

    invoke-static {p0, v10, v3, v4}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    const-string v3, "system_language"

    const-string v4, "en"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    const-string v3, "net"

    const-string v4, "NETWORK_WIFI"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    const-string v3, "US"

    invoke-static {p0, v10, v2, v3}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    const-string v2, "Asia/Kolkata"

    invoke-static {p0, v10, v1, v2}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    const-string v1, "40401"

    invoke-static {p0, v10, v0, v1}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 508
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9f
    .catchall {:try_start_18 .. :try_end_9f} :catchall_a0

    return-object p0

    .line 509
    :catchall_a0
    move-exception p0

    .line 510
    const-string p0, "{}"

    return-object p0
.end method

.method public static detailTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 408
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_ab

    .line 409
    const-string v2, ""

    if-nez p1, :cond_a

    move-object p1, v2

    .line 410
    :cond_a
    if-nez p2, :cond_d

    move-object p2, v2

    .line 411
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    return-object v0

    .line 413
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

    .line 414
    const/4 p2, 0x0

    move v1, p2

    :goto_45
    const/4 v3, 0x2

    if-ge v1, v3, :cond_aa

    .line 415
    if-lez v1, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    move v3, p2

    :goto_4d
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtLookr;->h5Token(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-static {p1, v3}, Lspace/flip/flow/tools/RtLookr;->h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object v3

    .line 417
    if-nez v3, :cond_58

    return-object v0

    .line 418
    :cond_58
    iget v4, v3, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v5, 0x191

    if-ne v4, v5, :cond_63

    if-nez v1, :cond_63

    .line 414
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    .line 419
    :cond_63
    iget p0, v3, Lspace/flip/flow/tools/RtLookr$Resp;->code:I
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_ab

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_6a

    return-object v0

    .line 421
    :cond_6a
    :try_start_6a
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v3, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 422
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 423
    if-nez p0, :cond_7a

    return-object v0

    .line 424
    :cond_7a
    const-string p1, "metadata"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_6a .. :try_end_80} :catchall_a8

    .line 425
    const-string p2, "title"

    if-nez p1, :cond_86

    move-object p1, v2

    goto :goto_8a

    :cond_86
    :try_start_86
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 426
    :goto_8a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9c

    .line 427
    const-string v1, "subject"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 428
    if-eqz p0, :cond_9c

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 430
    :cond_9c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a3

    return-object v0

    .line 431
    :cond_a3
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a7
    .catchall {:try_start_86 .. :try_end_a7} :catchall_a8

    return-object p0

    .line 432
    :catchall_a8
    move-exception p0

    .line 433
    return-object v0

    .line 436
    :cond_aa
    return-object v0

    .line 437
    :catchall_ab
    move-exception p0

    .line 438
    return-object v0
.end method

.method private static deviceId(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    .line 467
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

    .line 468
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

    .line 469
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

    .line 470
    :goto_28
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v4, v1, :cond_6e

    .line 471
    :cond_30
    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 472
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    nop

    :goto_42
    if-ge v0, v1, :cond_5d

    aget-byte v5, v2, v0

    .line 475
    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6, v1}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    and-int/lit8 v5, v5, 0xf

    invoke-static {v5, v1}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    .line 478
    :cond_5d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 479
    if-eqz p0, :cond_6e

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 481
    :cond_6e
    sput-object v2, Lspace/flip/flow/tools/RtLookr;->sDevice:Ljava/lang/String;
    :try_end_70
    .catchall {:try_start_23 .. :try_end_70} :catchall_71

    .line 482
    return-object v2

    .line 483
    :catchall_71
    move-exception p0

    .line 484
    const-string p0, "00000000000000000000000000000000"

    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 779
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

    .line 780
    :catchall_c
    move-exception p0

    .line 781
    return-object v0
.end method

.method private static findBest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 20

    .line 123
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->minTitleScore(Landroid/content/Context;)I

    move-result v2

    .line 124
    nop

    .line 125
    nop

    .line 126
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 127
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->queryVariants(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 128
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_16
    array-length v10, v4

    const-string v11, "title"

    const-string v12, "subjectId"

    const/16 v13, 0x64

    const-string v14, ""

    if-ge v7, v10, :cond_5f

    .line 129
    aget-object v10, v4, v7

    invoke-static {v0, v10}, Lspace/flip/flow/tools/RtLookr;->search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 130
    if-nez v10, :cond_2a

    goto :goto_5c

    .line 131
    :cond_2a
    const/4 v15, 0x0

    :goto_2b
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v15, v5, :cond_59

    .line 132
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 133
    if-nez v5, :cond_38

    goto :goto_56

    .line 134
    :cond_38
    invoke-virtual {v5, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_56

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto :goto_56

    .line 136
    :cond_49
    invoke-virtual {v5, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 137
    if-le v6, v8, :cond_56

    .line 138
    nop

    .line 139
    move-object v9, v5

    move v8, v6

    .line 131
    :cond_56
    :goto_56
    add-int/lit8 v15, v15, 0x1

    goto :goto_2b

    .line 142
    :cond_59
    if-lt v8, v13, :cond_5c

    goto :goto_5f

    .line 128
    :cond_5c
    :goto_5c
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    .line 144
    :cond_5f
    :goto_5f
    if-ge v8, v13, :cond_c5

    .line 145
    invoke-static {v1}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtLookr;->suggest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 147
    if-eqz v4, :cond_c5

    .line 148
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 149
    const/4 v6, 0x0

    :goto_76
    if-ge v6, v5, :cond_c5

    .line 150
    invoke-virtual {v4, v6, v14}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_83

    goto :goto_89

    .line 152
    :cond_83
    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtLookr;->search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 153
    if-nez v7, :cond_8b

    .line 149
    :goto_89
    move v7, v13

    goto :goto_c1

    .line 154
    :cond_8b
    const/4 v10, 0x0

    :goto_8c
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v10, v15, :cond_bc

    .line 155
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 156
    if-nez v15, :cond_99

    goto :goto_b7

    .line 157
    :cond_99
    invoke-virtual {v15, v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 158
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_b7

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_aa

    goto :goto_b7

    .line 159
    :cond_aa
    invoke-virtual {v15, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    .line 160
    if-le v13, v8, :cond_b7

    .line 161
    nop

    .line 162
    move v8, v13

    move-object v9, v15

    .line 154
    :cond_b7
    :goto_b7
    add-int/lit8 v10, v10, 0x1

    const/16 v13, 0x64

    goto :goto_8c

    .line 165
    :cond_bc
    const/16 v7, 0x64

    if-lt v8, v7, :cond_c1

    goto :goto_c5

    .line 149
    :cond_c1
    :goto_c1
    add-int/lit8 v6, v6, 0x1

    move v13, v7

    goto :goto_76

    .line 169
    :cond_c5
    :goto_c5
    if-eqz v9, :cond_cb

    if-lt v8, v2, :cond_cb

    move-object v5, v9

    goto :goto_cc

    :cond_cb
    const/4 v5, 0x0

    :goto_cc
    return-object v5
.end method

.method private static h5Get(Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtLookr$Resp;
    .registers 6

    .line 742
    nop

    .line 744
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_6b

    .line 745
    const/16 v1, 0x1b58

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 746
    const/16 v1, 0x2710

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 747
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 748
    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtLookr;->applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 749
    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    .line 750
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

    .line 752
    :cond_43
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 753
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

    .line 754
    new-instance v2, Lspace/flip/flow/tools/RtLookr$Resp;

    invoke-direct {v2, p1, v1}, Lspace/flip/flow/tools/RtLookr$Resp;-><init>(ILjava/lang/String;)V
    :try_end_61
    .catchall {:try_start_f .. :try_end_61} :catchall_69

    .line 758
    if-eqz p0, :cond_68

    :try_start_63
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_68

    :catchall_67
    move-exception p0

    .line 754
    :cond_68
    :goto_68
    return-object v2

    .line 755
    :catchall_69
    move-exception p1

    goto :goto_6d

    :catchall_6b
    move-exception p0

    move-object p0, v0

    .line 756
    :goto_6d
    nop

    .line 758
    if-eqz p0, :cond_75

    :try_start_70
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_75

    :catchall_74
    move-exception p0

    .line 756
    :cond_75
    :goto_75
    return-object v0
.end method

.method private static h5Token(Landroid/content/Context;Z)Ljava/lang/String;
    .registers 9

    .line 678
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

    .line 726
    :catchall_13
    move-exception p0

    goto/16 :goto_11a

    .line 679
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

    .line 680
    :goto_22
    const-string v4, "h5_token"

    if-nez p1, :cond_39

    .line 681
    if-nez v3, :cond_2a

    move-object p1, v0

    goto :goto_2e

    :cond_2a
    :try_start_2a
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 682
    :goto_2e
    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_39

    .line 683
    sput-object p1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    .line 684
    return-object p1

    .line 687
    :cond_39
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5Host(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 688
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->h5App(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_41
    .catchall {:try_start_2a .. :try_end_41} :catchall_13

    .line 689
    nop

    .line 691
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

    .line 692
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_68
    .catchall {:try_start_42 .. :try_end_68} :catchall_110

    .line 693
    const/16 v2, 0x1b58

    :try_start_6a
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 694
    const/16 v2, 0x2710

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 695
    const-string v2, "GET"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 696
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtLookr;->applyH5Headers(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 697
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_7e
    .catchall {:try_start_6a .. :try_end_7e} :catchall_10d

    .line 698
    const/16 v2, 0xc8

    if-eq p1, v2, :cond_8a

    .line 724
    if-eqz p0, :cond_89

    :try_start_84
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_88

    goto :goto_89

    :catchall_88
    move-exception p0

    .line 698
    :cond_89
    :goto_89
    return-object v0

    .line 699
    :cond_8a
    :try_start_8a
    const-string p1, "x-user"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 700
    if-eqz p1, :cond_98

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d3

    .line 702
    :cond_98
    const-string v2, "set-cookie"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 703
    if-eqz v2, :cond_d3

    .line 704
    const-string v5, "token="

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 705
    if-ltz v5, :cond_d3

    .line 706
    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 707
    const/16 v2, 0x3b

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 708
    if-ltz v2, :cond_ba

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 709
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

    .line 713
    :cond_d3
    if-eqz p1, :cond_105

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_dc

    goto :goto_105

    .line 714
    :cond_dc
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 715
    const-string p1, "token"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 716
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_fc

    .line 717
    sput-object p1, Lspace/flip/flow/tools/RtLookr;->sH5Token:Ljava/lang/String;

    .line 718
    if-eqz v3, :cond_fc

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_fc
    .catchall {:try_start_8a .. :try_end_fc} :catchall_10d

    .line 720
    :cond_fc
    nop

    .line 724
    if-eqz p0, :cond_104

    :try_start_ff
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_102
    .catchall {:try_start_ff .. :try_end_102} :catchall_103

    goto :goto_104

    :catchall_103
    move-exception p0

    .line 720
    :cond_104
    :goto_104
    return-object p1

    .line 724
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

    .line 713
    :cond_10c
    :goto_10c
    return-object v0

    .line 721
    :catchall_10d
    move-exception p1

    move-object v2, p0

    goto :goto_111

    :catchall_110
    move-exception p0

    .line 722
    :goto_111
    nop

    .line 724
    if-eqz v2, :cond_119

    :try_start_114
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_118

    goto :goto_119

    :catchall_118
    move-exception p0

    .line 722
    :cond_119
    :goto_119
    return-object v0

    .line 727
    :goto_11a
    return-object v0
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 13

    .line 556
    const-string v1, ""

    const-string v2, "lookr"

    :try_start_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->lookrHosts(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 557
    const/4 v4, 0x0

    move v5, v4

    :goto_e
    array-length v0, v3

    if-ge v5, v0, :cond_73

    const/4 v0, 0x3

    if-ge v5, v0, :cond_73

    .line 558
    aget-object v7, v3, v5

    .line 559
    const-string v8, "POST"

    const-string v9, "/wefeed-gogo-bff/user/visitor-login"

    const-string v10, "{}"

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lspace/flip/flow/tools/RtLookr;->call(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lspace/flip/flow/tools/RtLookr$Resp;

    move-result-object p0

    .line 560
    if-nez p0, :cond_28

    .line 561
    invoke-static {v6, v2, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 562
    goto :goto_6f

    .line 564
    :cond_28
    iget v0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->code:I

    const/16 v8, 0xc8

    if-eq v0, v8, :cond_32

    .line 565
    invoke-static {v6, v2, v7, v4}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_74

    .line 566
    goto :goto_6f

    .line 569
    :cond_32
    :try_start_32
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lspace/flip/flow/tools/RtLookr$Resp;->body:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 570
    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_6e

    .line 571
    const-string v0, "token"

    if-nez p0, :cond_45

    move-object p0, v1

    goto :goto_49

    :cond_45
    :try_start_45
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 572
    :goto_49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_50

    goto :goto_6f

    .line 573
    :cond_50
    sput-object p0, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 574
    const/4 v8, 0x1

    invoke-static {v6, v2, v7, v8}, Lspace/flip/flow/tools/RtSources;->note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    if-nez v6, :cond_5a

    const/4 v7, 0x0

    goto :goto_60

    :cond_5a
    const-string v7, "rtmovies_lookr"

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 576
    :goto_60
    if-eqz v7, :cond_6d

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6d
    .catchall {:try_start_45 .. :try_end_6d} :catchall_6e

    .line 577
    :cond_6d
    return-object p0

    .line 578
    :catchall_6e
    move-exception v0

    .line 557
    :goto_6f
    add-int/lit8 v5, v5, 0x1

    move-object p0, v6

    goto :goto_e

    .line 583
    :cond_73
    goto :goto_75

    .line 582
    :catchall_74
    move-exception v0

    .line 584
    :goto_75
    return-object v1
.end method

.method private static lrToken()Ljava/lang/String;
    .registers 3

    .line 516
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 518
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

    .line 519
    :catchall_31
    move-exception v0

    .line 520
    const-string v0, ""

    return-object v0
.end method

.method private static md5(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 526
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 527
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    array-length v1, p0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_34

    aget-byte v3, p0, v2

    .line 530
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 533
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    return-object p0

    .line 534
    :catchall_39
    move-exception p0

    .line 535
    const-string p0, ""

    return-object p0
.end method

.method public static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 282
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 283
    :cond_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 285
    :try_start_d
    const-string v1, "\\[[^\\]]*\\]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 286
    const-string v1, "\\([^\\)]*\\)"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 287
    const-string v1, "[^a-z0-9]+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_2a

    .line 290
    goto :goto_2b

    .line 289
    :catchall_2a
    move-exception v0

    .line 291
    :goto_2b
    return-object p0
.end method

.method private static ok(Lorg/json/JSONArray;)Z
    .registers 1

    .line 331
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

    .line 188
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 189
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 191
    :try_start_b
    const-string v1, "\\[[^\\]]*\\]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 192
    const-string v1, "\\([^\\)]*\\)"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 193
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    .line 195
    goto :goto_23

    .line 194
    :catchall_22
    move-exception v0

    .line 196
    :goto_23
    return-object p0
.end method

.method public static playByTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 8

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

    .line 81
    :cond_d
    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtLookr;->titleFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 82
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_19
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 83
    :cond_1d
    if-eqz p1, :cond_60

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    goto :goto_60

    .line 85
    :cond_26
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtLookr;->findBest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 86
    if-nez v1, :cond_40

    .line 87
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_40

    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtLookr;->findBest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 90
    :cond_40
    if-nez v1, :cond_43

    return-object v0

    .line 92
    :cond_43
    const-string p1, "subjectId"

    const-string p2, ""

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_52

    return-object v0

    .line 95
    :cond_52
    invoke-static {p0, p1, p3, p4}, Lspace/flip/flow/tools/RtLookr;->buildFor(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 96
    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_61

    if-lez p1, :cond_5f

    return-object p0

    .line 97
    :cond_5f
    return-object v0

    .line 83
    :cond_60
    :goto_60
    return-object v0

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    return-object v0
.end method

.method public static playInfo(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONObject;
    .registers 8

    .line 106
    const/4 v0, 0x0

    if-eqz p1, :cond_53

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_53

    .line 107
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

    .line 109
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

    .line 110
    :cond_4a
    const-string p2, "GET"

    invoke-static {p0, p2, p1, v0}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_51

    return-object p0

    .line 111
    :catchall_51
    move-exception p0

    .line 112
    return-object v0

    .line 106
    :cond_53
    :goto_53
    return-object v0
.end method

.method public static queryVariants(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 174
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 175
    const/4 v1, 0x0

    if-nez p0, :cond_b

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 176
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 178
    :cond_18
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, " hindi"

    if-lez v3, :cond_4a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_4a
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_64
    new-array p0, v1, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 763
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 765
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 766
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 768
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 769
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 773
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_29

    :catchall_28
    move-exception p0

    .line 769
    :goto_29
    return-object v2

    .line 770
    :catchall_2a
    move-exception v1

    .line 771
    nop

    .line 773
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_31

    :catchall_30
    move-exception p0

    .line 771
    :goto_31
    return-object v0
.end method

.method public static score(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    .line 296
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 297
    invoke-static {p1}, Lspace/flip/flow/tools/RtLookr;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_85

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_85

    .line 299
    :cond_17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 p0, 0x64

    return p0

    .line 300
    :cond_20
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_82

    .line 301
    :cond_2d
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_7f

    .line 302
    :cond_3a
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 304
    nop

    .line 305
    move v0, v1

    move v2, v0

    :goto_47
    array-length v3, p0

    if-ge v0, v3, :cond_6a

    .line 306
    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_53

    goto :goto_67

    .line 307
    :cond_53
    move v3, v1

    :goto_54
    array-length v4, p1

    if-ge v3, v4, :cond_67

    .line 308
    aget-object v4, p0, v0

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    goto :goto_67

    .line 307
    :cond_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    .line 305
    :cond_67
    :goto_67
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    .line 314
    :cond_6a
    if-nez v2, :cond_6d

    return v1

    .line 315
    :cond_6d
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 316
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    int-to-double v2, v2

    mul-double/2addr v2, v0

    int-to-double p0, p0

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 301
    :cond_7f
    :goto_7f
    const/16 p0, 0x46

    return p0

    .line 300
    :cond_82
    :goto_82
    const/16 p0, 0x55

    return p0

    .line 298
    :cond_85
    :goto_85
    return v1
.end method

.method public static search(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    .line 225
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 226
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    return-object v0

    .line 229
    :cond_f
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->SEARCH_CACHE:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 230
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

    .line 231
    aget-object p0, v1, v2

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    .line 234
    :cond_3a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 235
    const-string v3, "keyword"

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    const-string v3, "page"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    const-string v3, "perPage"

    const-string v4, "10"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    const-string v3, "subjectType"

    const-string v4, "0"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    const-string v3, "POST"

    const-string v4, "/wefeed-gogo-bff/subject/search/v3"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v4, v1}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 241
    if-nez p0, :cond_68

    return-object v0

    .line 242
    :cond_68
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 243
    if-nez p0, :cond_72

    move-object p0, v0

    goto :goto_78

    :cond_72
    const-string v1, "cards"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 244
    :goto_78
    if-nez p0, :cond_7b

    return-object v0

    .line 246
    :cond_7b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 247
    nop

    :goto_81
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9c

    .line 248
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 249
    if-nez v3, :cond_8e

    goto :goto_99

    .line 250
    :cond_8e
    const-string v4, "subject"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 251
    if-eqz v3, :cond_99

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    :cond_99
    :goto_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_81

    .line 253
    :cond_9c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_b9

    .line 254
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

    .line 256
    :cond_b9
    return-object v1

    .line 257
    :catchall_ba
    move-exception p0

    .line 258
    return-object v0
.end method

.method public static seasons(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 5

    .line 378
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

    .line 379
    const-string v1, "GET"

    invoke-static {p0, v1, p1, v0}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 380
    if-nez p0, :cond_21

    return-object v0

    .line 381
    :cond_21
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 382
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

    .line 383
    :catchall_32
    move-exception p0

    .line 384
    return-object v0
.end method

.method public static slugTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 266
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 267
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 268
    :goto_9
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    .line 269
    :cond_17
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 270
    if-ltz v1, :cond_24

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 271
    :cond_24
    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 272
    if-lez v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/16 v4, 0x10

    if-gt v3, v4, :cond_3a

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 273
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

    .line 274
    return-object p0

    .line 275
    :catchall_4b
    move-exception p0

    .line 276
    return-object v0
.end method

.method private static streamsFor(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONArray;
    .registers 5

    .line 322
    invoke-static {p0, p1, p2, p3, p4}, Lspace/flip/flow/tools/RtLookr;->playInfo(Landroid/content/Context;Ljava/lang/String;IIZ)Lorg/json/JSONObject;

    move-result-object p0

    .line 323
    const/4 p1, 0x0

    if-nez p0, :cond_8

    return-object p1

    .line 324
    :cond_8
    const-string p2, "data"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 325
    if-nez p0, :cond_12

    move-object p0, p1

    goto :goto_18

    :cond_12
    const-string p2, "streams"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 326
    :goto_18
    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_21

    goto :goto_26

    .line 327
    :cond_21
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->buildLookrStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 326
    :cond_26
    :goto_26
    return-object p1
.end method

.method public static suggest(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 7

    .line 202
    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_7

    move-object p1, v0

    goto :goto_b

    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 203
    :goto_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    return-object v1

    .line 204
    :cond_12
    const-string v2, "GET"

    .line 205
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

    .line 204
    invoke-static {p0, v2, p1, v1}, Lspace/flip/flow/tools/RtLookr;->apiJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 206
    if-nez p0, :cond_39

    move-object p0, v1

    goto :goto_3f

    :cond_39
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 207
    :goto_3f
    if-nez p0, :cond_43

    move-object p0, v1

    goto :goto_49

    :cond_43
    const-string p1, "items"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 208
    :goto_49
    if-nez p0, :cond_4c

    return-object v1

    .line 209
    :cond_4c
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 210
    const/4 v2, 0x0

    :goto_52
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_71

    .line 211
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 212
    if-nez v3, :cond_5f

    goto :goto_6e

    .line 213
    :cond_5f
    const-string v4, "word"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6e

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6e
    .catchall {:try_start_7 .. :try_end_6e} :catchall_72

    .line 210
    :cond_6e
    :goto_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    .line 216
    :cond_71
    return-object p1

    .line 217
    :catchall_72
    move-exception p0

    .line 218
    return-object v1
.end method

.method private static titleFor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 392
    if-nez p2, :cond_5

    :try_start_2
    const-string v0, ""

    goto :goto_6

    :cond_5
    move-object v0, p2

    .line 393
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    .line 394
    sget-object v1, Lspace/flip/flow/tools/RtLookr;->TITLE_CACHE:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 395
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    return-object v1

    .line 397
    :cond_1d
    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtLookr;->detailTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 398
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

    .line 399
    :cond_34
    return-object p0

    .line 400
    :catchall_35
    move-exception p0

    .line 401
    const/4 p0, 0x0

    return-object p0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 541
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

    .line 542
    :cond_11
    if-nez p0, :cond_15

    const/4 v1, 0x0

    goto :goto_1c

    :cond_15
    const-string v1, "rtmovies_lookr"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 543
    :goto_1c
    if-nez v1, :cond_20

    move-object v1, v0

    goto :goto_26

    :cond_20
    const-string v2, "token"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 544
    :goto_26
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    .line 545
    sput-object v1, Lspace/flip/flow/tools/RtLookr;->sToken:Ljava/lang/String;

    .line 546
    return-object v1

    .line 548
    :cond_31
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_36

    return-object p0

    .line 549
    :catchall_36
    move-exception p0

    .line 550
    return-object v0
.end method
