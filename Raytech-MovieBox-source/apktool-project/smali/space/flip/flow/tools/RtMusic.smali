.class public final Lspace/flip/flow/tools/RtMusic;
.super Ljava/lang/Object;
.source "RtMusic.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtMusic$Track;
    }
.end annotation


# static fields
.field private static final API:Ljava/lang/String; = "https://www.jiosaavn.com/api.php"

.field private static final CONNECT_TIMEOUT:I = 0x1770

.field private static final DES_KEY:Ljava/lang/String; = "38346591"

.field public static final MODE_KEY:Ljava/lang/String; = "mode"

.field public static final MODE_MOVIES:Ljava/lang/String; = "movies"

.field public static final MODE_MUSIC:Ljava/lang/String; = "music"

.field public static final PREFS:Ljava/lang/String; = "rtmusic"

.field private static final READ_TIMEOUT:I = 0x1f40

.field private static final RENDITION:Ljava/util/regex/Pattern;

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 264
    nop

    .line 265
    const-string v0, "_(48|96|160|320)\\.(mp4|aac|mp3)(?=[?#]|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/tools/RtMusic;->RENDITION:Ljava/util/regex/Pattern;

    .line 264
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    return-void
.end method

.method public static appStreams(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 10

    .line 543
    const-string v0, "Audio"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {p1}, Lspace/flip/flow/tools/RtMusic;->plainQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 544
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_f

    return-object v1

    .line 545
    :cond_f
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->search(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 546
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    .line 547
    :cond_1a
    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtMusic$Track;

    .line 548
    nop

    .line 549
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, -0x1

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/tools/RtMusic$Track;

    .line 550
    iget-object v5, v4, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-static {p1, v5}, Lspace/flip/flow/tools/RtLookr;->score(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 551
    if-le v5, v3, :cond_3e

    .line 552
    nop

    .line 553
    move-object v2, v4

    move v3, v5

    .line 555
    :cond_3e
    goto :goto_27

    .line 556
    :cond_3f
    const/16 p0, 0x55

    if-ge v3, p0, :cond_44

    return-object v1

    .line 557
    :cond_44
    invoke-static {v2}, Lspace/flip/flow/tools/RtMusic;->streamUrl(Lspace/flip/flow/tools/RtMusic$Track;)Ljava/lang/String;

    move-result-object p0

    .line 558
    if-eqz p0, :cond_af

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_51

    goto :goto_af

    .line 559
    :cond_51
    iget-wide v3, v2, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 560
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_5e

    sput-wide v3, Lspace/flip/flow/tools/RtStreams;->lastDurationMs:J

    .line 561
    :cond_5e
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 562
    const-string v7, "url"

    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    const-string v7, "streamUrl"

    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    const-string v7, "downloadUrl"

    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    const-string p0, "resolutions"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    const-string p0, "label"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    const-string p0, "sizeBytes"

    invoke-virtual {p1, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 568
    const-string p0, "size"

    invoke-virtual {p1, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 569
    const-string p0, "duration"

    invoke-virtual {p1, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 570
    const-string p0, "codecName"

    const-string v0, "aac"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 571
    const-string p0, "format"

    const-string v0, "mp4"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 572
    const-string p0, "id"

    iget-object v0, v2, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    const-string p0, "_music"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 574
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 575
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_ae
    .catchall {:try_start_3 .. :try_end_ae} :catchall_b0

    .line 576
    return-object p0

    .line 558
    :cond_af
    :goto_af
    return-object v1

    .line 577
    :catchall_b0
    move-exception p0

    .line 578
    return-object v1
.end method

.method private static artistOf(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 8

    .line 206
    const-string v0, ""

    :try_start_2
    const-string v1, "artistMap"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_6c

    .line 207
    const-string v2, "primary_artists"

    if-eqz v1, :cond_5c

    .line 208
    :try_start_c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 209
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5c

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4d

    const/4 v5, 0x3

    if-ge v4, v5, :cond_4d

    .line 212
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 213
    if-nez v5, :cond_2f

    move-object v5, v0

    goto :goto_35

    :cond_2f
    const-string v6, "name"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 214
    :goto_35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_4a

    .line 215
    :cond_3c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_47

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    :cond_47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    .line 218
    :cond_4d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->cleanText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 221
    :cond_5c
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6b

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->cleanText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6a
    .catchall {:try_start_c .. :try_end_6a} :catchall_6c

    return-object p0

    .line 224
    :cond_6b
    goto :goto_6d

    .line 223
    :catchall_6c
    move-exception p0

    .line 225
    :goto_6d
    return-object v0
.end method

.method public static bestStream(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    .line 270
    const-string v0, ""

    if-eqz p0, :cond_52

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_52

    .line 271
    :cond_b
    sget-object v1, Lspace/flip/flow/tools/RtMusic;->RENDITION:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_18

    return-object p0

    .line 273
    :cond_18
    if-nez p1, :cond_1b

    return-object p0

    .line 274
    :cond_1b
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 275
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "_320."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_4 .. :try_end_4c} :catchall_4d

    .line 274
    return-object p0

    .line 276
    :catchall_4d
    move-exception p1

    .line 277
    if-nez p0, :cond_51

    move-object p0, v0

    :cond_51
    return-object p0

    .line 270
    :cond_52
    :goto_52
    return-object v0
.end method

.method private static cleanForLyrics(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 363
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 364
    :cond_7
    nop

    .line 366
    :try_start_8
    const-string v1, "(?i)\\((from|feat\\.?|ft\\.?|with)[^)]*\\)"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 367
    const-string v1, "(?i)\\s*[-|]\\s*(official|lyrics?|audio|video|song).*$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 368
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_1f

    .line 370
    goto :goto_20

    .line 369
    :catchall_1f
    move-exception v0

    .line 371
    :goto_20
    return-object p0
.end method

.method private static cleanText(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 229
    const-string v0, " "

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 231
    :cond_7
    :try_start_7
    const-string v1, "&quot;"

    const-string v2, "\""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&amp;"

    const-string v3, "&"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&#039;"

    const-string v3, "\'"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&lt;"

    const-string v3, "<"

    .line 232
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&gt;"

    const-string v3, ">"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 233
    const-string v1, "<[^>]*>"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 234
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_40

    .line 236
    goto :goto_41

    .line 235
    :catchall_40
    move-exception v0

    .line 237
    :goto_41
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 253
    const-string v0, "UTF-8"

    const-string v1, ""

    if-eqz p0, :cond_39

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_39

    .line 254
    :cond_d
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "38346591"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "DES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 255
    const-string v3, "DES/ECB/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 256
    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 257
    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    .line 258
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_37

    return-object p0

    .line 259
    :catchall_37
    move-exception p0

    .line 260
    return-object v1

    .line 253
    :cond_39
    :goto_39
    return-object v1
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 141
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

    .line 142
    :catchall_c
    move-exception p0

    .line 143
    return-object v0
.end method

.method public static enqueue(Landroid/content/Context;Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 6

    .line 514
    if-eqz p0, :cond_3b

    if-nez p1, :cond_5

    goto :goto_3b

    .line 515
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 516
    nop

    .line 517
    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    .line 518
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v2, v2, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 519
    nop

    .line 520
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 521
    goto :goto_2a

    .line 517
    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_29
    const/4 v1, -0x1

    .line 524
    :goto_2a
    if-gez v1, :cond_35

    .line 525
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    .line 528
    :cond_35
    invoke-static {p0, v0, v1}, Lspace/flip/flow/tools/RtMusic;->saveQueue(Landroid/content/Context;Ljava/util/List;I)V
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_39

    .line 530
    goto :goto_3a

    .line 529
    :catchall_39
    move-exception p0

    .line 531
    :goto_3a
    return-void

    .line 514
    :cond_3b
    :goto_3b
    return-void
.end method

.method private static get(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 106
    nop

    .line 107
    nop

    .line 109
    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_a3

    .line 110
    const/16 v1, 0x1770

    :try_start_10
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 111
    const/16 v1, 0x1f40

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 112
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v1, "Accept-Language"

    const-string v2, "en-IN,en;q=0.9"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const-string v1, "Cookie"

    const-string v2, "explicit_content=1"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 117
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_94

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_41

    goto :goto_94

    .line 118
    :cond_41
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_10 .. :try_end_45} :catchall_a0

    .line 119
    if-nez v1, :cond_5a

    .line 129
    if-eqz v1, :cond_4f

    :try_start_49
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_4f

    .line 130
    :catchall_4d
    move-exception v1

    goto :goto_50

    .line 131
    :cond_4f
    :goto_4f
    nop

    .line 133
    :goto_50
    if-eqz p0, :cond_58

    :try_start_52
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_58

    .line 134
    :catchall_56
    move-exception p0

    goto :goto_59

    .line 135
    :cond_58
    :goto_58
    nop

    .line 119
    :goto_59
    return-object v0

    .line 120
    :cond_5a
    :try_start_5a
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    :goto_6b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6b

    .line 124
    :cond_7b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_5a .. :try_end_7f} :catchall_92

    .line 129
    if-eqz v1, :cond_87

    :try_start_81
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    goto :goto_87

    .line 130
    :catchall_85
    move-exception v1

    goto :goto_88

    .line 131
    :cond_87
    :goto_87
    nop

    .line 133
    :goto_88
    if-eqz p0, :cond_90

    :try_start_8a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    goto :goto_90

    .line 134
    :catchall_8e
    move-exception p0

    goto :goto_91

    .line 135
    :cond_90
    :goto_90
    nop

    .line 124
    :goto_91
    return-object v0

    .line 125
    :catchall_92
    move-exception v2

    goto :goto_a6

    .line 129
    :cond_94
    :goto_94
    nop

    .line 131
    nop

    .line 133
    if-eqz p0, :cond_9e

    :try_start_98
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    goto :goto_9e

    .line 134
    :catchall_9c
    move-exception p0

    goto :goto_9f

    .line 135
    :cond_9e
    :goto_9e
    nop

    .line 117
    :goto_9f
    return-object v0

    .line 125
    :catchall_a0
    move-exception v1

    move-object v1, v0

    goto :goto_a6

    :catchall_a3
    move-exception p0

    move-object p0, v0

    move-object v1, p0

    .line 126
    :goto_a6
    nop

    .line 129
    if-eqz v1, :cond_af

    :try_start_a9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_af

    .line 130
    :catchall_ad
    move-exception v1

    goto :goto_b0

    .line 131
    :cond_af
    :goto_af
    nop

    .line 133
    :goto_b0
    if-eqz p0, :cond_b8

    :try_start_b2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    goto :goto_b8

    .line 134
    :catchall_b6
    move-exception p0

    goto :goto_b9

    .line 135
    :cond_b8
    :goto_b8
    nop

    .line 126
    :goto_b9
    return-object v0
.end method

.method public static index(Landroid/content/Context;)I
    .registers 3

    .line 483
    const/4 v0, 0x0

    if-nez p0, :cond_4

    :goto_3
    goto :goto_f

    :cond_4
    :try_start_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "index"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_10

    goto :goto_3

    :goto_f
    return v0

    .line 484
    :catchall_10
    move-exception p0

    .line 485
    return v0
.end method

.method public static lyricIndex(Ljava/util/List;J)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;J)I"
        }
    .end annotation

    .line 415
    const/4 v0, -0x1

    if-eqz p0, :cond_47

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_47

    .line 416
    :cond_a
    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_21

    const/4 v2, 0x1

    goto :goto_22

    :cond_21
    move v2, v1

    .line 417
    :goto_22
    if-nez v2, :cond_25

    return v0

    .line 418
    :cond_25
    nop

    .line 419
    move v2, v0

    move v0, v1

    :goto_28
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_46

    .line 420
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 421
    cmp-long v3, v3, p1

    if-gtz v3, :cond_46

    .line 419
    add-int/lit8 v2, v0, 0x1

    move v6, v2

    move v2, v0

    move v0, v6

    goto :goto_28

    .line 424
    :cond_46
    return v2

    .line 415
    :cond_47
    :goto_47
    return v0
.end method

.method public static lyrics(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 23

    .line 326
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    invoke-static/range {p1 .. p1}, Lspace/flip/flow/tools/RtMusic;->cleanForLyrics(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 327
    invoke-static/range {p2 .. p2}, Lspace/flip/flow/tools/RtMusic;->cleanForLyrics(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 328
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    return-object v1

    .line 329
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://lrclib.net/api/search?track_name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-static {v2}, Lspace/flip/flow/tools/RtMusic;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 331
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_34

    const-string v4, "&artist_name="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lspace/flip/flow/tools/RtMusic;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    :cond_34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/tools/RtMusic;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 333
    if-nez v2, :cond_3f

    return-object v1

    .line 334
    :cond_3f
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 335
    nop

    .line 336
    const-wide/16 v4, 0x3e8

    mul-long v6, p3, v4

    .line 337
    nop

    .line 338
    nop

    .line 339
    const-wide v8, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-object v10, v1

    move-object v11, v10

    :goto_53
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v2, v12, :cond_ba

    const/16 v12, 0x8

    if-ge v2, v12, :cond_ba

    .line 340
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 341
    if-nez v12, :cond_64

    goto :goto_b7

    .line 342
    :cond_64
    const-string v13, "duration"

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    mul-long v16, v16, v4

    .line 343
    cmp-long v13, v6, v14

    if-lez v13, :cond_7d

    cmp-long v13, v16, v14

    if-lez v13, :cond_7d

    sub-long v16, v16, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    goto :goto_82

    :cond_7d
    const-wide v13, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 344
    :goto_82
    const-string v15, "syncedLyrics"

    invoke-virtual {v12, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 345
    if-eqz v15, :cond_9f

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_9f

    .line 346
    cmp-long v12, v13, v8

    if-gez v12, :cond_b7

    .line 347
    nop

    .line 348
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move-wide v8, v13

    goto :goto_b7

    .line 350
    :cond_9f
    if-nez v10, :cond_b7

    .line 351
    const-string v13, "plainLyrics"

    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 352
    if-eqz v12, :cond_b7

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_b7

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10
    :try_end_b7
    .catchall {:try_start_3 .. :try_end_b7} :catchall_be

    .line 339
    :cond_b7
    :goto_b7
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    .line 355
    :cond_ba
    if-eqz v11, :cond_bd

    return-object v11

    .line 356
    :cond_bd
    return-object v10

    .line 357
    :catchall_be
    move-exception v0

    .line 358
    return-object v1
.end method

.method public static mode(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 436
    const-string v0, "movies"

    if-nez p0, :cond_5

    return-object v0

    .line 437
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_10

    return-object p0

    .line 438
    :catchall_10
    move-exception p0

    .line 439
    return-object v0
.end method

.method public static parseLrc(Ljava/lang/String;)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 376
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_d3

    .line 379
    :cond_11
    :try_start_11
    const-string v2, "\\r?\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 380
    const-string v2, "\\[(\\d{1,2}):(\\d{2})(?:[.:](\\d{1,3}))?\\]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 381
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_20
    if-ge v5, v3, :cond_d0

    aget-object v6, v0, v5

    .line 382
    if-nez v6, :cond_28

    goto/16 :goto_cc

    .line 383
    :cond_28
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 384
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_cc

    .line 385
    :cond_34
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 386
    nop

    .line 387
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const-wide/16 v8, -0x1

    move v10, v4

    move-wide v11, v8

    .line 389
    :goto_42
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_9b

    .line 390
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 391
    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 392
    nop

    .line 393
    const/4 v12, 0x3

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_89

    .line 394
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    .line 395
    :goto_66
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v14, v12, :cond_80

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "0"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_66

    .line 396
    :cond_80
    invoke-virtual {v13, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_8a

    .line 393
    :cond_89
    move v12, v4

    .line 398
    :goto_8a
    int-to-long v13, v10

    const-wide/16 v15, 0x3c

    mul-long/2addr v13, v15

    int-to-long v10, v11

    add-long/2addr v13, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v13, v10

    int-to-long v10, v12

    add-long v11, v13, v10

    .line 399
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    .line 400
    goto :goto_42

    .line 401
    :cond_9b
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 402
    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    if-ltz v7, :cond_bb

    .line 403
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_cc

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 404
    :cond_bb
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_cc

    .line 405
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_cc
    .catchall {:try_start_11 .. :try_end_cc} :catchall_d1

    .line 381
    :cond_cc
    :goto_cc
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    .line 409
    :cond_d0
    goto :goto_d2

    .line 408
    :catchall_d1
    move-exception v0

    .line 410
    :goto_d2
    return-object v1

    .line 377
    :cond_d3
    :goto_d3
    return-object v1
.end method

.method public static parseTrack(Lorg/json/JSONObject;)Lspace/flip/flow/tools/RtMusic$Track;
    .registers 8

    .line 175
    const-string v0, "500x500"

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p0, :cond_8

    return-object v2

    .line 176
    :cond_8
    :try_start_8
    new-instance v3, Lspace/flip/flow/tools/RtMusic$Track;

    invoke-direct {v3}, Lspace/flip/flow/tools/RtMusic$Track;-><init>()V

    .line 177
    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 178
    iget-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    return-object v2

    .line 179
    :cond_1e
    const-string v4, "title"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtMusic;->cleanText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    .line 180
    iget-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "Unknown song"

    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    .line 181
    :cond_36
    const-string v4, "image"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6e

    .line 183
    const-string v5, "150x150"

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "50x50"

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 184
    const-string v0, "http://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 186
    :cond_6e
    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->image:Ljava/lang/String;

    .line 187
    const-string v0, "more_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 188
    if-eqz v0, :cond_bc

    .line 189
    const-string v4, "album"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtMusic;->cleanText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    .line 190
    const-string v4, "duration"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lspace/flip/flow/tools/RtMusic;->toLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    .line 191
    const-string v4, "encrypted_media_url"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    .line 192
    const-string v4, "320kbps"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 193
    const-string v5, "true"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b3

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b1

    goto :goto_b3

    :cond_b1
    const/4 v4, 0x0

    goto :goto_b4

    :cond_b3
    :goto_b3
    const/4 v4, 0x1

    :goto_b4
    iput-boolean v4, v3, Lspace/flip/flow/tools/RtMusic$Track;->has320:Z

    .line 194
    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->artistOf(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 196
    :cond_bc
    iget-object v0, v3, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d0

    const-string v0, "primary_artists"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->cleanText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 197
    :cond_d0
    iget-object p0, v3, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_dc

    const-string p0, "Unknown artist"

    iput-object p0, v3, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;
    :try_end_dc
    .catchall {:try_start_8 .. :try_end_dc} :catchall_dd

    .line 198
    :cond_dc
    return-object v3

    .line 199
    :catchall_dd
    move-exception p0

    .line 200
    return-object v2
.end method

.method private static plainQuery(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 583
    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    .line 585
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtLookr;->plainTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 586
    const-string v1, "(?i)\\s+S\\d+(\\s*-\\s*S\\d+)?$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_14

    .line 588
    goto :goto_15

    .line 587
    :catchall_14
    move-exception v0

    .line 589
    :goto_15
    return-object p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 430
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 431
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rtmusic"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static queue(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtMusic$Track;",
            ">;"
        }
    .end annotation

    .line 452
    const-string v0, "[]"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 454
    if-nez p0, :cond_a

    return-object v1

    .line 455
    :cond_a
    :try_start_a
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "queue"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 456
    new-instance v2, Lorg/json/JSONArray;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, p0

    :cond_20
    :goto_20
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 457
    const/4 p0, 0x0

    :goto_24
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_3a

    .line 458
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 459
    if-eqz v0, :cond_37

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic$Track;->fromJson(Lorg/json/JSONObject;)Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catchall {:try_start_a .. :try_end_37} :catchall_3b

    .line 457
    :cond_37
    add-int/lit8 p0, p0, 0x1

    goto :goto_24

    .line 462
    :cond_3a
    goto :goto_3c

    .line 461
    :catchall_3b
    move-exception p0

    .line 463
    :goto_3c
    return-object v1
.end method

.method public static repeat(Landroid/content/Context;)Z
    .registers 3

    .line 498
    const/4 v0, 0x0

    if-eqz p0, :cond_13

    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "repeat"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    goto :goto_13

    .line 499
    :catchall_11
    move-exception p0

    .line 500
    return v0

    .line 498
    :cond_13
    :goto_13
    return v0
.end method

.method public static saveQueue(Landroid/content/Context;Ljava/util/List;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtMusic$Track;",
            ">;I)V"
        }
    .end annotation

    .line 468
    if-nez p0, :cond_3

    return-void

    .line 469
    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 470
    if-eqz p1, :cond_24

    .line 471
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtMusic$Track;

    .line 472
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lspace/flip/flow/tools/RtMusic$Track;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 473
    :cond_23
    goto :goto_e

    .line 475
    :cond_24
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "queue"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "index"

    .line 476
    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_45

    .line 478
    goto :goto_46

    .line 477
    :catchall_45
    move-exception p0

    .line 479
    :goto_46
    return-void
.end method

.method public static search(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtMusic$Track;",
            ">;"
        }
    .end annotation

    .line 151
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    if-nez p1, :cond_a

    :try_start_7
    const-string p1, ""

    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 154
    :goto_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    return-object p0

    .line 155
    :cond_15
    nop

    .line 156
    invoke-static {p1}, Lspace/flip/flow/tools/RtMusic;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.jiosaavn.com/api.php?__call=search.getResults&_format=json&_marker=0&api_version=4&ctx=android&q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&p=1&n=20"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-static {p1}, Lspace/flip/flow/tools/RtMusic;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 158
    if-nez p1, :cond_3a

    return-object p0

    .line 159
    :cond_3a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    const-string p1, "results"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 161
    if-nez p1, :cond_4d

    const-string p1, "songs"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 162
    :cond_4d
    if-nez p1, :cond_50

    return-object p0

    .line 163
    :cond_50
    const/4 v0, 0x0

    :goto_51
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_67

    .line 164
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lspace/flip/flow/tools/RtMusic;->parseTrack(Lorg/json/JSONObject;)Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v1

    .line 165
    if-eqz v1, :cond_64

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catchall {:try_start_7 .. :try_end_64} :catchall_68

    .line 163
    :cond_64
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    .line 168
    :cond_67
    goto :goto_69

    .line 167
    :catchall_68
    move-exception p1

    .line 169
    :goto_69
    return-object p0
.end method

.method public static setIndex(Landroid/content/Context;I)V
    .registers 4

    .line 491
    if-eqz p0, :cond_1b

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "index"

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_19

    goto :goto_1b

    .line 492
    :catchall_19
    move-exception p0

    goto :goto_1c

    .line 493
    :cond_1b
    :goto_1b
    nop

    .line 494
    :goto_1c
    return-void
.end method

.method public static setMode(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 445
    if-nez p0, :cond_3

    return-void

    .line 446
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    if-nez p1, :cond_11

    const-string p1, "movies"

    :cond_11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    .line 448
    goto :goto_1a

    .line 447
    :catchall_19
    move-exception p0

    .line 449
    :goto_1a
    return-void
.end method

.method public static setRepeat(Landroid/content/Context;Z)V
    .registers 3

    .line 506
    if-eqz p0, :cond_16

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "repeat"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_14

    goto :goto_16

    .line 507
    :catchall_14
    move-exception p0

    goto :goto_17

    .line 508
    :cond_16
    :goto_16
    nop

    .line 509
    :goto_17
    return-void
.end method

.method public static streamUrl(Lspace/flip/flow/tools/RtMusic$Track;)Ljava/lang/String;
    .registers 8

    .line 284
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 285
    :cond_5
    :try_start_5
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    return-object p0

    .line 286
    :cond_14
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    .line 287
    iget-boolean v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->has320:Z

    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_86

    .line 289
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 290
    invoke-static {v1}, Lspace/flip/flow/tools/RtMusic;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://www.jiosaavn.com/api.php?__call=song.getDetails&_format=json&_marker=0&api_version=4&ctx=android&pids="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-static {v1}, Lspace/flip/flow/tools/RtMusic;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 292
    if-nez v1, :cond_3e

    return-object v0

    .line 293
    :cond_3e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    nop

    .line 295
    const-string v1, "songs"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 296
    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_58

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_59

    .line 297
    :cond_58
    const/4 v1, 0x0

    :goto_59
    if-nez v1, :cond_78

    .line 298
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 299
    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 301
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_77

    .line 302
    move-object v1, v4

    check-cast v1, Lorg/json/JSONObject;

    .line 303
    goto :goto_78

    .line 305
    :cond_77
    goto :goto_5f

    .line 307
    :cond_78
    :goto_78
    invoke-static {v1}, Lspace/flip/flow/tools/RtMusic;->parseTrack(Lorg/json/JSONObject;)Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v1

    .line 308
    if-nez v1, :cond_7f

    return-object v0

    .line 309
    :cond_7f
    iget-object v2, v1, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    .line 310
    iget-boolean v1, v1, Lspace/flip/flow/tools/RtMusic$Track;->has320:Z

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    .line 312
    :cond_86
    invoke-static {v1}, Lspace/flip/flow/tools/RtMusic;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtMusic;->bestStream(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_96

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;
    :try_end_96
    .catchall {:try_start_5 .. :try_end_96} :catchall_97

    .line 315
    :cond_96
    return-object v1

    .line 316
    :catchall_97
    move-exception p0

    .line 317
    return-object v0
.end method

.method private static toLong(Ljava/lang/String;J)J
    .registers 3

    .line 242
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-wide p0

    .line 243
    :catchall_9
    move-exception p0

    .line 244
    return-wide p1
.end method
