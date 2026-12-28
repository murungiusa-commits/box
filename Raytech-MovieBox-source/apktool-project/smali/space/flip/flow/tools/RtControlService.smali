.class public final Lspace/flip/flow/tools/RtControlService;
.super Landroid/app/Service;
.source "RtControlService.java"


# static fields
.field public static final K_AUTO_RETRY:Ljava/lang/String; = "auto_retry"

.field public static final K_MAX_RETRY:Ljava/lang/String; = "max_retry"

.field public static final K_NOTIFY:Ljava/lang/String; = "notify_controls"

.field public static final K_OVERLAY:Ljava/lang/String; = "show_overlay"

.field public static final K_RESUME_ON_START:Ljava/lang/String; = "resume_on_start"

.field public static final PREFS:Ljava/lang/String; = "raytech_tools"

.field private static final TICK_MS:J = 0x5dcL

.field private static volatile live:Lspace/flip/flow/tools/RtControlService;


# instance fields
.field private final announced:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Landroid/os/Handler;

.field private idleTicks:I

.field private final lastRetry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final loop:Ljava/lang/Runnable;

.field private volatile repairing:Z

.field private sessionCounted:Z

.field private startChecked:Z

.field private final startSnapshot:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private tickDelay:J

.field private ticks:I


# direct methods
.method static bridge synthetic -$$Nest$fgethandler(Lspace/flip/flow/tools/RtControlService;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettickDelay(Lspace/flip/flow/tools/RtControlService;)J
    .registers 3

    iget-wide v0, p0, Lspace/flip/flow/tools/RtControlService;->tickDelay:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputrepairing(Lspace/flip/flow/tools/RtControlService;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtControlService;->repairing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mtick(Lspace/flip/flow/tools/RtControlService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->tick()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 27
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->announced:Ljava/util/Set;

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtControlService;->repairing:Z

    .line 49
    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lspace/flip/flow/tools/RtControlService;->tickDelay:J

    .line 116
    new-instance v0, Lspace/flip/flow/tools/RtControlService$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtControlService$2;-><init>(Lspace/flip/flow/tools/RtControlService;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->loop:Ljava/lang/Runnable;

    return-void
.end method

.method private announceDone(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 240
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 241
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 242
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_9

    .line 244
    :cond_21
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtPause;->clear(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    iget-object v2, p0, Lspace/flip/flow/tools/RtControlService;->announced:Ljava/util/Set;

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_9

    .line 246
    :cond_31
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->bumpCompleted(Landroid/content/Context;)V

    .line 247
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->completeAlert(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtNotify;->done(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 248
    :cond_3d
    goto :goto_9

    .line 249
    :cond_3e
    iget-object p1, p0, Lspace/flip/flow/tools/RtControlService;->announced:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    .line 251
    goto :goto_45

    .line 250
    :catchall_44
    move-exception p1

    .line 252
    :goto_45
    return-void
.end method

.method private maybeRetry(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 275
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "auto_retry"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 276
    :cond_e
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "max_retry"

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 278
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 279
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isFailed()Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_21

    .line 280
    :cond_34
    iget-object v5, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtDownloads;->retries(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 281
    if-lt v5, v0, :cond_3d

    goto :goto_21

    .line 282
    :cond_3d
    iget-object v6, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    iget-object v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 283
    if-nez v5, :cond_4c

    const-wide/16 v7, 0x1388

    goto :goto_54

    :cond_4c
    if-ne v5, v2, :cond_51

    const-wide/16 v7, 0x4e20

    goto :goto_54

    :cond_51
    const-wide/32 v7, 0xea60

    .line 284
    :goto_54
    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_61

    goto :goto_21

    .line 285
    :cond_61
    iget-object v5, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    iget-object v6, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    invoke-static {p0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    :try_end_6f
    .catchall {:try_start_0 .. :try_end_6f} :catchall_71

    .line 287
    goto :goto_21

    .line 289
    :cond_70
    goto :goto_72

    .line 288
    :catchall_71
    move-exception p1

    .line 290
    :goto_72
    return-void
.end method

.method public static nudge(Landroid/content/Context;)V
    .registers 3

    .line 71
    sget-object p0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 72
    if-nez p0, :cond_5

    return-void

    .line 74
    :cond_5
    :try_start_5
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    new-instance v1, Lspace/flip/flow/tools/RtControlService$1;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtControlService$1;-><init>(Lspace/flip/flow/tools/RtControlService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_10

    .line 81
    goto :goto_11

    .line 80
    :catchall_10
    move-exception p0

    .line 82
    :goto_11
    return-void
.end method

.method private prefs()Landroid/content/SharedPreferences;
    .registers 3

    .line 376
    const-string v0, "raytech_tools"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtControlService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 55
    const-string v0, "raytech_tools"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private resumeInterrupted(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 261
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "resume_on_start"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 262
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 263
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_12

    .line 264
    :cond_25
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    iget-object v2, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 265
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3e

    .line 266
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_40

    .line 268
    :cond_3e
    goto :goto_12

    .line 270
    :cond_3f
    goto :goto_41

    .line 269
    :catchall_40
    move-exception p1

    .line 271
    :goto_41
    return-void
.end method

.method private scheduleRepair()V
    .registers 5

    .line 219
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtControlService;->repairing:Z

    if-eqz v0, :cond_5

    return-void

    .line 220
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtControlService;->repairing:Z

    .line 221
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtControlService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 222
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lspace/flip/flow/tools/RtControlService$3;

    invoke-direct {v3, p0, v1}, Lspace/flip/flow/tools/RtControlService$3;-><init>(Lspace/flip/flow/tools/RtControlService;Landroid/content/Context;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 234
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 235
    return-void
.end method

.method private seedAnnounced()V
    .registers 5

    .line 144
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 145
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 146
    iget-object v2, p0, Lspace/flip/flow/tools/RtControlService;->announced:Ljava/util/Set;

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v1, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtPause;->clear(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_28

    .line 149
    :cond_26
    goto :goto_8

    .line 151
    :cond_27
    goto :goto_29

    .line 150
    :catchall_28
    move-exception v0

    .line 152
    :goto_29
    return-void
.end method

.method private snapshot()V
    .registers 7

    .line 134
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 135
    iget-object v2, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    iget-wide v4, v1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_23

    .line 136
    goto :goto_8

    .line 138
    :cond_22
    goto :goto_24

    .line 137
    :catchall_23
    move-exception v0

    .line 139
    :goto_24
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .registers 3

    .line 60
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 61
    :goto_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtControlService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 66
    goto :goto_17

    .line 63
    :catchall_16
    move-exception p0

    .line 67
    :goto_17
    return-void
.end method

.method private tick()V
    .registers 6

    .line 155
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 156
    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    .line 159
    iget v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    add-int/2addr v0, v2

    iput v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    .line 160
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    .line 161
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 162
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 163
    iget v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    const/16 v1, 0x28

    if-le v0, v1, :cond_27

    .line 164
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtControlService;->stopSelf()V

    .line 166
    :cond_27
    return-void

    .line 168
    :cond_28
    iput v3, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    .line 171
    nop

    .line 172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 173
    invoke-virtual {v4}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_44

    .line 174
    nop

    .line 175
    move v3, v2

    goto :goto_45

    .line 177
    :cond_44
    goto :goto_2f

    .line 178
    :cond_45
    :goto_45
    if-eqz v3, :cond_4a

    const-wide/16 v3, 0x320

    goto :goto_4c

    :cond_4a
    const-wide/16 v3, 0x5dc

    :goto_4c
    iput-wide v3, p0, Lspace/flip/flow/tools/RtControlService;->tickDelay:J

    .line 181
    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    const/4 v3, 0x3

    rem-int/2addr v1, v3

    if-nez v1, :cond_57

    .line 182
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->scheduleRepair()V

    .line 185
    :cond_57
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtControlService;->startChecked:Z

    if-nez v1, :cond_68

    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    if-lt v1, v3, :cond_68

    .line 186
    iput-boolean v2, p0, Lspace/flip/flow/tools/RtControlService;->startChecked:Z

    .line 187
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->resumeInterrupted(Ljava/util/List;)V

    .line 188
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 191
    :cond_68
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->maybeRetry(Ljava/util/List;)V

    .line 192
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->announceDone(Ljava/util/List;)V

    .line 196
    :try_start_6e
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    if-nez v1, :cond_77

    .line 197
    iput-boolean v2, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    .line 198
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->bumpSession(Landroid/content/Context;)V

    .line 200
    :cond_77
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtPolicy;->apply(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 201
    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_87

    .line 202
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_87
    .catchall {:try_start_6e .. :try_end_87} :catchall_88

    .line 205
    :cond_87
    goto :goto_89

    .line 204
    :catchall_88
    move-exception v1

    .line 209
    :goto_89
    :try_start_89
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStats;->sample(Landroid/content/Context;Ljava/util/List;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    .line 211
    goto :goto_8e

    .line 210
    :catchall_8d
    move-exception v1

    .line 213
    :goto_8e
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->updateNotification(Ljava/util/List;)V

    .line 214
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->updateOverlay(Ljava/util/List;)V

    .line 215
    return-void
.end method

.method private updateNotification(Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 294
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "notify_controls"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    .line 295
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 296
    return-void

    .line 298
    :cond_11
    nop

    .line 299
    nop

    .line 300
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move v5, v1

    move v6, v5

    move v7, v6

    move v10, v7

    move-wide v8, v3

    move-wide v11, v8

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 301
    invoke-virtual {v13}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v14

    packed-switch v14, :pswitch_data_108

    goto :goto_4f

    .line 314
    :pswitch_34
    add-int/lit8 v7, v7, 0x1

    .line 315
    goto :goto_4f

    .line 311
    :pswitch_37
    add-int/lit8 v10, v10, 0x1

    .line 312
    goto :goto_4f

    .line 308
    :pswitch_3a
    add-int/lit8 v6, v6, 0x1

    .line 309
    goto :goto_4f

    .line 303
    :pswitch_3d
    add-int/lit8 v5, v5, 0x1

    .line 304
    iget-wide v14, v13, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v8, v14

    .line 305
    iget-wide v14, v13, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_4f

    iget-wide v13, v13, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    add-long/2addr v11, v13

    .line 319
    :cond_4f
    :goto_4f
    goto :goto_20

    .line 320
    :cond_50
    if-nez v5, :cond_5a

    if-nez v6, :cond_5a

    if-nez v7, :cond_5a

    .line 321
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 322
    return-void

    .line 326
    :cond_5a
    if-lez v5, :cond_75

    if-ne v5, v2, :cond_61

    const-string v0, "Downloading"

    goto :goto_7e

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, " downloading"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7e

    .line 327
    :cond_75
    if-lez v7, :cond_7c

    if-nez v6, :cond_7c

    const-string v0, "Download failed"

    goto :goto_7e

    .line 328
    :cond_7c
    const-string v0, "Downloads paused"

    .line 330
    :goto_7e
    cmp-long v3, v11, v3

    if-lez v3, :cond_8d

    const-wide/16 v3, 0x64

    mul-long v13, v8, v3

    div-long/2addr v13, v11

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    goto :goto_8e

    :cond_8d
    move v3, v1

    .line 331
    :goto_8e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    if-lez v5, :cond_b4

    .line 333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "% \u00b7 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-static {v8, v9}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " / "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v12}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d1

    .line 335
    :cond_b4
    if-lez v6, :cond_d1

    .line 336
    if-ne v6, v2, :cond_bb

    const-string v3, "1 paused"

    goto :goto_ce

    :cond_bb
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " paused"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_ce
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d1
    .catchall {:try_start_0 .. :try_end_d1} :catchall_106

    .line 338
    :cond_d1
    :goto_d1
    const-string v3, " \u00b7 "

    if-lez v10, :cond_e2

    :try_start_d5
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " done"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    :cond_e2
    if-lez v7, :cond_f1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " failed"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    :cond_f1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-lez v5, :cond_f9

    move v4, v2

    goto :goto_fa

    :cond_f9
    move v4, v1

    :goto_fa
    if-gtz v6, :cond_100

    if-lez v7, :cond_ff

    goto :goto_100

    :cond_ff
    move v2, v1

    :cond_100
    :goto_100
    move-object/from16 v1, p0

    invoke-static {v1, v0, v3, v4, v2}, Lspace/flip/flow/tools/RtNotify;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_105
    .catchall {:try_start_d5 .. :try_end_105} :catchall_106

    .line 343
    goto :goto_107

    .line 342
    :catchall_106
    move-exception v0

    .line 344
    :goto_107
    return-void

    :pswitch_data_108
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
    .end packed-switch
.end method

.method private updateOverlay(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 348
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_overlay"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    .line 349
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 350
    return-void

    .line 352
    :cond_11
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 353
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 354
    return-void

    .line 356
    :cond_1b
    nop

    .line 357
    nop

    .line 358
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v2

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 359
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3d

    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    if-nez v0, :cond_46

    iget-object v0, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    goto :goto_46

    .line 362
    :cond_3d
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_46

    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 365
    :cond_46
    :goto_46
    goto :goto_23

    .line 366
    :cond_47
    add-int p1, v2, v1

    if-nez p1, :cond_4f

    .line 367
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 368
    return-void

    .line 370
    :cond_4f
    invoke-static {p0, v2, v1, v0}, Lspace/flip/flow/tools/RtOverlay;->sync(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    .line 372
    goto :goto_54

    .line 371
    :catchall_53
    move-exception p1

    .line 373
    :goto_54
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 113
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 5

    .line 86
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 87
    sput-object p0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 88
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    .line 89
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->ensureChannel(Landroid/content/Context;)V

    .line 90
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->snapshot()V

    .line 91
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->seedAnnounced()V

    .line 92
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->loop:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 102
    const/4 v0, 0x0

    sput-object v0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 104
    :try_start_3
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 106
    :cond_c
    goto :goto_e

    .line 105
    :catchall_d
    move-exception v0

    .line 107
    :goto_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 108
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 109
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 97
    const/4 p1, 0x1

    return p1
.end method
