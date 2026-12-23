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

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    return-void
.end method

.method public static bumpRetries(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 525
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->retries(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 526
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

    .line 527
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    .line 529
    goto :goto_2d

    .line 528
    :catchall_2c
    move-exception p0

    .line 530
    :goto_2d
    return-void
.end method

.method public static cancel(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 11

    .line 436
    :try_start_0
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->sendCancel(Landroid/content/Context;Ljava/lang/String;)V

    .line 437
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "paused"

    const-string v4, "Cancelled"

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 439
    goto :goto_15

    .line 438
    :catchall_14
    move-exception v0

    .line 440
    :goto_15
    return-void
.end method

.method public static clearRetries(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 534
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

    .line 535
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    .line 537
    goto :goto_27

    .line 536
    :catchall_26
    move-exception p0

    .line 538
    :goto_27
    return-void
.end method

.method public static deleteFinished(Landroid/content/Context;)I
    .registers 5

    .line 565
    nop

    .line 566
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

    .line 567
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_a

    .line 568
    :cond_1d
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 569
    add-int/lit8 v1, v1, 0x1

    .line 570
    goto :goto_a

    .line 571
    :cond_24
    return v1
.end method

.method private static enforcePause(Landroid/content/Context;Ljava/lang/String;JZ)V
    .registers 12

    .line 259
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtDownloads$1;

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lspace/flip/flow/tools/RtDownloads$1;-><init>(JLandroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 292
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 293
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 295
    goto :goto_17

    .line 294
    :catchall_16
    move-exception v0

    .line 296
    :goto_17
    return-void
.end method

.method public static eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J
    .registers 9

    .line 203
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_19

    iget-wide v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_d

    goto :goto_19

    .line 204
    :cond_d
    iget-wide v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    iget-wide v4, p0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    sub-long/2addr v2, v4

    .line 205
    cmp-long p0, v2, v0

    if-gtz p0, :cond_17

    return-wide v0

    .line 206
    :cond_17
    div-long/2addr v2, p1

    return-wide v2

    .line 203
    :cond_19
    :goto_19
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;
    .registers 5

    .line 149
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 150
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

    .line 151
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    return-object v1

    .line 152
    :cond_21
    goto :goto_c

    .line 153
    :cond_22
    return-object v0
.end method

.method private static hardStop(Landroid/content/Context;)V
    .registers 4

    .line 300
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 301
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 304
    goto :goto_13

    .line 303
    :catchall_12
    move-exception p0

    .line 305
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

    .line 117
    const-string v0, "[]"

    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    :try_start_9
    const-string v3, "downloads"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 120
    const-string v5, "items"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 121
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, v3

    .line 122
    :cond_20
    :goto_20
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 123
    const-string v0, "download_progress"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 124
    nop

    :goto_2c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_fc

    .line 125
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 126
    if-nez v0, :cond_3a

    goto/16 :goto_f8

    .line 127
    :cond_3a
    new-instance v5, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {v5}, Lspace/flip/flow/tools/RtDownloads$Item;-><init>()V

    .line 128
    const-string v6, "key"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 129
    iget-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_51

    goto/16 :goto_f8

    .line 130
    :cond_51
    const-string v6, "title"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    .line 131
    const-string v6, "subtitle"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->subtitle:Ljava/lang/String;

    .line 132
    const-string v6, "quality"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    .line 133
    const-string v6, "fileName"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 134
    const-string v6, "url"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    .line 135
    const-string v6, "uri"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    .line 136
    iget-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_status"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    if-nez v0, :cond_9e

    move-object v0, v1

    :cond_9e
    iput-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    .line 138
    iget-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_got"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {p0, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    .line 139
    iget-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_total"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, -0x1

    invoke-interface {p0, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 140
    iget-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_reason"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    .line 141
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f8
    .catchall {:try_start_9 .. :try_end_f8} :catchall_fd

    .line 124
    :goto_f8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2c

    .line 144
    :cond_fc
    goto :goto_fe

    .line 143
    :catchall_fd
    move-exception p0

    .line 145
    :goto_fe
    return-object v2
.end method

.method public static open(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 4

    .line 488
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->playableUri(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;

    move-result-object p1

    .line 489
    if-nez p1, :cond_7

    return-void

    .line 490
    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 491
    const-string v1, "video/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 493
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 495
    goto :goto_1e

    .line 494
    :catchall_1d
    move-exception p0

    .line 496
    :goto_1e
    return-void
.end method

.method public static pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 9

    .line 227
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    .line 228
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v0

    .line 229
    if-nez v0, :cond_e

    iget-wide v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    goto :goto_10

    :cond_e
    iget-wide v0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    .line 231
    :goto_10
    const-string v2, "download_progress"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 232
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

    .line 233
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

    if-eqz p2, :cond_4f

    const-string v4, "Paused (network)"

    goto :goto_51

    :cond_4f
    const-string v4, "Paused"

    :goto_51
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 234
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
    :try_end_6c
    .catchall {:try_start_0 .. :try_end_6c} :catchall_b5

    .line 235
    const-string v3, "_rt_auto"

    if-eqz p2, :cond_88

    .line 236
    :try_start_70
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_9e

    .line 238
    :cond_88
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

    .line 240
    :goto_9e
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->sendCancel(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->reassertPaused(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1, p2}, Lspace/flip/flow/tools/RtDownloads;->enforcePause(Landroid/content/Context;Ljava/lang/String;JZ)V
    :try_end_b4
    .catchall {:try_start_70 .. :try_end_b4} :catchall_b5

    .line 246
    goto :goto_b6

    .line 245
    :catchall_b5
    move-exception p0

    .line 247
    :goto_b6
    return-void
.end method

.method public static pauseAll(Landroid/content/Context;)I
    .registers 6

    .line 425
    nop

    .line 426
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

    .line 427
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_b

    .line 428
    :cond_1e
    invoke-static {p0, v3, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 429
    add-int/lit8 v2, v2, 0x1

    .line 430
    goto :goto_b

    .line 431
    :cond_24
    return v2
.end method

.method private static reassertPaused(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 326
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 327
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtDownloads$2;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtDownloads$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 352
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 353
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 355
    goto :goto_17

    .line 354
    :catchall_16
    move-exception p0

    .line 356
    :goto_17
    return-void
.end method

.method public static remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 12

    .line 444
    const-string v0, "[]"

    const-string v1, "items"

    :try_start_4
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->sendCancel(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 446
    goto :goto_b

    .line 445
    :catchall_a
    move-exception v2

    .line 448
    :goto_b
    const/4 v2, 0x0

    :try_start_c
    const-string v3, "download_progress"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 449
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

    .line 450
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

    .line 451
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

    .line 452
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

    .line 453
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

    .line 454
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

    .line 455
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_a9
    .catchall {:try_start_c .. :try_end_a9} :catchall_aa

    .line 457
    goto :goto_ab

    .line 456
    :catchall_aa
    move-exception v3

    .line 459
    :goto_ab
    :try_start_ab
    const-string v3, "downloads"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 460
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 461
    new-instance v5, Lorg/json/JSONArray;

    if-eqz v4, :cond_c1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object v0, v4

    :cond_c1
    :goto_c1
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 462
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 463
    nop

    :goto_ca
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_ed

    .line 464
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 465
    if-nez v4, :cond_d7

    goto :goto_ea

    .line 466
    :cond_d7
    iget-object v6, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v7, "key"

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ea

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 463
    :cond_ea
    :goto_ea
    add-int/lit8 v2, v2, 0x1

    goto :goto_ca

    .line 468
    :cond_ed
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_fc
    .catchall {:try_start_ab .. :try_end_fc} :catchall_fd

    .line 470
    goto :goto_fe

    .line 469
    :catchall_fd
    move-exception v0

    .line 471
    :goto_fe
    if-eqz p2, :cond_12f

    .line 473
    :try_start_100
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object p2

    .line 474
    if-eqz p2, :cond_10f

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_10f
    .catchall {:try_start_100 .. :try_end_10f} :catchall_110

    .line 476
    :cond_10f
    goto :goto_111

    .line 475
    :catchall_110
    move-exception p2

    .line 478
    :goto_111
    :try_start_111
    iget-object p2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-eqz p2, :cond_12d

    iget-object p2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    const-string v0, "content:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_12d

    .line 479
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12d
    .catchall {:try_start_111 .. :try_end_12d} :catchall_12e

    .line 482
    :cond_12d
    goto :goto_12f

    .line 481
    :catchall_12e
    move-exception p0

    .line 484
    :cond_12f
    :goto_12f
    return-void
.end method

.method private static restoreOthers(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 310
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 311
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_8

    .line 312
    :cond_1d
    const-string v2, "running"

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "queued"

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_8

    .line 313
    :cond_32
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_37

    .line 314
    goto :goto_8

    .line 316
    :cond_36
    goto :goto_38

    .line 315
    :catchall_37
    move-exception p0

    .line 317
    :goto_38
    return-void
.end method

.method public static resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3

    .line 359
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 360
    return-void
.end method

.method public static resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    .registers 12

    .line 364
    if-nez p1, :cond_3

    return-void

    .line 365
    :cond_3
    :try_start_3
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    if-eqz v0, :cond_fc

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_fc

    .line 371
    :cond_11
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v0

    .line 372
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v2

    .line 373
    if-nez v2, :cond_1e

    move-object v2, p1

    .line 374
    :cond_1e
    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    .line 377
    :cond_27
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtIntegrity;->hasSpaceFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 378
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "paused"

    const-string v4, "Not enough free space to continue"

    iget-wide v5, v2, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, v2, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 379
    return-void

    .line 382
    :cond_3d
    if-eqz p2, :cond_44

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->bumpRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 385
    :cond_44
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 386
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    const-string v2, "space.flip.flow.download.ENQUEUE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    const-string v2, "key"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    const-string v2, "url"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->url:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    const-string v2, "fileName"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_3 .. :try_end_69} :catchall_10b

    const-string v4, ""

    if-nez v3, :cond_6f

    move-object v3, v4

    goto :goto_71

    :cond_6f
    :try_start_6f
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    :goto_71
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    const-string v2, "title"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-nez v3, :cond_7c

    move-object v3, v4

    goto :goto_7e

    :cond_7c
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    :goto_7e
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    const-string v2, "label"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-nez v3, :cond_89

    move-object v3, v4

    goto :goto_8b

    :cond_89
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    :goto_8b
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    const-string v2, "destUri"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-nez v3, :cond_95

    goto :goto_97

    :cond_95
    iget-object v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    :goto_97
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    nop

    .line 395
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 400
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

    .line 401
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

    .line 402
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

    .line 403
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 404
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 410
    goto :goto_11e

    .line 366
    :cond_fc
    :goto_fc
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "failed"

    const-string v4, "No source link for this download"

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_10a
    .catchall {:try_start_6f .. :try_end_10a} :catchall_10b

    .line 367
    return-void

    .line 405
    :catchall_10b
    move-exception v0

    .line 407
    :try_start_10c
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v3, "failed"

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->shortReason(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_11c
    .catchall {:try_start_10c .. :try_end_11c} :catchall_11d

    .line 409
    goto :goto_11e

    .line 408
    :catchall_11d
    move-exception v0

    .line 411
    :goto_11e
    return-void
.end method

.method public static resumeAll(Landroid/content/Context;)I
    .registers 5

    .line 415
    nop

    .line 416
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

    .line 417
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->canResume()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_a

    .line 418
    :cond_23
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 419
    add-int/lit8 v1, v1, 0x1

    .line 420
    goto :goto_a

    .line 421
    :cond_29
    return v1
.end method

.method public static retries(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    .line 517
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

    .line 518
    :catchall_1f
    move-exception p0

    .line 519
    return v0
.end method

.method private static sendCancel(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 500
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 501
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    const-string v1, "space.flip.flow.download.CANCEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    const-string v1, "key"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    nop

    .line 505
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 510
    goto :goto_1e

    .line 509
    :catchall_1d
    move-exception p0

    .line 511
    :goto_1e
    return-void
.end method

.method public static setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 10

    .line 214
    :try_start_0
    const-string v0, "download_progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 215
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

    .line 216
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

    .line 217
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

    .line 218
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

    .line 219
    :cond_71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_74
    .catchall {:try_start_0 .. :try_end_74} :catchall_75

    .line 221
    goto :goto_76

    .line 220
    :catchall_75
    move-exception p0

    .line 222
    :goto_76
    return-void
.end method

.method private static shortReason(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 576
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 577
    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 578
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

    .line 579
    :catchall_1c
    move-exception p0

    .line 580
    const-string p0, "Error"

    return-object p0
.end method

.method public static speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J
    .registers 10

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 193
    sget-object p0, Lspace/flip/flow/tools/RtDownloads;->SAMPLES:Ljava/util/Map;

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    .line 194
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

    .line 195
    const-wide/16 v2, 0x0

    if-nez p0, :cond_25

    return-wide v2

    .line 196
    :cond_25
    aget-wide v4, p0, v4

    sub-long/2addr v0, v4

    .line 197
    iget-wide v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    aget-wide p0, p0, v7

    sub-long/2addr v4, p0

    .line 198
    cmp-long p0, v0, v2

    if-lez p0, :cond_3b

    cmp-long p0, v4, v2

    if-gtz p0, :cond_36

    goto :goto_3b

    .line 199
    :cond_36
    const-wide/16 p0, 0x3e8

    mul-long/2addr v4, p0

    div-long/2addr v4, v0

    return-wide v4

    .line 198
    :cond_3b
    :goto_3b
    return-wide v2
.end method

.method public static stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;
    .registers 10

    .line 163
    new-instance v0, Lspace/flip/flow/tools/RtDownloads$Stats;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtDownloads$Stats;-><init>()V

    .line 164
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

    .line 165
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v2

    const-wide/16 v3, 0x0

    packed-switch v2, :pswitch_data_6a

    goto :goto_4a

    .line 177
    :pswitch_23
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    .line 178
    goto :goto_4a

    .line 173
    :pswitch_2a
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    .line 174
    iget-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->finishedBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->finishedBytes:J

    .line 175
    goto :goto_4a

    .line 170
    :pswitch_3c
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    .line 171
    goto :goto_4a

    .line 167
    :pswitch_43
    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 168
    nop

    .line 182
    :goto_4a
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-nez v2, :cond_68

    .line 183
    iget-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->gotBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->gotBytes:J

    .line 184
    iget-wide v5, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_68

    iget-wide v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->totalBytes:J

    iget-wide v4, v1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->totalBytes:J

    .line 186
    :cond_68
    goto :goto_d

    .line 187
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

    .line 544
    nop

    .line 545
    nop

    .line 547
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_5
    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 548
    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_32

    .line 549
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 550
    if-eqz p0, :cond_32

    .line 551
    array-length v3, p0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_34

    move v4, v2

    move v5, v4

    :goto_1c
    if-ge v4, v3, :cond_33

    :try_start_1e
    aget-object v6, p0, v4

    .line 552
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 553
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_30

    add-long/2addr v0, v6

    .line 554
    add-int/lit8 v5, v5, 0x1

    .line 551
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 559
    :catchall_30
    move-exception p0

    goto :goto_36

    .line 560
    :cond_32
    move v5, v2

    :cond_33
    goto :goto_36

    .line 559
    :catchall_34
    move-exception p0

    move v5, v2

    .line 561
    :goto_36
    int-to-long v3, v5

    const/4 p0, 0x2

    new-array p0, p0, [J

    aput-wide v0, p0, v2

    const/4 v0, 0x1

    aput-wide v3, p0, v0

    return-object p0
.end method
