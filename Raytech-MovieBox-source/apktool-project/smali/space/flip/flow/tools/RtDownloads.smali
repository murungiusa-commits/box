.class public final Lspace/flip/flow/tools/RtDownloads;
.super Ljava/lang/Object;
.source "RtDownloads.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtDownloads$Item;,
        Lspace/flip/flow/tools/RtDownloads$Stats;
    }
.end annotation


# static fields
.field public static final ACTION_CANCEL:Ljava/lang/String; = "space.flip.flow.download.CANCEL"

.field public static final ACTION_ENQUEUE:Ljava/lang/String; = "space.flip.flow.download.ENQUEUE"

.field public static final P_ITEMS:Ljava/lang/String; = "downloads"

.field public static final P_PROG:Ljava/lang/String; = "download_progress"

.field private static final SAMPLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field public static final SERVICE:Ljava/lang/String; = "space.flip.flow.cloud.DownloadService"

.field private static volatile cachedArr:Lorg/json/JSONArray;

.field private static volatile cachedRaw:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$smhardStop(Landroid/content/Context;)V
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->hardStop(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrestoreOthers(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->restoreOthers(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtDownloads;->SAMPLES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    return-void
.end method

.method public static bumpRetries(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 556
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->retries(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 557
    const-string v1, "download_progress"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_retries"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 558
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    .line 560
    goto :goto_2d

    .line 559
    :catchall_2c
    move-exception p0

    .line 561
    :goto_2d
    return-void
.end method

.method public static cancel(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3

    .line 462
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    .line 464
    goto :goto_6

    .line 463
    :catchall_5
    move-exception p0

    .line 465
    :goto_6
    return-void
.end method

.method public static clearRetries(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 565
    :try_start_0
    const-string v0, "download_progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_retries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 566
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    .line 568
    goto :goto_27

    .line 567
    :catchall_26
    move-exception p0

    .line 569
    :goto_27
    return-void
.end method

.method public static deleteFinished(Landroid/content/Context;)I
    .registers 5

    .line 596
    nop

    .line 597
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 598
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_a

    .line 599
    :cond_1d
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    goto :goto_a

    .line 602
    :cond_24
    return v1
.end method

.method private static enforcePause(Landroid/content/Context;Ljava/lang/String;JZ)V
    .registers 12

    .line 277
    if-eqz p0, :cond_1d

    if-nez p1, :cond_5

    goto :goto_1d

    .line 278
    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtDownloads$1;

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lspace/flip/flow/tools/RtDownloads$1;-><init>(JLandroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 311
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 312
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    .line 314
    goto :goto_1c

    .line 313
    :catchall_1b
    move-exception v0

    .line 315
    :goto_1c
    return-void

    .line 277
    :cond_1d
    :goto_1d
    return-void
.end method

.method public static eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J
    .registers 9

    .line 216
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_19

    iget-wide v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_d

    goto :goto_19

    .line 217
    :cond_d
    iget-wide v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    iget-wide v4, p0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    sub-long/2addr v2, v4

    .line 218
    cmp-long p0, v2, v0

    if-gtz p0, :cond_17

    return-wide v0

    .line 219
    :cond_17
    div-long/2addr v2, p1

    return-wide v2

    .line 216
    :cond_19
    :goto_19
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;
    .registers 5

    .line 162
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 163
    :cond_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 164
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    return-object v1

    .line 165
    :cond_21
    goto :goto_c

    .line 166
    :cond_22
    return-object v0
.end method

.method private static hardStop(Landroid/content/Context;)V
    .registers 4

    .line 319
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 320
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 323
    goto :goto_13

    .line 322
    :catchall_12
    move-exception p0

    .line 324
    :goto_13
    return-void
.end method

.method public static list(Landroid/content/Context;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;"
        }
    .end annotation

    .line 130
    const-string v0, "[]"

    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    :try_start_9
    const-string v3, "downloads"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 133
    const-string v5, "items"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 134
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, v3

    .line 135
    :cond_20
    :goto_20
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->parsedItems(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 136
    const-string v3, "download_progress"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 137
    nop

    :goto_2b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_fb

    .line 138
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 139
    if-nez v3, :cond_39

    goto/16 :goto_f7

    .line 140
    :cond_39
    new-instance v5, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {v5}, Lspace/flip/flow/tools/RtDownloads$Item;-><init>()V

    .line 141
    const-string v6, "key"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 142
    iget-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_50

    goto/16 :goto_f7

    .line 143
    :cond_50
    const-string v6, "title"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    .line 144
    const-string v6, "subtitle"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->subtitle:Ljava/lang/String;

    .line 145
    const-string v6, "quality"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    .line 146
    const-string v6, "fileName"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 147
    const-string v6, "url"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    .line 148
    const-string v6, "uri"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    .line 149
    iget-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_status"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 150
    if-nez v3, :cond_9d

    move-object v3, v1

    :cond_9d
    iput-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    .line 151
    iget-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_got"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-interface {p0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    .line 152
    iget-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_total"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, -0x1

    invoke-interface {p0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 153
    iget-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_reason"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f7
    .catchall {:try_start_9 .. :try_end_f7} :catchall_fc

    .line 137
    :goto_f7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2b

    .line 157
    :cond_fb
    goto :goto_fd

    .line 156
    :catchall_fc
    move-exception p0

    .line 158
    :goto_fd
    return-object v2
.end method

.method public static open(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 4

    .line 514
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->playableUri(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;

    move-result-object p1

    .line 515
    if-nez p1, :cond_7

    return-void

    .line 516
    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 517
    const-string v1, "video/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 519
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 521
    goto :goto_1e

    .line 520
    :catchall_1d
    move-exception p0

    .line 522
    :goto_1e
    return-void
.end method

.method private static parsedItems(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    sget-object v0, Lspace/flip/flow/tools/RtDownloads;->cachedArr:Lorg/json/JSONArray;

    .line 51
    if-eqz v0, :cond_d

    sget-object v1, Lspace/flip/flow/tools/RtDownloads;->cachedRaw:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    .line 52
    :cond_d
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object p0, Lspace/flip/flow/tools/RtDownloads;->cachedRaw:Ljava/lang/String;

    .line 54
    sput-object v0, Lspace/flip/flow/tools/RtDownloads;->cachedArr:Lorg/json/JSONArray;

    .line 55
    return-object v0
.end method

.method public static pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 10

    .line 240
    if-eqz p0, :cond_e2

    if-eqz p1, :cond_e2

    :try_start_4
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    if-nez v0, :cond_a

    goto/16 :goto_e2

    .line 241
    :cond_a
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 242
    :cond_11
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    .line 243
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v0

    .line 244
    if-nez v0, :cond_1f

    iget-wide v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    goto :goto_21

    :cond_1f
    iget-wide v0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    .line 246
    :goto_21
    const-string v2, "download_progress"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 247
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_status"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "paused"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 248
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_reason"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_60

    const-string v4, "Paused (network)"

    goto :goto_62

    :cond_60
    const-string v4, "Paused"

    :goto_62
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 249
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_got"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 251
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_rt_pause"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_96
    .catchall {:try_start_4 .. :try_end_96} :catchall_e0

    .line 252
    const-string v3, "_rt_auto"

    if-eqz p2, :cond_b1

    .line 253
    :try_start_9a
    iget-object v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_c7

    .line 255
    :cond_b1
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 257
    :goto_c7
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 259
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->sendCancel(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->reassertPaused(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 262
    if-eqz p0, :cond_df

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1, p2}, Lspace/flip/flow/tools/RtDownloads;->enforcePause(Landroid/content/Context;Ljava/lang/String;JZ)V
    :try_end_df
    .catchall {:try_start_9a .. :try_end_df} :catchall_e0

    .line 264
    :cond_df
    goto :goto_e1

    .line 263
    :catchall_e0
    move-exception p0

    .line 265
    :goto_e1
    return-void

    .line 240
    :cond_e2
    :goto_e2
    return-void
.end method

.method public static pauseAll(Landroid/content/Context;)I
    .registers 6

    .line 450
    nop

    .line 451
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 452
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_b

    .line 453
    :cond_1e
    invoke-static {p0, v3, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 454
    add-int/lit8 v2, v2, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_24
    return v2
.end method

.method private static reassertPaused(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 347
    if-eqz p0, :cond_20

    if-nez p1, :cond_5

    goto :goto_20

    .line 348
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 349
    if-nez p0, :cond_c

    return-void

    .line 350
    :cond_c
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtDownloads$2;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtDownloads$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 376
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 377
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1e

    .line 379
    goto :goto_1f

    .line 378
    :catchall_1e
    move-exception p0

    .line 380
    :goto_1f
    return-void

    .line 347
    :cond_20
    :goto_20
    return-void
.end method

.method public static remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 12

    .line 469
    const-string v0, "[]"

    const-string v1, "items"

    :try_start_4
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->sendCancel(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 471
    goto :goto_b

    .line 470
    :catchall_a
    move-exception v2

    .line 473
    :goto_b
    const/4 v2, 0x0

    :try_start_c
    const-string v3, "download_progress"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 474
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_status"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 475
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_got"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 476
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_total"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 477
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_reason"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 478
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_rt_auto"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 479
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_rt_pause"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 480
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_retries"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 481
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_c1
    .catchall {:try_start_c .. :try_end_c1} :catchall_c2

    .line 483
    goto :goto_c3

    .line 482
    :catchall_c2
    move-exception v3

    .line 485
    :goto_c3
    :try_start_c3
    const-string v3, "downloads"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 486
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 487
    new-instance v5, Lorg/json/JSONArray;

    if-eqz v4, :cond_d9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d8

    goto :goto_d9

    :cond_d8
    move-object v0, v4

    :cond_d9
    :goto_d9
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 488
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 489
    nop

    :goto_e2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_105

    .line 490
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 491
    if-nez v4, :cond_ef

    goto :goto_102

    .line 492
    :cond_ef
    iget-object v6, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v7, "key"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_102

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 489
    :cond_102
    :goto_102
    add-int/lit8 v2, v2, 0x1

    goto :goto_e2

    .line 494
    :cond_105
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_114
    .catchall {:try_start_c3 .. :try_end_114} :catchall_115

    .line 496
    goto :goto_116

    .line 495
    :catchall_115
    move-exception v0

    .line 497
    :goto_116
    if-eqz p2, :cond_147

    .line 499
    :try_start_118
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object p2

    .line 500
    if-eqz p2, :cond_127

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_127
    .catchall {:try_start_118 .. :try_end_127} :catchall_128

    .line 502
    :cond_127
    goto :goto_129

    .line 501
    :catchall_128
    move-exception p2

    .line 504
    :goto_129
    :try_start_129
    iget-object p2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-eqz p2, :cond_145

    iget-object p2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    const-string v0, "content:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_145

    .line 505
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_145
    .catchall {:try_start_129 .. :try_end_145} :catchall_146

    .line 508
    :cond_145
    goto :goto_147

    .line 507
    :catchall_146
    move-exception p0

    .line 510
    :cond_147
    :goto_147
    return-void
.end method

.method private static restoreOthers(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 329
    if-nez p0, :cond_3

    return-void

    .line 330
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 331
    if-eqz v1, :cond_b

    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    if-nez v2, :cond_1e

    goto :goto_b

    .line 332
    :cond_1e
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_b

    .line 333
    :cond_27
    const-string v2, "running"

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v2, "queued"

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_b

    .line 334
    :cond_3c
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_41

    .line 335
    goto :goto_b

    .line 337
    :cond_40
    goto :goto_42

    .line 336
    :catchall_41
    move-exception p0

    .line 338
    :goto_42
    return-void
.end method

.method public static resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3

    .line 383
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 384
    return-void
.end method

.method public static resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 12

    .line 388
    if-nez p1, :cond_3

    return-void

    .line 389
    :cond_3
    :try_start_3
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    if-eqz v0, :cond_115

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_115

    .line 395
    :cond_11
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v0

    .line 396
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v2

    .line 397
    if-nez v2, :cond_1e

    move-object v2, p1

    .line 398
    :cond_1e
    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    .line 401
    :cond_27
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtIntegrity;->hasSpaceFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 402
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "paused"

    const-string v4, "Not enough free space to continue"

    iget-wide v5, v2, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, v2, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 403
    return-void

    .line 406
    :cond_3d
    if-eqz p2, :cond_44

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->bumpRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 409
    :cond_44
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 410
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    const-string v2, "space.flip.flow.download.ENQUEUE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    const-string v2, "key"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    const-string v2, "url"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    const-string v2, "fileName"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_3 .. :try_end_69} :catchall_124

    const-string v4, ""

    if-nez v3, :cond_6f

    move-object v3, v4

    goto :goto_71

    :cond_6f
    :try_start_6f
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    :goto_71
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    const-string v2, "title"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-nez v3, :cond_7c

    move-object v3, v4

    goto :goto_7e

    :cond_7c
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    :goto_7e
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    const-string v2, "label"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-nez v3, :cond_89

    move-object v3, v4

    goto :goto_8b

    :cond_89
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    :goto_8b
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    const-string v2, "destUri"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-nez v3, :cond_95

    goto :goto_97

    :cond_95
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    :goto_97
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    nop

    .line 419
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 424
    const-string v0, "download_progress"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_status"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "queued"

    .line 425
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_reason"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Queued"

    .line 426
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_rt_auto"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 427
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_rt_pause"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 428
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 429
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 435
    goto :goto_137

    .line 390
    :cond_115
    :goto_115
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "failed"

    const-string v4, "No source link for this download"

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_123
    .catchall {:try_start_6f .. :try_end_123} :catchall_124

    .line 391
    return-void

    .line 430
    :catchall_124
    move-exception v0

    .line 432
    :try_start_125
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "failed"

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->shortReason(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_135
    .catchall {:try_start_125 .. :try_end_135} :catchall_136

    .line 434
    goto :goto_137

    .line 433
    :catchall_136
    move-exception v0

    .line 436
    :goto_137
    return-void
.end method

.method public static resumeAll(Landroid/content/Context;)I
    .registers 5

    .line 440
    nop

    .line 441
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 442
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->canResume()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_a

    .line 443
    :cond_23
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_29
    return v1
.end method

.method public static retries(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    .line 548
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "download_progress"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_retries"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1f

    return p0

    .line 549
    :catchall_1f
    move-exception p0

    .line 550
    return v0
.end method

.method private static sendCancel(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 526
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 527
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 528
    const-string v1, "space.flip.flow.download.CANCEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    const-string v1, "key"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_21

    .line 535
    :try_start_18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    .line 539
    goto :goto_20

    .line 536
    :catchall_1c
    move-exception p1

    .line 537
    :try_start_1d
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    .line 541
    :goto_20
    goto :goto_22

    .line 540
    :catchall_21
    move-exception p0

    .line 542
    :goto_22
    return-void
.end method

.method public static setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 10

    .line 227
    :try_start_0
    const-string v0, "download_progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 228
    if-eqz p2, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    :cond_23
    if-eqz p3, :cond_3b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "_reason"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 230
    :cond_3b
    const-wide/16 p2, 0x0

    cmp-long v0, p4, p2

    if-ltz v0, :cond_57

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_got"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 231
    :cond_57
    cmp-long p2, p6, p2

    if-ltz p2, :cond_71

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_total"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p6, p7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 232
    :cond_71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_74
    .catchall {:try_start_0 .. :try_end_74} :catchall_75

    .line 234
    goto :goto_76

    .line 233
    :catchall_75
    move-exception p0

    .line 235
    :goto_76
    return-void
.end method

.method private static shortReason(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 607
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 608
    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 609
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x50

    if-le p0, v1, :cond_1b

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-object v0

    .line 610
    :catchall_1c
    move-exception p0

    .line 611
    const-string p0, "Error"

    return-object p0
.end method

.method public static speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J
    .registers 10

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 206
    sget-object p0, Lspace/flip/flow/tools/RtDownloads;->SAMPLES:Ljava/util/Map;

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    .line 207
    sget-object v2, Lspace/flip/flow/tools/RtDownloads;->SAMPLES:Ljava/util/Map;

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    iget-wide v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    const/4 v6, 0x2

    new-array v6, v6, [J

    const/4 v7, 0x0

    aput-wide v4, v6, v7

    const/4 v4, 0x1

    aput-wide v0, v6, v4

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-wide/16 v2, 0x0

    if-nez p0, :cond_25

    return-wide v2

    .line 209
    :cond_25
    aget-wide v4, p0, v4

    sub-long/2addr v0, v4

    .line 210
    iget-wide v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    aget-wide p0, p0, v7

    sub-long/2addr v4, p0

    .line 211
    cmp-long p0, v0, v2

    if-lez p0, :cond_3b

    cmp-long p0, v4, v2

    if-gtz p0, :cond_36

    goto :goto_3b

    .line 212
    :cond_36
    const-wide/16 p0, 0x3e8

    mul-long/2addr v4, p0

    div-long/2addr v4, v0

    return-wide v4

    .line 211
    :cond_3b
    :goto_3b
    return-wide v2
.end method

.method public static stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;
    .registers 10

    .line 176
    new-instance v0, Lspace/flip/flow/tools/RtDownloads$Stats;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtDownloads$Stats;-><init>()V

    .line 177
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 178
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v2

    const-wide/16 v3, 0x0

    packed-switch v2, :pswitch_data_6a

    goto :goto_4a

    .line 190
    :pswitch_23
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    .line 191
    goto :goto_4a

    .line 186
    :pswitch_2a
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    .line 187
    iget-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->finishedBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->finishedBytes:J

    .line 188
    goto :goto_4a

    .line 183
    :pswitch_3c
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    .line 184
    goto :goto_4a

    .line 180
    :pswitch_43
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 181
    nop

    .line 195
    :goto_4a
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-nez v2, :cond_68

    .line 196
    iget-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->gotBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->gotBytes:J

    .line 197
    iget-wide v5, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_68

    iget-wide v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->totalBytes:J

    iget-wide v4, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->totalBytes:J

    .line 199
    :cond_68
    goto :goto_d

    .line 200
    :cond_69
    return-object v0

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3c
        :pswitch_2a
        :pswitch_23
    .end packed-switch
.end method

.method public static storageStats(Landroid/content/Context;)[J
    .registers 9

    .line 575
    nop

    .line 576
    nop

    .line 578
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_5
    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 579
    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 580
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 581
    if-eqz p0, :cond_32

    .line 582
    array-length v3, p0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_34

    move v4, v2

    move v5, v4

    :goto_1c
    if-ge v4, v3, :cond_33

    :try_start_1e
    aget-object v6, p0, v4

    .line 583
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 584
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_30

    add-long/2addr v0, v6

    .line 585
    add-int/lit8 v5, v5, 0x1

    .line 582
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 590
    :catchall_30
    move-exception p0

    goto :goto_36

    .line 591
    :cond_32
    move v5, v2

    :cond_33
    goto :goto_36

    .line 590
    :catchall_34
    move-exception p0

    move v5, v2

    .line 592
    :goto_36
    int-to-long v3, v5

    const/4 p0, 0x2

    new-array p0, p0, [J

    aput-wide v0, p0, v2

    const/4 v0, 0x1

    aput-wide v3, p0, v0

    return-object p0
.end method
