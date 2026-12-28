.class public final Lspace/flip/flow/tools/RtStreams;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtStreams$CacheEntry;,
        Lspace/flip/flow/tools/RtStreams$Resp;
    }
.end annotation


# static fields
.field private static final BASES:[Ljava/lang/String;

.field private static final BASE_KEY:Ljava/lang/String; = "base"

.field private static final BFF:Ljava/lang/String; = "/wefeed-mobile-bff"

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

.field private static final CONNECT_TIMEOUT_MS:I = 0x1770

.field private static final DECOY_HASH:Ljava/lang/String; = "80da52722ee7de7a4303290af6783424"

.field private static final DEFAULT_BASE:Ljava/lang/String; = "https://api.inmoviebox.com"

.field private static final DEVICE_KEY:Ljava/lang/String; = "device_id"

.field private static final GAID_KEY:Ljava/lang/String; = "gaid"

.field private static final GATEWAY_KEY_B64:Ljava/lang/String; = "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

.field private static final PKG:Ljava/lang/String; = "com.community.oneroom"

.field private static final PREFS:Ljava/lang/String; = "rtmovies_stream"

.field private static final READ_TIMEOUT_MS:I = 0x2328

.field private static final TOKEN_KEY:Ljava/lang/String; = "token"

.field private static final VERSION_CODE:I = 0x2fb3f1e

.field private static final VERSION_NAME:Ljava/lang/String; = "4.0.02"

.field private static sBase:Ljava/lang/String;

.field private static sClientInfo:Ljava/lang/String;

.field private static sDeviceId:Ljava/lang/String;

.field private static sGaid:Ljava/lang/String;

.field private static sToken:Ljava/lang/String;

.field private static sUserAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 58
    const-string v0, "https://api.inmoviebox.com"

    const-string v1, "https://api.aoneroom.com"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    .line 77
    new-instance v0, Lspace/flip/flow/tools/RtStreams$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lspace/flip/flow/tools/RtStreams$1;-><init>(IFZ)V

    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    .line 77
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    return-void
.end method

.method private static api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 9

    .line 521
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_77

    .line 522
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 523
    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_76

    .line 524
    :cond_12
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    if-eqz v3, :cond_1e

    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    :cond_1e
    const-string v3, "https://api.inmoviebox.com"

    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 526
    :cond_22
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

    .line 527
    if-nez v1, :cond_3c

    return-object v2

    .line 529
    :cond_3c
    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0x191

    if-eq v3, v4, :cond_48

    iget v3, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v4, 0x1b9

    if-ne v3, v4, :cond_65

    :cond_48
    if-nez v0, :cond_65

    .line 530
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 531
    if-nez p0, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 532
    :goto_53
    if-eqz v2, :cond_62

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 521
    :cond_62
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 535
    :cond_65
    iget p0, v1, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_6c

    return-object v2

    .line 537
    :cond_6c
    :try_start_6c
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, v1, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_6c .. :try_end_73} :catchall_74

    return-object p0

    .line 538
    :catchall_74
    move-exception p0

    .line 539
    return-object v2

    .line 523
    :cond_76
    :goto_76
    return-object v2

    .line 542
    :cond_77
    return-object v2
.end method

