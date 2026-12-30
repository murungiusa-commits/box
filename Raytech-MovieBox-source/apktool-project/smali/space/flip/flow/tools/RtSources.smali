.class public final Lspace/flip/flow/tools/RtSources;
.super Ljava/lang/Object;
.source "RtSources.java"


# static fields
.field public static final CONFIG_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/murungiusa-commits/box/main/source-config.json"

.field public static final CONFIG_URL_FALLBACK:Ljava/lang/String; = "https://raw.githubusercontent.com/murungiusa-commits/box/master/source-config.json"

.field private static final DEFAULT_REFRESH_MS:J = 0x1499700L

.field private static final FAIL_REFRESH_COOLDOWN_MS:J = 0x927c0L

.field private static final FAIL_REFRESH_THRESHOLD:I = 0x3

.field private static final HOST_COOLDOWN_MS:J = 0x927c0L

.field public static final PREFS:Ljava/lang/String; = "rtmovies_sources"

.field private static final REFRESHING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sConfig:Lorg/json/JSONObject;

.field private static volatile sConfigAt:J

.field private static volatile sConsecutiveFailures:I

.field private static volatile sLastFailureRefresh:J


# direct methods
.method static bridge synthetic -$$Nest$sfgetREFRESHING()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtSources;->REFRESHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsConfigAt()J
    .registers 2

    sget-wide v0, Lspace/flip/flow/tools/RtSources;->sConfigAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputsConfig(Lorg/json/JSONObject;)V
    .registers 1

    sput-object p0, Lspace/flip/flow/tools/RtSources;->sConfig:Lorg/json/JSONObject;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsConfigAt(J)V
    .registers 2

    sput-wide p0, Lspace/flip/flow/tools/RtSources;->sConfigAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smfetch(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->fetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smparseLong(Ljava/lang/String;)J
    .registers 3

    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lspace/flip/flow/tools/RtSources;->REFRESHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    return-void
.end method

.method public static autoHeal(Landroid/content/Context;)Z
    .registers 3

    .line 339
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "playback"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 340
    const-string v1, "autoHeal"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return p0

    .line 341
    :catchall_e
    move-exception p0

    .line 342
    return v0
.end method

.method public static bootstrap(Landroid/content/Context;)V
    .registers 7

    .line 123
    if-nez p0, :cond_3

    return-void

    .line 124
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_e

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 125
    :goto_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->load(Landroid/content/Context;)V

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lspace/flip/flow/tools/RtSources;->sConfigAt:J

    sub-long/2addr v0, v2

    .line 127
    sget-wide v2, Lspace/flip/flow/tools/RtSources;->sConfigAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_28

    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->refreshMs(Landroid/content/Context;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2c

    .line 128
    :cond_28
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtSources;->refreshAsync(Landroid/content/Context;Z)V
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2d

    .line 131
    :cond_2c
    goto :goto_2e

    .line 130
    :catchall_2d
    move-exception p0

    .line 132
    :goto_2e
    return-void
.end method

.method public static cacheTtlMinutes(Landroid/content/Context;)I
    .registers 4

    .line 357
    const/16 v0, 0xa

    :try_start_2
    const-string v1, "playback"

    const-string v2, "cacheTtlMinutes"

    invoke-static {p0, v1, v2, v0}, Lspace/flip/flow/tools/RtSources;->intVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_14

    .line 358
    const/4 v0, 0x1

    if-ge p0, v0, :cond_e

    move p0, v0

    .line 359
    :cond_e
    const/16 v0, 0x78

    if-le p0, v0, :cond_13

    move p0, v0

    .line 360
    :cond_13
    return p0

    .line 361
    :catchall_14
    move-exception p0

    .line 362
    return v0
.end method

.method public static varargs cleanHostsForTest([Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .line 482
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 483
    const/4 v1, 0x0

    if-eqz p0, :cond_44

    .line 484
    move v2, v1

    :goto_9
    array-length v3, p0

    if-ge v2, v3, :cond_44

    .line 485
    aget-object v3, p0, v2

    if-nez v3, :cond_13

    const-string v3, ""

    goto :goto_1f

    :cond_13
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 486
    :goto_1f
    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    .line 487
    :cond_32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_41

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 490
    :cond_44
    new-array p0, v1, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static config(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 2

    .line 152
    if-eqz p0, :cond_13

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->load(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    goto :goto_13

    .line 153
    :catchall_11
    move-exception p0

    goto :goto_14

    .line 154
    :cond_13
    :goto_13
    nop

    .line 155
    :goto_14
    sget-object p0, Lspace/flip/flow/tools/RtSources;->sConfig:Lorg/json/JSONObject;

    .line 156
    if-eqz p0, :cond_19

    goto :goto_1d

    :cond_19
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->defaultConfig()Lorg/json/JSONObject;

    move-result-object p0

    :goto_1d
    return-object p0
.end method

.method public static defaultConfig()Lorg/json/JSONObject;
    .registers 8

    .line 67
    const-string v0, "hosts"

    const-string v1, "lookr"

    const-string v2, "moviebox"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 69
    :try_start_b
    const-string v4, "version"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    const-string v4, "refreshMinutes"

    const/16 v6, 0x168

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 73
    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    const-string v6, "enabled"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 78
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 79
    const-string v7, "https://api.lookr.cloud"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v6, "package_name"

    const-string v7, "com.wecloud.lookr"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v6, "version_name"

    const-string v7, "3.0.12.0414.03"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v6, "version_code"

    const/16 v7, 0x138

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    const-string v6, "os_version"

    const-string v7, "14"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v6, "brand"

    const-string v7, "Google"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v6, "model"

    const-string v7, "Pixel 7"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v6, "region"

    const-string v7, "US"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string v6, "timezone"

    const-string v7, "Asia/Kolkata"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v6, "sp_code"

    const-string v7, "40401"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 93
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 94
    const-string v6, "https://api.inmoviebox.com"

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    const-string v6, "https://api.aoneroom.com"

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    const-string v6, "https://api6.aoneroom.com"

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    const-string v6, "https://api5.aoneroom.com"

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    const-string v6, "https://api4.aoneroom.com"

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 103
    const-string v1, "host"

    const-string v4, "https://h5-api.aoneroom.com"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string v1, "app"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v1, "h5"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    const-string v1, "autoHeal"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 109
    const-string v1, "prefetchNext"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 110
    const-string v1, "cacheTtlMinutes"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    const-string v1, "minTitleScore"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    const-string v1, "playback"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_de
    .catchall {:try_start_b .. :try_end_de} :catchall_df

    .line 114
    goto :goto_e0

    .line 113
    :catchall_df
    move-exception v0

    .line 115
    :goto_e0
    return-object v3
.end method

.method public static enabled(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 258
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "enabled"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 259
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 260
    :catchall_c
    move-exception p0

    .line 261
    return v0
.end method

.method private static fetch(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 200
    nop

    .line 202
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_79

    .line 203
    const/16 v1, 0x1770

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 204
    const/16 v1, 0x1f40

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 205
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 206
    const-string v1, "User-Agent"

    const-string v2, "RTMovies-Android/4.6.0"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const-string v1, "Cache-Control"

    const-string v2, "no-cache"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 209
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_6f

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_37

    goto :goto_6f

    .line 210
    :cond_37
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_f .. :try_end_3b} :catchall_77

    .line 211
    if-nez v1, :cond_45

    .line 221
    if-eqz p0, :cond_44

    :try_start_3f
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_44

    :catchall_43
    move-exception p0

    .line 211
    :cond_44
    :goto_44
    return-object v0

    .line 212
    :cond_45
    :try_start_45
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 213
    const/16 v3, 0x1000

    new-array v3, v3, [B

    .line 215
    :goto_4e
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_59

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4e

    .line 216
    :cond_59
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 217
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_67
    .catchall {:try_start_45 .. :try_end_67} :catchall_77

    .line 221
    if-eqz p0, :cond_6e

    :try_start_69
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_6e

    :catchall_6d
    move-exception p0

    .line 217
    :cond_6e
    :goto_6e
    return-object v1

    .line 221
    :cond_6f
    :goto_6f
    if-eqz p0, :cond_76

    :try_start_71
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_76

    :catchall_75
    move-exception p0

    .line 209
    :cond_76
    :goto_76
    return-object v0

    .line 218
    :catchall_77
    move-exception v1

    goto :goto_7b

    :catchall_79
    move-exception p0

    move-object p0, v0

    .line 219
    :goto_7b
    nop

    .line 221
    if-eqz p0, :cond_83

    :try_start_7e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_83

    :catchall_82
    move-exception p0

    .line 219
    :cond_83
    :goto_83
    return-object v0
.end method

.method public static h5App(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 322
    const-string v0, "app"

    const-string v1, "moviebox"

    const-string v2, "h5"

    invoke-static {p0, v2, v0, v1}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h5Host(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 313
    const-string v0, "https://h5-api.aoneroom.com"

    :try_start_2
    const-string v1, "h5"

    const-string v2, "host"

    invoke-static {p0, v1, v2, v0}, Lspace/flip/flow/tools/RtSources;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 314
    :goto_a
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    goto :goto_a

    .line 315
    :cond_1e
    return-object p0

    .line 316
    :catchall_1f
    move-exception p0

    .line 317
    return-object v0
.end method

.method private static healthKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hosts(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 275
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 276
    const-string p1, "hosts"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 277
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    const/4 v0, 0x0

    if-eqz p0, :cond_48

    .line 279
    move v1, v0

    :goto_13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_48

    .line 280
    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_45

    .line 282
    :goto_29
    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    .line 283
    :cond_3c
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 287
    :cond_48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    :cond_51
    new-array p0, v0, [Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_0 .. :try_end_59} :catchall_5a

    return-object p0

    .line 289
    :catchall_5a
    move-exception p0

    .line 290
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static intVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .registers 4

    .line 305
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    .line 306
    :catchall_9
    move-exception p0

    .line 307
    return p3
.end method

.method private static load(Landroid/content/Context;)V
    .registers 5

    .line 135
    sget-object v0, Lspace/flip/flow/tools/RtSources;->sConfig:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    return-void

    .line 137
    :cond_5
    :try_start_5
    const-string v0, "rtmovies_sources"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 138
    const-string v0, "config_json"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    const-string v1, "config_at"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lspace/flip/flow/tools/RtSources;->sConfigAt:J

    .line 140
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_36

    .line 141
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->defaultConfig()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p0}, Lspace/flip/flow/tools/RtSources;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtSources;->sConfig:Lorg/json/JSONObject;
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_37

    .line 143
    return-void

    .line 146
    :cond_36
    goto :goto_38

    .line 145
    :catchall_37
    move-exception p0

    .line 147
    :goto_38
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->defaultConfig()Lorg/json/JSONObject;

    move-result-object p0

    sput-object p0, Lspace/flip/flow/tools/RtSources;->sConfig:Lorg/json/JSONObject;

    .line 148
    return-void
.end method

.method public static lookrHosts(Landroid/content/Context;)[Ljava/lang/String;
    .registers 3

    .line 266
    const-string v0, "lookr"

    const-string v1, "https://api.lookr.cloud"

    invoke-static {p0, v0, v1}, Lspace/flip/flow/tools/RtSources;->hosts(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8

    .line 228
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    if-nez p0, :cond_7

    const-string v1, "{}"

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 229
    if-nez p1, :cond_11

    return-object v0

    .line 230
    :cond_11
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    .line 231
    if-nez v1, :cond_18

    return-object v0

    .line 232
    :cond_18
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_48

    .line 233
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 234
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 235
    if-nez v4, :cond_2a

    goto :goto_45

    .line 236
    :cond_2a
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_42

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_42

    .line 237
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v5, v4}, Lspace/flip/flow/tools/RtSources;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_45

    .line 239
    :cond_42
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_49

    .line 232
    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 242
    :cond_48
    return-object v0

    .line 243
    :catchall_49
    move-exception p1

    .line 244
    if-eqz p0, :cond_4d

    goto :goto_51

    :cond_4d
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->defaultConfig()Lorg/json/JSONObject;

    move-result-object p0

    :goto_51
    return-object p0
.end method

.method public static minTitleScore(Landroid/content/Context;)I
    .registers 4

    .line 368
    const/16 v0, 0x3c

    :try_start_2
    const-string v1, "playback"

    const-string v2, "minTitleScore"

    invoke-static {p0, v1, v2, v0}, Lspace/flip/flow/tools/RtSources;->intVal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_15

    .line 369
    const/16 v0, 0x14

    if-ge p0, v0, :cond_f

    move p0, v0

    .line 370
    :cond_f
    const/16 v0, 0x64

    if-le p0, v0, :cond_14

    move p0, v0

    .line 371
    :cond_14
    return p0

    .line 372
    :catchall_15
    move-exception p0

    .line 373
    return v0
.end method

.method public static movieboxHosts(Landroid/content/Context;)[Ljava/lang/String;
    .registers 3

    .line 270
    const-string v0, "moviebox"

    const-string v1, "https://api.inmoviebox.com"

    invoke-static {p0, v0, v1}, Lspace/flip/flow/tools/RtSources;->hosts(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static note(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 14

    .line 419
    if-eqz p0, :cond_74

    if-eqz p2, :cond_74

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_74

    .line 421
    :cond_c
    :try_start_c
    const-string v0, "rtmovies_sources"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 422
    invoke-static {p1, p2}, Lspace/flip/flow/tools/RtSources;->healthKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 424
    const-string p2, ""

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_72

    .line 425
    nop

    .line 426
    nop

    .line 427
    const-string v0, ","

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_4a

    :try_start_29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4a

    .line 428
    const/4 v6, -0x1

    invoke-virtual {p2, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 429
    array-length v6, p2

    const/4 v7, 0x1

    if-lt v6, v7, :cond_3f

    aget-object v1, p2, v1

    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_40

    :cond_3f
    move-wide v8, v4

    .line 430
    :goto_40
    array-length v1, p2

    const/4 v6, 0x2

    if-lt v1, v6, :cond_4b

    aget-object p2, p2, v7

    invoke-static {p2}, Lspace/flip/flow/tools/RtSources;->parseLong(Ljava/lang/String;)J

    goto :goto_4b

    .line 432
    :cond_4a
    move-wide v8, v4

    :cond_4b
    :goto_4b
    if-eqz p3, :cond_4f

    .line 433
    nop

    .line 434
    goto :goto_51

    .line 436
    :cond_4f
    move-wide v4, v2

    move-wide v2, v8

    .line 438
    :goto_51
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_71
    .catchall {:try_start_29 .. :try_end_71} :catchall_72

    .line 440
    goto :goto_73

    .line 439
    :catchall_72
    move-exception p0

    .line 441
    :goto_73
    return-void

    .line 419
    :cond_74
    :goto_74
    return-void
.end method

.method public static onResolveFailure(Landroid/content/Context;)V
    .registers 9

    .line 457
    :try_start_0
    sget v0, Lspace/flip/flow/tools/RtSources;->sConsecutiveFailures:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lspace/flip/flow/tools/RtSources;->sConsecutiveFailures:I

    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 459
    sget v0, Lspace/flip/flow/tools/RtSources;->sConsecutiveFailures:I

    const/4 v4, 0x3

    if-lt v0, v4, :cond_22

    sget-wide v4, Lspace/flip/flow/tools/RtSources;->sLastFailureRefresh:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0x927c0

    cmp-long v0, v4, v6

    if-lez v0, :cond_22

    .line 461
    sput-wide v2, Lspace/flip/flow/tools/RtSources;->sLastFailureRefresh:J

    .line 462
    const/4 v0, 0x0

    sput v0, Lspace/flip/flow/tools/RtSources;->sConsecutiveFailures:I

    .line 463
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSources;->refreshAsync(Landroid/content/Context;Z)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 466
    :cond_22
    goto :goto_24

    .line 465
    :catchall_23
    move-exception p0

    .line 467
    :goto_24
    return-void
.end method

.method public static onResolveSuccess(Landroid/content/Context;)V
    .registers 1

    .line 470
    const/4 p0, 0x0

    sput p0, Lspace/flip/flow/tools/RtSources;->sConsecutiveFailures:I

    .line 471
    return-void
.end method

.method public static order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 20

    .line 385
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_9a

    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_c

    goto/16 :goto_9a

    .line 386
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 387
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    const/4 v6, 0x0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_20

    :cond_1a
    const-string v7, "rtmovies_sources"

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_20
    move-object v7, v0

    .line 389
    move v8, v6

    :goto_22
    array-length v0, v1

    if-ge v8, v0, :cond_77

    .line 390
    aget-object v9, v1, v8

    .line 391
    nop

    .line 393
    const-string v0, ""

    const-wide/16 v10, 0x0

    if-nez v7, :cond_31

    move-object/from16 v12, p1

    goto :goto_3b

    :cond_31
    move-object/from16 v12, p1

    :try_start_33
    invoke-static {v12, v9}, Lspace/flip/flow/tools/RtSources;->healthKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 394
    :goto_3b
    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_63

    .line 395
    const-string v13, ","

    const/4 v14, -0x1

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 396
    array-length v13, v0

    if-lt v13, v3, :cond_63

    .line 397
    const/4 v13, 0x1

    aget-object v0, v0, v13

    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_54
    .catchall {:try_start_33 .. :try_end_54} :catchall_64

    .line 398
    cmp-long v0, v13, v10

    if-lez v0, :cond_63

    sub-long v13, v4, v13

    const-wide/32 v15, 0x927c0

    cmp-long v0, v13, v15

    if-gez v0, :cond_63

    const-wide/16 v10, 0x1

    .line 402
    :cond_63
    goto :goto_65

    .line 401
    :catchall_64
    move-exception v0

    .line 403
    :goto_65
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    .line 405
    :cond_77
    new-instance v0, Lspace/flip/flow/tools/RtSources$2;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtSources$2;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 413
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 414
    move v1, v6

    :goto_86
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_99

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v6

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_86

    .line 415
    :cond_99
    return-object v0

    .line 385
    :cond_9a
    :goto_9a
    return-object v1
.end method

.method private static parseLong(Ljava/lang/String;)J
    .registers 4

    .line 444
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_16

    .line 446
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_14

    return-wide v0

    .line 447
    :catchall_14
    move-exception p0

    .line 448
    return-wide v0

    .line 444
    :cond_16
    :goto_16
    return-wide v0
.end method

.method public static prefetchNext(Landroid/content/Context;)Z
    .registers 3

    .line 348
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "playback"

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 349
    const-string v1, "prefetchNext"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return p0

    .line 350
    :catchall_e
    move-exception p0

    .line 351
    return v0
.end method

.method public static refreshAsync(Landroid/content/Context;Z)V
    .registers 5

    .line 164
    if-nez p0, :cond_3

    return-void

    .line 165
    :cond_3
    sget-object v0, Lspace/flip/flow/tools/RtSources;->REFRESHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 166
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 167
    :goto_19
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtSources$1;

    invoke-direct {v1, p1, p0}, Lspace/flip/flow/tools/RtSources$1;-><init>(ZLandroid/content/Context;)V

    const-string p0, "rt-source-config"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 196
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 197
    return-void
.end method

.method public static refreshMs(Landroid/content/Context;)J
    .registers 5

    .line 327
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->config(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    .line 328
    const-string v0, "refreshMinutes"

    const/16 v1, 0x168

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_1d

    .line 329
    if-gtz p0, :cond_f

    goto :goto_10

    :cond_f
    move v1, p0

    .line 330
    :goto_10
    const/16 p0, 0xf

    if-ge v1, p0, :cond_15

    move v1, p0

    .line 331
    :cond_15
    int-to-long v0, v1

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0

    .line 332
    :catchall_1d
    move-exception p0

    .line 333
    const-wide/32 v0, 0x1499700

    return-wide v0
.end method

.method public static refreshMsForTest(I)J
    .registers 5

    .line 475
    if-gtz p0, :cond_4

    const/16 p0, 0x168

    .line 476
    :cond_4
    const/16 v0, 0xf

    if-ge p0, v0, :cond_9

    move p0, v0

    .line 477
    :cond_9
    int-to-long v0, p0

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private static section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    .line 251
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->config(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    .line 252
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 253
    if-eqz p0, :cond_b

    goto :goto_10

    :cond_b
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_10
    return-object p0
.end method

.method public static str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 296
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSources;->section(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 297
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_14

    if-lez p1, :cond_13

    move-object p3, p0

    :cond_13
    return-object p3

    .line 298
    :catchall_14
    move-exception p0

    .line 299
    return-object p3
.end method
