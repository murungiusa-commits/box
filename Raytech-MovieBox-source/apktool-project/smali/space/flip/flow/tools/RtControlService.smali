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

.field private ticks:I


# direct methods
.method static bridge synthetic -$$Nest$fgethandler(Lspace/flip/flow/tools/RtControlService;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mtick(Lspace/flip/flow/tools/RtControlService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->tick()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    .line 109
    new-instance v0, Lspace/flip/flow/tools/RtControlService$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtControlService$2;-><init>(Lspace/flip/flow/tools/RtControlService;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->loop:Ljava/lang/Runnable;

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

    .line 208
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "auto_retry"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 209
    :cond_e
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "max_retry"

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 212
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isFailed()Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_21

    .line 213
    :cond_34
    iget-object v5, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtDownloads;->retries(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 214
    if-lt v5, v0, :cond_3d

    goto :goto_21

    .line 215
    :cond_3d
    iget-object v6, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    iget-object v7, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 216
    if-nez v5, :cond_4c

    const-wide/16 v7, 0x1388

    goto :goto_54

    :cond_4c
    if-ne v5, v2, :cond_51

    const-wide/16 v7, 0x4e20

    goto :goto_54

    :cond_51
    const-wide/32 v7, 0xea60

    .line 217
    :goto_54
    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_61

    goto :goto_21

    .line 218
    :cond_61
    iget-object v5, p0, Lspace/flip/flow/tools/RtControlService;->lastRetry:Ljava/util/Map;

    iget-object v6, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static {p0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V
    :try_end_6f
    .catchall {:try_start_0 .. :try_end_6f} :catchall_71

    .line 220
    goto :goto_21

    .line 222
    :cond_70
    goto :goto_72

    .line 221
    :catchall_71
    move-exception p1

    .line 223
    :goto_72
    return-void
.end method

.method public static nudge(Landroid/content/Context;)V
    .registers 3

    .line 65
    sget-object p0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 66
    if-nez p0, :cond_5

    return-void

    .line 68
    :cond_5
    :try_start_5
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    new-instance v1, Lspace/flip/flow/tools/RtControlService$1;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtControlService$1;-><init>(Lspace/flip/flow/tools/RtControlService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_10

    .line 75
    goto :goto_11

    .line 74
    :catchall_10
    move-exception p0

    .line 76
    :goto_11
    return-void
.end method

.method private prefs()Landroid/content/SharedPreferences;
    .registers 3

    .line 309
    const-string v0, "raytech_tools"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtControlService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 49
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

    .line 194
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "resume_on_start"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 195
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

    .line 196
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_12

    .line 197
    :cond_25
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    iget-object v2, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 198
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3e

    .line 199
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_40

    .line 201
    :cond_3e
    goto :goto_12

    .line 203
    :cond_3f
    goto :goto_41

    .line 202
    :catchall_40
    move-exception p1

    .line 204
    :goto_41
    return-void
.end method

.method private snapshot()V
    .registers 7

    .line 127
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

    .line 128
    iget-object v2, p0, Lspace/flip/flow/tools/RtControlService;->startSnapshot:Ljava/util/Map;

    iget-object v3, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    iget-wide v4, v1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_23

    .line 129
    goto :goto_8

    .line 131
    :cond_22
    goto :goto_24

    .line 130
    :catchall_23
    move-exception v0

    .line 132
    :goto_24
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .registers 3

    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 55
    :goto_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtControlService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 60
    goto :goto_17

    .line 57
    :catchall_16
    move-exception p0

    .line 61
    :goto_17
    return-void
.end method

.method private tick()V
    .registers 5

    .line 135
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 136
    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    .line 138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    .line 139
    iget v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    add-int/2addr v0, v2

    iput v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    .line 140
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    .line 141
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 142
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 143
    iget v0, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    const/16 v1, 0x28

    if-le v0, v1, :cond_27

    .line 144
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtControlService;->stopSelf()V

    .line 146
    :cond_27
    return-void

    .line 148
    :cond_28
    iput v3, p0, Lspace/flip/flow/tools/RtControlService;->idleTicks:I

    .line 151
    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    const/4 v3, 0x3

    rem-int/2addr v1, v3

    if-nez v1, :cond_37

    .line 152
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->repairAll(Landroid/content/Context;)I

    .line 153
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 156
    :cond_37
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtControlService;->startChecked:Z

    if-nez v1, :cond_48

    iget v1, p0, Lspace/flip/flow/tools/RtControlService;->ticks:I

    if-lt v1, v3, :cond_48

    .line 157
    iput-boolean v2, p0, Lspace/flip/flow/tools/RtControlService;->startChecked:Z

    .line 158
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->resumeInterrupted(Ljava/util/List;)V

    .line 159
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 162
    :cond_48
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->maybeRetry(Ljava/util/List;)V

    .line 166
    :try_start_4b
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    if-nez v1, :cond_54

    .line 167
    iput-boolean v2, p0, Lspace/flip/flow/tools/RtControlService;->sessionCounted:Z

    .line 168
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->bumpSession(Landroid/content/Context;)V

    .line 170
    :cond_54
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtPolicy;->apply(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 171
    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_64

    .line 172
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_4b .. :try_end_64} :catchall_65

    .line 175
    :cond_64
    goto :goto_66

    .line 174
    :catchall_65
    move-exception v1

    .line 179
    :goto_66
    :try_start_66
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtStats;->sample(Landroid/content/Context;Ljava/util/List;)V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    .line 181
    goto :goto_6b

    .line 180
    :catchall_6a
    move-exception v1

    .line 183
    :goto_6b
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->updateNotification(Ljava/util/List;)V

    .line 184
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtControlService;->updateOverlay(Ljava/util/List;)V

    .line 185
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

    .line 227
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "notify_controls"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    .line 228
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 229
    return-void

    .line 231
    :cond_11
    nop

    .line 232
    nop

    .line 233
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

    .line 234
    invoke-virtual {v13}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v14

    packed-switch v14, :pswitch_data_108

    goto :goto_4f

    .line 247
    :pswitch_34
    add-int/lit8 v7, v7, 0x1

    .line 248
    goto :goto_4f

    .line 244
    :pswitch_37
    add-int/lit8 v10, v10, 0x1

    .line 245
    goto :goto_4f

    .line 241
    :pswitch_3a
    add-int/lit8 v6, v6, 0x1

    .line 242
    goto :goto_4f

    .line 236
    :pswitch_3d
    add-int/lit8 v5, v5, 0x1

    .line 237
    iget-wide v14, v13, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v8, v14

    .line 238
    iget-wide v14, v13, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_4f

    iget-wide v13, v13, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    add-long/2addr v11, v13

    .line 252
    :cond_4f
    :goto_4f
    goto :goto_20

    .line 253
    :cond_50
    if-nez v5, :cond_5a

    if-nez v6, :cond_5a

    if-nez v7, :cond_5a

    .line 254
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtNotify;->clear(Landroid/content/Context;)V

    .line 255
    return-void

    .line 259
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

    .line 260
    :cond_75
    if-lez v7, :cond_7c

    if-nez v6, :cond_7c

    const-string v0, "Download failed"

    goto :goto_7e

    .line 261
    :cond_7c
    const-string v0, "Downloads paused"

    .line 263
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

    .line 264
    :goto_8e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    if-lez v5, :cond_b4

    .line 266
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "% \u00b7 "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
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

    .line 268
    :cond_b4
    if-lez v6, :cond_d1

    .line 269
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

    .line 271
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

    .line 272
    :cond_e2
    if-lez v7, :cond_f1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " failed"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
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

    .line 276
    goto :goto_107

    .line 275
    :catchall_106
    move-exception v0

    .line 277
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

    .line 281
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_overlay"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    .line 282
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 283
    return-void

    .line 285
    :cond_11
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 286
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 287
    return-void

    .line 289
    :cond_1b
    nop

    .line 290
    nop

    .line 291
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

    .line 292
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3d

    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    if-nez v0, :cond_46

    iget-object v0, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    goto :goto_46

    .line 295
    :cond_3d
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_46

    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 298
    :cond_46
    :goto_46
    goto :goto_23

    .line 299
    :cond_47
    add-int p1, v2, v1

    if-nez p1, :cond_4f

    .line 300
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 301
    return-void

    .line 303
    :cond_4f
    invoke-static {p0, v2, v1, v0}, Lspace/flip/flow/tools/RtOverlay;->sync(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    .line 305
    goto :goto_54

    .line 304
    :catchall_53
    move-exception p1

    .line 306
    :goto_54
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 106
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 5

    .line 80
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 81
    sput-object p0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 82
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    .line 83
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->ensureChannel(Landroid/content/Context;)V

    .line 84
    invoke-direct {p0}, Lspace/flip/flow/tools/RtControlService;->snapshot()V

    .line 85
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->loop:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 95
    const/4 v0, 0x0

    sput-object v0, Lspace/flip/flow/tools/RtControlService;->live:Lspace/flip/flow/tools/RtControlService;

    .line 97
    :try_start_3
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 99
    :cond_c
    goto :goto_e

    .line 98
    :catchall_d
    move-exception v0

    .line 100
    :goto_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    .line 101
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 102
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 90
    const/4 p1, 0x1

    return p1
.end method