.method private static buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 31

    .line 615
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_6

    return-object v2

    .line 617
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 618
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 620
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_1a0

    .line 621
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 622
    if-nez v0, :cond_24

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 623
    :cond_24
    const-string v7, "ugcVideoId"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 625
    const-string v9, "resources"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 626
    const-string v10, "url"

    if-nez v9, :cond_50

    .line 628
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    .line 629
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 630
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_50

    .line 628
    :cond_49
    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    goto/16 :goto_197

    .line 636
    :cond_50
    :goto_50
    const/4 v11, 0x0

    :goto_51
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_192

    .line 637
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 638
    if-nez v0, :cond_6c

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v16, v6

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v19, v11

    goto/16 :goto_181

    .line 639
    :cond_6c
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 640
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    move/from16 v16, v6

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 641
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

    .line 643
    :cond_8d
    move-object/from16 v17, v2

    const-string v2, "resolutions"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 644
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_a1

    const-string v14, "resolution"

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 645
    :cond_a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "label"

    if-nez v14, :cond_ad

    invoke-virtual {v0, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_ad
    move-object/from16 v14, v18

    .line 647
    invoke-static {v14}, Lspace/flip/flow/tools/RtStreams;->resolutionNumber(Ljava/lang/String;)I

    move-result v1

    .line 648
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

    .line 650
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

    .line 651
    move-object/from16 v20, v3

    const-string v3, "codec"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v8

    const-string v8, "codecName"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 652
    move-object/from16 v25, v3

    const-string v3, "mp4"

    move-object/from16 v26, v8

    const-string v8, "format"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 653
    move-object/from16 v27, v3

    const-string v3, "id"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 655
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

    .line 656
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_135

    move-object/from16 v1, v20

    goto :goto_181

    .line 657
    :cond_135
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    :try_start_13a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 661
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    const-string v7, "streamUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    const-string v7, "downloadUrl"

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 665
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 666
    invoke-virtual {v0, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 667
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 668
    move-wide/from16 v1, v22

    invoke-virtual {v0, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 669
    move-object/from16 v1, v25

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    move-object/from16 v1, v27

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    move-object/from16 v1, v29

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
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

    .line 674
    goto :goto_181

    .line 673
    :catchall_17c
    move-exception v0

    goto :goto_181

    :catchall_17e
    move-exception v0

    move-object/from16 v1, v20

    .line 636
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

    .line 620
    :goto_197
    add-int/lit8 v6, v16, 0x1

    move-object v3, v1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    goto/16 :goto_11

    .line 678
    :cond_1a0
    move-object/from16 v17, v2

    move-object v1, v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1aa

    return-object v17

    .line 680
    :cond_1aa
    new-instance v0, Lspace/flip/flow/tools/RtStreams$2;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStreams$2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 687
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 688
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

    .line 689
    :cond_1ce
    return-object v0
.end method

.method public static canonicalForTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 7

    .line 715
    nop

    .line 716
    nop

    .line 717
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 718
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 719
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    .line 720
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1d

    .line 722
    :cond_1a
    const-string v0, ""

    move-object p2, v0

    :goto_1d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 723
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

    .line 722
    return-object p0
.end method

.method public static captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 10

    .line 222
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

    .line 223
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

    .line 224
    :goto_1a
    if-eqz p0, :cond_118

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_118

    .line 227
    :cond_24
    if-nez p1, :cond_27

    move-object p1, v3

    :cond_27
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 230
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

    .line 235
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 236
    const/16 p2, 0x1770

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 237
    const/16 p2, 0x2328

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 238
    const-string p2, "GET"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 239
    const-string p2, "User-Agent"

    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->oldUserAgent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    const-string p2, "Accept"

    const-string p3, "application/json"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string p2, "x-client-info"

    const-string p3, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    const-string p2, "x-request-lang"

    const-string p3, "en"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    const-string p2, "x-vip-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    const-string p2, "x-no-high-risk-restrict"

    invoke-virtual {p1, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    const-string p2, "x-source"

    const-string p3, "moviebox"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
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

    .line 247
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 248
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

    .line 249
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 250
    if-eq p0, p2, :cond_e9

    return-object v2

    .line 252
    :cond_e9
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 253
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 254
    if-nez p1, :cond_f7

    goto :goto_f8

    :cond_f7
    move-object p0, p1

    .line 255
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

    .line 256
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 257
    if-eqz p2, :cond_114

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3
    :try_end_111
    .catchall {:try_start_14 .. :try_end_111} :catchall_119

    if-lez p3, :cond_114

    return-object p2

    .line 255
    :cond_114
    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    .line 259
    :cond_117
    return-object v2

    .line 224
    :cond_118
    :goto_118
    return-object v2

    .line 260
    :catchall_119
    move-exception p0

    .line 261
    return-object v2
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 696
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

    .line 697
    :catchall_16
    move-exception v1

    .line 698
    if-nez p0, :cond_1a

    move-object p0, v0

    :cond_1a
    return-object p0
.end method

.method private static ensureIdentity(Landroid/content/Context;)V
    .registers 11

    .line 268
    const-string v0, "ps"

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_b

    return-void

    .line 270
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

    .line 271
    :goto_17
    const-string v2, "device_id"

    if-nez p0, :cond_1d

    move-object v3, v1

    goto :goto_21

    :cond_1d
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 272
    :goto_21
    const-string v4, "gaid"

    if-nez p0, :cond_26

    goto :goto_2a

    :cond_26
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 273
    :goto_2a
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_47

    .line 274
    :cond_34
    const/16 v3, 0x10

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->hex(I)Ljava/lang/String;

    move-result-object v3

    .line 275
    if-eqz p0, :cond_47

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    :cond_47
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_a4

    .line 278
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

    .line 279
    if-eqz p0, :cond_a4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 281
    :cond_a4
    sput-object v3, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    .line 282
    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    .line 284
    nop

    .line 285
    nop

    .line 286
    nop

    .line 287
    const-string p0, "Xiaomi"

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "com.community.oneroom/50020126 (Linux; U; Android "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "13"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "; en_US; "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "23078RKD5C"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "; Build/"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "TQ2A.230405.003"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "; Cronet/135.0.7012.3)"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lspace/flip/flow/tools/RtStreams;->sUserAgent:Ljava/lang/String;

    .line 292
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 294
    :try_start_e7
    const-string v6, "package_name"

    const-string v7, "com.community.oneroom"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    const-string v6, "version_name"

    const-string v7, "4.0.02"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    const-string v6, "version_code"

    const v7, 0x2fb3f1e

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    const-string v6, "os"

    const-string v7, "android"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    const-string v6, "os_version"

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    const-string v3, "install_ch"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->sDeviceId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    const-string v2, "install_store"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sGaid:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    const-string v0, "brand"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    const-string p0, "model"

    invoke-virtual {v1, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    const-string p0, "system_language"

    const-string v0, "en"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    const-string p0, "net"

    const-string v0, "NETWORK_WIFI"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    const-string p0, "region"

    const-string v0, "US"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    const-string p0, "timezone"

    const-string v0, "Asia/Kolkata"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    const-string p0, "sp_code"

    const-string v0, "40401"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    const-string p0, "X-Play-Mode"

    const-string v0, "2"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_151
    .catchall {:try_start_e7 .. :try_end_151} :catchall_152

    .line 312
    goto :goto_153

    .line 311
    :catchall_152
    move-exception p0

    .line 313
    :goto_153
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    .line 314
    return-void
.end method

.method private static findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 21

    .line 548
    const/4 v1, 0x1

    :goto_1
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-gt v1, v2, :cond_f5

    .line 549
    nop

    .line 550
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

    .line 549
    const-string v4, "GET"

    move-object/from16 v5, p0

    invoke-static {v5, v4, v2, v3}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 552
    if-nez v2, :cond_3a

    move-object v2, v3

    goto :goto_40

    :cond_3a
    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 553
    :goto_40
    if-nez v2, :cond_46

    move-object/from16 v16, v3

    goto/16 :goto_f7

    .line 555
    :cond_46
    const-string v4, "items"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 556
    const/4 v6, 0x0

    if-eqz v4, :cond_d7

    .line 557
    move v7, v6

    :goto_50
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_d0

    .line 558
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 559
    if-nez v8, :cond_63

    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_c2

    .line 560
    :cond_63
    const-string v9, "epTitle"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 561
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

    .line 562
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

    .line 563
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c2

    goto :goto_c7

    .line 557
    :cond_c2
    :goto_c2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto :goto_50

    .line 564
    :cond_c7
    :goto_c7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 565
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 566
    return-object v0

    .line 557
    :cond_d0
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    goto :goto_dd

    .line 556
    :cond_d7
    move/from16 v12, p2

    move/from16 v14, p3

    move-object/from16 v16, v3

    .line 571
    :goto_dd
    const-string v0, "pager"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 572
    if-eqz v0, :cond_ee

    const-string v2, "hasMore"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_ee

    const/4 v6, 0x1

    .line 573
    :cond_ee
    if-nez v6, :cond_f1

    goto :goto_f7

    .line 548
    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f5
    move-object/from16 v16, v3

    .line 575
    :goto_f7
    return-object v16
.end method

.method private static hex(I)Ljava/lang/String;
    .registers 7

    .line 703
    new-array v0, p0, [B

    .line 704
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 705
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, p0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 706
    const/4 v2, 0x0

    :goto_12
    if-ge v2, p0, :cond_2f

    aget-byte v3, v0, v2

    .line 707
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 708
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 706
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 710
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isDecoy(Ljava/lang/String;J)Z
    .registers 6

    .line 583
    const/4 v0, 0x1

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_39

    .line 584
    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 585
    const-string v1, "macdn.aoneroom.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v0

    .line 586
    :cond_19
    const-string v1, "80da52722ee7de7a4303290af6783424"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_22

    return v0

    .line 587
    :cond_22
    nop

    .line 588
    const-wide/16 v1, 0x3e8

    cmp-long p0, p1, v1

    if-lez p0, :cond_2a

    div-long/2addr p1, v1

    .line 589
    :cond_2a
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_37

    const-wide/16 v1, 0x78

    cmp-long p0, p1, v1

    if-gez p0, :cond_37

    return v0

    .line 590
    :cond_37
    const/4 p0, 0x0

    return p0

    .line 583
    :cond_39
    :goto_39
    return v0
.end method

.method private static login(Landroid/content/Context;)Ljava/lang/String;
    .registers 12

    .line 478
    const-string v0, "token"

    const/4 v1, 0x0

    if-nez p0, :cond_7

    move-object v2, v1

    goto :goto_b

    :cond_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 479
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    const-string v4, "base"

    const-string v5, ""

    if-nez v2, :cond_18

    move-object v6, v5

    goto :goto_1c

    :cond_18
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 481
    :goto_1c
    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_27

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_27
    sget-object v6, Lspace/flip/flow/tools/RtStreams;->BASES:[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v7, :cond_3b

    aget-object v9, v6, v8

    .line 483
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_38
    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    .line 486
    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 487
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/wefeed-mobile-bff/user-api/visitor-login"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "{}"

    const-string v9, "POST"

    invoke-static {p0, v9, v7, v8, v1}, Lspace/flip/flow/tools/RtStreams;->rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;

    move-result-object v7

    .line 488
    if-nez v7, :cond_69

    return-object v5

    .line 489
    :cond_69
    iget v8, v7, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    const/16 v9, 0xc8

    if-eq v8, v9, :cond_70

    goto :goto_3f

    .line 490
    :cond_70
    nop

    .line 492
    :try_start_71
    new-instance v8, Lorg/json/JSONObject;

    iget-object v7, v7, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 493
    const-string v7, "data"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 494
    if-nez v7, :cond_82

    move-object v7, v5

    goto :goto_86

    :cond_82
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_86
    .catchall {:try_start_71 .. :try_end_86} :catchall_87

    .line 496
    :goto_86
    goto :goto_89

    .line 495
    :catchall_87
    move-exception v7

    move-object v7, v5

    .line 497
    :goto_89
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a5

    .line 498
    sput-object v7, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 499
    sput-object v6, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 500
    if-eqz v2, :cond_a4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 501
    :cond_a4
    return-object v7

    .line 503
    :cond_a5
    goto :goto_3f

    .line 504
    :cond_a6
    return-object v5
.end method

.method private static md5Hex([B)Ljava/lang/String;
    .registers 7

    .line 324
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 325
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 327
    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_31

    aget-byte v3, p0, v2

    .line 328
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 331
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object p0

    .line 332
    :catchall_36
    move-exception p0

    .line 333
    const-string p0, ""

    return-object p0
.end method

.method private static oldUserAgent()Ljava/lang/String;
    .registers 1

    .line 317
    const-string v0, "Mozilla/5.0 (Linux; Android 13; 23078RKD5C) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    return-object v0
.end method

.method private static pad2(I)Ljava/lang/String;
    .registers 3

    .line 579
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

.method public static playData(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 9

    .line 182
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 183
    :cond_4
    :try_start_4
    const-string v1, "subjectId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 184
    if-nez v1, :cond_d

    return-object v0

    .line 185
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    return-object v0

    .line 188
    :cond_1c
    const-string v2, "se"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v2

    .line 189
    const-string v3, "ep"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/tools/RtStreams;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 190
    const-string v4, "detailPath"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 191
    if-nez p1, :cond_3b

    const-string p1, ""

    goto :goto_3f

    :cond_3b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 193
    :goto_3f
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object v4

    .line 194
    if-eqz v4, :cond_68

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_4c

    goto :goto_68

    .line 196
    :cond_4c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 197
    const-string v6, "streams"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    invoke-static {p0, v1, p1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->captionsJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p0

    .line 199
    if-eqz p0, :cond_67

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_67

    const-string p1, "captions"

    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_67
    .catchall {:try_start_4 .. :try_end_67} :catchall_69

    .line 200
    :cond_67
    return-object v5

    .line 194
    :cond_68
    :goto_68
    return-object v0

    .line 201
    :catchall_69
    move-exception p0

    .line 202
    return-object v0
.end method

.method public static playJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    .registers 13

    .line 123
    const-string p2, "|"

    const-string v0, ""

    const-string v1, "GET"

    const/4 v2, 0x0

    if-eqz p1, :cond_163

    :try_start_9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_163

    .line 124
    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 127
    sget-object v3, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    .line 128
    if-eqz v3, :cond_51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lspace/flip/flow/tools/RtStreams$CacheEntry;->at:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-gez v4, :cond_51

    .line 129
    iget-object p0, v3, Lspace/flip/flow/tools/RtStreams$CacheEntry;->json:Lorg/json/JSONArray;

    return-object p0

    .line 132
    :cond_51
    nop

    .line 133
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/wefeed-mobile-bff/ugc/video/first-by-subject?subjectId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 132
    invoke-static {p0, v1, p1, v2}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_6d
    .catchall {:try_start_9 .. :try_end_6d} :catchall_161

    .line 134
    const-string v3, "data"

    if-nez p1, :cond_73

    move-object p1, v2

    goto :goto_77

    :cond_73
    :try_start_73
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 135
    :goto_77
    if-nez p1, :cond_7a

    return-object v2

    .line 137
    :cond_7a
    const-string v4, "ugcVideoId"

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 138
    nop

    .line 139
    const-string v5, "belongToCollection"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 140
    if-eqz p1, :cond_8f

    const-string v5, "collectionId"

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8f
    .catchall {:try_start_73 .. :try_end_8f} :catchall_161

    .line 142
    :cond_8f
    nop

    .line 144
    const-string p1, "0"

    if-lez p3, :cond_a7

    if-lez p4, :cond_a7

    :try_start_96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a7

    .line 145
    invoke-static {p0, v0, p3, p4}, Lspace/flip/flow/tools/RtStreams;->findEpisode(Landroid/content/Context;Ljava/lang/String;II)Lorg/json/JSONArray;

    move-result-object p3
    :try_end_a6
    .catchall {:try_start_96 .. :try_end_a6} :catchall_161

    goto :goto_a8

    .line 148
    :cond_a7
    move-object p3, v2

    :goto_a8
    const-string p4, "items"

    if-eqz p3, :cond_b2

    :try_start_ac
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_e7

    :cond_b2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e7

    .line 149
    invoke-static {v4}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/wefeed-mobile-bff/ugc/video/download?ugcVideoId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4, v2}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 150
    if-nez v4, :cond_dd

    move-object v4, v2

    goto :goto_e1

    :cond_dd
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 151
    :goto_e1
    if-eqz v4, :cond_e7

    invoke-virtual {v4, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    .line 154
    :cond_e7
    if-eqz p3, :cond_ef

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_148

    :cond_ef
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_148

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_148

    .line 155
    nop

    .line 156
    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/wefeed-mobile-bff/ugc/collection/download-list?collectionId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&page=1&perPage=1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-static {p0, v1, p1, v2}, Lspace/flip/flow/tools/RtStreams;->api(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 158
    if-nez p0, :cond_121

    move-object p0, v2

    goto :goto_125

    :cond_121
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 159
    :goto_125
    if-eqz p0, :cond_148

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_148

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_148

    .line 160
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 161
    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 165
    :cond_148
    invoke-static {p3}, Lspace/flip/flow/tools/RtStreams;->buildStreams(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    .line 166
    if-eqz p0, :cond_160

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_155

    goto :goto_160

    .line 168
    :cond_155
    sget-object p1, Lspace/flip/flow/tools/RtStreams;->CACHE:Ljava/util/Map;

    new-instance p3, Lspace/flip/flow/tools/RtStreams$CacheEntry;

    invoke-direct {p3, p0}, Lspace/flip/flow/tools/RtStreams$CacheEntry;-><init>(Lorg/json/JSONArray;)V

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15f
    .catchall {:try_start_ac .. :try_end_15f} :catchall_161

    .line 169
    return-object p0

    .line 166
    :cond_160
    :goto_160
    return-object v2

    .line 170
    :catchall_161
    move-exception p0

    .line 171
    return-object v2

    .line 123
    :cond_163
    :goto_163
    return-object v2
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 422
    const-string v0, "rtmovies_stream"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static rawRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lspace/flip/flow/tools/RtStreams$Resp;
    .registers 8

    .line 426
    nop

    .line 428
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->ensureIdentity(Landroid/content/Context;)V

    .line 429
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 430
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_8f

    .line 431
    const/16 v1, 0x1770

    :try_start_12
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 432
    const/16 v1, 0x2328

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 433
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 434
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 435
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 436
    invoke-static {p1, p2, p3, p4}, Lspace/flip/flow/tools/RtStreams;->signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 437
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 438
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p4, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    goto :goto_31

    .line 440
    :cond_4d
    if-eqz p3, :cond_69

    .line 441
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 442
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 443
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 444
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 445
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 446
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 447
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 449
    :cond_69
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 450
    const/16 p2, 0xc8

    if-lt p1, p2, :cond_7a

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_7a

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_7e

    :cond_7a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    :goto_7e
    invoke-static {p2}, Lspace/flip/flow/tools/RtStreams;->readBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 451
    new-instance p3, Lspace/flip/flow/tools/RtStreams$Resp;

    invoke-direct {p3, p1, p2}, Lspace/flip/flow/tools/RtStreams$Resp;-><init>(ILjava/lang/String;)V
    :try_end_87
    .catchall {:try_start_12 .. :try_end_87} :catchall_8d

    .line 455
    if-eqz p0, :cond_8c

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 451
    :cond_8c
    return-object p3

    .line 452
    :catchall_8d
    move-exception p1

    goto :goto_91

    :catchall_8f
    move-exception p0

    move-object p0, v0

    .line 453
    :goto_91
    nop

    .line 455
    if-eqz p0, :cond_97

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 453
    :cond_97
    return-object v0
.end method

.method private static readBody(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .line 460
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 462
    :cond_5
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 463
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 465
    :goto_e
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 466
    :cond_19
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2a

    .line 471
    :try_start_24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 473
    goto :goto_29

    .line 472
    :catchall_28
    move-exception p0

    .line 466
    :goto_29
    return-object v2

    .line 467
    :catchall_2a
    move-exception v1

    .line 468
    nop

    .line 471
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 473
    goto :goto_31

    .line 472
    :catchall_30
    move-exception p0

    .line 468
    :goto_31
    return-object v0
.end method

.method private static resolutionNumber(Ljava/lang/String;)I
    .registers 6

    .line 594
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 595
    :cond_4
    nop

    .line 596
    const-string v1, ""

    move v2, v0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3d

    .line 597
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 598
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 599
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3a

    goto :goto_3d

    .line 601
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    .line 602
    goto :goto_3d

    .line 596
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 605
    :cond_3d
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_44

    return v0

    .line 607
    :cond_44
    :try_start_44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_52

    .line 608
    const/16 v1, 0x90

    if-lt p0, v1, :cond_51

    const/16 v1, 0x10e0

    if-gt p0, v1, :cond_51

    move v0, p0

    :cond_51
    return v0

    .line 609
    :catchall_52
    move-exception p0

    .line 610
    return v0
.end method

.method private static resourceOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 339
    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    .line 341
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    :cond_13
    const-string v2, "/"

    .line 342
    :cond_15
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    .line 343
    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_cd

    .line 345
    :cond_23
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 346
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

    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_40

    goto :goto_5f

    .line 348
    :cond_40
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 349
    if-ltz v8, :cond_4b

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_4c

    :cond_4b
    move-object v10, v9

    .line 350
    :goto_4c
    if-ltz v8, :cond_54

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 351
    :cond_54
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 352
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 353
    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    :goto_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 355
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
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

    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_86

    const/16 v4, 0x26

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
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

    .line 359
    goto :goto_6f

    .line 360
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

    .line 343
    :cond_cd
    :goto_cd
    return-object v2

    .line 361
    :catchall_ce
    move-exception v0

    .line 362
    return-object p0
.end method

.method private static signedHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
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

    .line 367
    const-string v0, "HmacMD5"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 368
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 370
    nop

    .line 371
    nop

    .line 372
    const/4 v2, 0x0

    const-string v3, ""

    if-eqz p2, :cond_3a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3a

    .line 373
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 374
    array-length v4, p2

    const v5, 0x19000

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 375
    nop

    .line 376
    array-length v5, p2

    if-ge v4, v5, :cond_2f

    .line 377
    new-array v5, v4, [B

    .line 378
    invoke-static {p2, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    .line 376
    :cond_2f
    move-object v5, p2

    .line 380
    :goto_30
    invoke-static {v5}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object v4

    .line 381
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3c

    .line 384
    :cond_3a
    move-object p2, v3

    move-object v4, p2

    :goto_3c
    nop

    .line 385
    nop

    .line 386
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 392
    invoke-static {p1}, Lspace/flip/flow/tools/RtStreams;->resourceOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "\n"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v6, "application/json"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 394
    nop

    .line 396
    :try_start_8a
    const-string p1, "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 397
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    .line 398
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p2, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 399
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    .line 400
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3
    :try_end_ab
    .catchall {:try_start_8a .. :try_end_ab} :catchall_ac

    .line 402
    goto :goto_ad

    .line 401
    :catchall_ac
    move-exception p0

    .line 404
    :goto_ad
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 405
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->md5Hex([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 407
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 408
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

    .line 409
    const-string p2, "Accept"

    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    const-string p2, "Content-Type"

    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    const-string p2, "x-client-token"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "|2|"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "x-tr-signature"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    if-eqz p0, :cond_122

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sClientInfo:Ljava/lang/String;

    goto :goto_124

    :cond_122
    const-string p0, "{}"

    :goto_124
    const-string p2, "x-client-info"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    const-string p0, "x-client-status"

    const-string p2, "0"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    if-eqz p3, :cond_150

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_150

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

    .line 416
    :cond_150
    return-object p1
.end method

.method private static toInt(Ljava/lang/Object;)I
    .registers 3

    .line 207
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 208
    :cond_4
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 210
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

    .line 211
    :catchall_1c
    move-exception p0

    .line 212
    return v0
.end method

.method private static token(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 508
    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    return-object p0

    .line 509
    :cond_f
    const/4 v0, 0x0

    if-nez p0, :cond_14

    move-object v1, v0

    goto :goto_18

    :cond_14
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 510
    :goto_18
    const-string v2, ""

    if-nez v1, :cond_1d

    goto :goto_23

    :cond_1d
    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 511
    :goto_23
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    .line 512
    sput-object v2, Lspace/flip/flow/tools/RtStreams;->sToken:Ljava/lang/String;

    .line 513
    const-string p0, "base"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 514
    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    sput-object p0, Lspace/flip/flow/tools/RtStreams;->sBase:Ljava/lang/String;

    .line 515
    :cond_3d
    return-object v2

    .line 517
    :cond_3e
    invoke-static {p0}, Lspace/flip/flow/tools/RtStreams;->login(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
