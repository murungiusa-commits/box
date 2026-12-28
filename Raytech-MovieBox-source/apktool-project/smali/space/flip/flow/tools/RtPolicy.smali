.class public final Lspace/flip/flow/tools/RtPolicy;
.super Ljava/lang/Object;
.source "RtPolicy.java"


# static fields
.field private static final K_AUTO_KEYS:Ljava/lang/String; = "policy_auto_keys"

.field public static final K_BATTERY:Ljava/lang/String; = "policy_battery"

.field public static final K_BATTERY_MIN:Ljava/lang/String; = "policy_battery_min"

.field public static final K_BOOT:Ljava/lang/String; = "policy_boot_resume"

.field public static final K_DEDUPE:Ljava/lang/String; = "policy_dedupe"

.field private static final K_LAST_NOTE:Ljava/lang/String; = "policy_last_note"

.field private static final K_LAST_NOTE_AT:Ljava/lang/String; = "policy_last_note_at"

.field public static final K_SCHEDULE:Ljava/lang/String; = "policy_schedule"

.field public static final K_SCHED_END:Ljava/lang/String; = "policy_sched_end"

.field public static final K_SCHED_START:Ljava/lang/String; = "policy_sched_start"

.field public static final K_STORAGE:Ljava/lang/String; = "policy_storage"

.field public static final K_STORAGE_MIN_MB:Ljava/lang/String; = "policy_storage_min_mb"

.field public static final PREFS:Ljava/lang/String; = "raytech_tools"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    return-void
.end method

.method public static declared-synchronized apply(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-class v0, Lspace/flip/flow/tools/RtPolicy;

    monitor-enter v0

    .line 247
    const/4 v1, 0x0

    if-nez p1, :cond_8

    monitor-exit v0

    return-object v1

    .line 248
    :cond_8
    nop

    .line 250
    :try_start_9
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPolicy;->quietHours(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    .line 252
    goto :goto_f

    .line 251
    :catchall_e
    move-exception v2

    .line 253
    :goto_f
    if-nez v1, :cond_17

    .line 255
    :try_start_11
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPolicy;->batteryGuard(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    .line 257
    goto :goto_17

    .line 256
    :catchall_16
    move-exception v2

    .line 259
    :cond_17
    :goto_17
    if-nez v1, :cond_1f

    .line 261
    :try_start_19
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPolicy;->storageGuard(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_1e

    .line 263
    goto :goto_1f

    .line 262
    :catchall_1e
    move-exception v2

    .line 265
    :cond_1f
    :goto_1f
    if-nez v1, :cond_27

    .line 267
    :try_start_21
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPolicy;->dedupe(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_26

    .line 269
    goto :goto_27

    .line 268
    :catchall_26
    move-exception p1

    .line 271
    :cond_27
    :goto_27
    if-eqz v1, :cond_30

    :try_start_29
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtPolicy;->note(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_30

    .line 246
    :catchall_2d
    move-exception p0

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2d

    throw p0

    .line 272
    :cond_30
    :goto_30
    monitor-exit v0

    return-object v1
.end method

.method private static autoKeys(Landroid/content/Context;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 394
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "policy_auto_keys"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 395
    if-nez p0, :cond_13

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    goto :goto_19

    :cond_13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_1a

    move-object p0, v0

    :goto_19
    return-object p0

    .line 396
    :catchall_1a
    move-exception p0

    .line 397
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method private static batteryGuard(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 291
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 292
    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->autoKeys(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 293
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->charging(Landroid/content/Context;)Z

    move-result v2

    .line 294
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryLevel(Landroid/content/Context;)I

    move-result v3

    .line 295
    if-nez v2, :cond_62

    if-ltz v3, :cond_62

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result v4

    if-gt v3, v4, :cond_62

    .line 296
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    return-object v1

    .line 297
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Paused - battery "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2, v0}, Lspace/flip/flow/tools/RtPolicy;->pauseRunning(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)I

    move-result p0

    .line 298
    if-lez p0, :cond_61

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Battery "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%: paused "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_61
    return-object v1

    .line 300
    :cond_62
    if-eqz v2, :cond_84

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    .line 301
    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtPolicy;->resumeHeld(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)I

    move-result p0

    .line 302
    if-lez p0, :cond_83

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Charging: resumed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_83
    return-object v1

    .line 304
    :cond_84
    return-object v1
.end method

.method public static batteryGuardOn(Landroid/content/Context;)Z
    .registers 3

    .line 102
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_battery"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 103
    :catchall_c
    move-exception p0

    .line 104
    return v0
.end method

.method public static batteryLevel(Landroid/content/Context;)I
    .registers 4

    .line 207
    :try_start_0
    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    .line 208
    if-eqz v0, :cond_12

    .line 209
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_13

    .line 210
    if-ltz v0, :cond_12

    return v0

    .line 213
    :cond_12
    goto :goto_14

    .line 212
    :catchall_13
    move-exception v0

    .line 215
    :goto_14
    const/4 v0, -0x1

    :try_start_15
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    .line 217
    if-eqz p0, :cond_37

    .line 218
    const-string v1, "level"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 219
    const-string v2, "scale"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 220
    if-ltz v1, :cond_37

    if-lez p0, :cond_37

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, p0
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_38

    return v1

    .line 223
    :cond_37
    goto :goto_39

    .line 222
    :catchall_38
    move-exception p0

    .line 224
    :goto_39
    return v0
.end method

.method public static batteryMin(Landroid/content/Context;)I
    .registers 3

    .line 110
    const/16 v0, 0xf

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_battery_min"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->clampPercent(I)I

    move-result p0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    return p0

    .line 111
    :catchall_11
    move-exception p0

    .line 112
    return v0
.end method

.method public static bootResumeOn(Landroid/content/Context;)Z
    .registers 3

    .line 169
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_boot_resume"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 170
    :catchall_c
    move-exception p0

    .line 171
    return v0
.end method

.method public static charging(Landroid/content/Context;)Z
    .registers 4

    .line 229
    const/4 v0, 0x1

    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    .line 231
    if-nez p0, :cond_10

    return v0

    .line 232
    :cond_10
    const-string v1, "status"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_20

    .line 233
    const/4 v1, 0x2

    if-eq p0, v1, :cond_1f

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    :goto_1f
    return v0

    .line 235
    :catchall_20
    move-exception p0

    .line 236
    return v0
.end method

.method private static clampHour(I)I
    .registers 2

    .line 445
    if-gez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 446
    :cond_4
    const/16 v0, 0x17

    if-le p0, v0, :cond_9

    move p0, v0

    :cond_9
    return p0
.end method

.method private static clampPercent(I)I
    .registers 2

    .line 450
    const/4 v0, 0x5

    if-ge p0, v0, :cond_4

    return v0

    .line 451
    :cond_4
    const/16 v0, 0x3c

    if-le p0, v0, :cond_9

    move p0, v0

    :cond_9
    return p0
.end method

.method private static clampStorage(I)I
    .registers 2

    .line 455
    const/16 v0, 0x64

    if-ge p0, v0, :cond_5

    return v0

    .line 456
    :cond_5
    const/16 v0, 0x5000

    if-le p0, v0, :cond_a

    move p0, v0

    :cond_a
    return p0
.end method

.method private static dedupe(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 324
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->dedupeOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 325
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 327
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_11

    .line 328
    :cond_24
    invoke-static {v3}, Lspace/flip/flow/tools/RtPolicy;->norm(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v3

    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_31

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_31
    goto :goto_11

    .line 331
    :cond_32
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    return-object v1

    .line 332
    :cond_39
    nop

    .line 333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_40
    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 334
    invoke-virtual {v4}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v4}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_59

    goto :goto_40

    .line 335
    :cond_59
    invoke-static {v4}, Lspace/flip/flow/tools/RtPolicy;->norm(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v5

    .line 336
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    goto :goto_40

    .line 337
    :cond_6a
    invoke-static {p0, v4, v2}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    goto :goto_40

    .line 340
    :cond_70
    if-lez v3, :cond_97

    .line 342
    :try_start_72
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtStats;->bumpDupes(Landroid/content/Context;I)V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    .line 344
    goto :goto_77

    .line 343
    :catchall_76
    move-exception p0

    .line 345
    :goto_77
    const/4 p0, 0x1

    if-ne v3, p0, :cond_7d

    const-string p0, "Removed 1 duplicate"

    goto :goto_96

    :cond_7d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Removed "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " duplicates"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_96
    return-object p0

    .line 347
    :cond_97
    return-object v1
.end method

.method public static dedupeOn(Landroid/content/Context;)Z
    .registers 3

    .line 154
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_dedupe"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 155
    :catchall_c
    move-exception p0

    .line 156
    return v0
.end method

.method public static heldCount(Landroid/content/Context;)I
    .registers 1

    .line 403
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->autoKeys(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public static inQuietHours(Landroid/content/Context;)Z
    .registers 5

    .line 186
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result v0

    .line 187
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p0

    .line 188
    const/4 v1, 0x0

    if-ne v0, p0, :cond_c

    return v1

    .line 189
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 190
    const/4 v3, 0x1

    if-ge v0, p0, :cond_1f

    if-lt v2, v0, :cond_1e

    if-ge v2, p0, :cond_1e

    move v1, v3

    :cond_1e
    return v1

    .line 191
    :cond_1f
    if-ge v2, v0, :cond_23

    if-ge v2, p0, :cond_24

    :cond_23
    move v1, v3

    :cond_24
    return v1
.end method

.method public static lastNote(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 408
    const-string v0, ""

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_last_note"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    return-object p0

    .line 409
    :catchall_d
    move-exception p0

    .line 410
    return-object v0
.end method

.method public static lastNoteAt(Landroid/content/Context;)J
    .registers 4

    .line 416
    const-wide/16 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "policy_last_note_at"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    return-wide v0

    .line 417
    :catchall_d
    move-exception p0

    .line 418
    return-wide v0
.end method

.method private static norm(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 2

    .line 351
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object p0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_11

    :cond_f
    iget-object p0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 352
    :goto_11
    if-nez p0, :cond_16

    const-string p0, ""

    return-object p0

    .line 353
    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static note(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 424
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_last_note"

    .line 425
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_last_note_at"

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 427
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 429
    goto :goto_1d

    .line 428
    :catchall_1c
    move-exception p0

    .line 430
    :goto_1d
    return-void
.end method

.method private static pauseRunning(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 358
    nop

    .line 359
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 360
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_7

    .line 362
    :cond_1a
    const/4 v2, 0x1

    :try_start_1b
    invoke-static {p0, v0, v2}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 363
    iget-object v4, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v5, "paused"

    iget-wide v7, v0, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    iget-wide v9, v0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_35

    move-object v3, p0

    move-object v6, p2

    :try_start_28
    invoke-static/range {v3 .. v10}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 364
    iget-object p0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_33

    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 367
    goto :goto_38

    .line 366
    :catchall_33
    move-exception v0

    goto :goto_38

    :catchall_35
    move-exception v0

    move-object v3, p0

    move-object v6, p2

    .line 368
    :goto_38
    move-object p0, v3

    move-object p2, v6

    goto :goto_7

    .line 369
    :cond_3b
    move-object v3, p0

    if-lez v1, :cond_54

    .line 370
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 371
    invoke-static {v3}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "policy_auto_keys"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 373
    :cond_54
    return v1
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 56
    const-string v0, "raytech_tools"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static quietHours(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 276
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 277
    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->inQuietHours(Landroid/content/Context;)Z

    move-result v0

    .line 278
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->autoKeys(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    .line 279
    if-eqz v0, :cond_4b

    .line 280
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    return-object v1

    .line 281
    :cond_19
    nop

    .line 282
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->windowLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Paused - quiet hours "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 281
    invoke-static {p0, p1, v0, v2}, Lspace/flip/flow/tools/RtPolicy;->pauseRunning(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)I

    move-result p0

    .line 283
    if-lez p0, :cond_4a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Quiet hours: paused "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    return-object v1

    .line 285
    :cond_4b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    return-object v1

    .line 286
    :cond_52
    invoke-static {p0, p1, v2}, Lspace/flip/flow/tools/RtPolicy;->resumeHeld(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)I

    move-result p0

    .line 287
    if-lez p0, :cond_6b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Quiet hours over: resumed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6b
    return-object v1
.end method

.method public static release(Landroid/content/Context;)I
    .registers 5

    .line 435
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 436
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->autoKeys(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    .line 437
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    return v0

    .line 438
    :cond_15
    invoke-static {p0, v1, v2}, Lspace/flip/flow/tools/RtPolicy;->resumeHeld(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)I

    move-result p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    return p0

    .line 439
    :catchall_1a
    move-exception p0

    .line 440
    return v0
.end method

.method private static resumeHeld(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 377
    nop

    .line 378
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 379
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_6

    .line 380
    :cond_1b
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_6

    .line 382
    :cond_22
    :try_start_22
    iget-object v2, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 383
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_2d

    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 386
    goto :goto_2e

    .line 385
    :catchall_2d
    move-exception v1

    .line 387
    :goto_2e
    goto :goto_6

    .line 388
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_auto_keys"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 389
    return v0
.end method

.method public static schedEnd(Landroid/content/Context;)I
    .registers 3

    .line 79
    const/4 v0, 0x7

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_sched_end"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->clampHour(I)I

    move-result p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    return p0

    .line 80
    :catchall_10
    move-exception p0

    .line 81
    return v0
.end method

.method public static schedStart(Landroid/content/Context;)I
    .registers 3

    .line 71
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_sched_start"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->clampHour(I)I

    move-result p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    return p0

    .line 72
    :catchall_10
    move-exception p0

    .line 73
    return v0
.end method

.method public static scheduleOn(Landroid/content/Context;)Z
    .registers 3

    .line 63
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_schedule"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 64
    :catchall_c
    move-exception p0

    .line 65
    return v0
.end method

.method public static setBatteryGuard(Landroid/content/Context;ZI)V
    .registers 4

    .line 118
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_battery"

    .line 119
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_battery_min"

    .line 120
    invoke-static {p2}, Lspace/flip/flow/tools/RtPolicy;->clampPercent(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 121
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 123
    goto :goto_1d

    .line 122
    :catchall_1c
    move-exception p0

    .line 124
    :goto_1d
    return-void
.end method

.method public static setBootResumeOn(Landroid/content/Context;Z)V
    .registers 3

    .line 177
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_boot_resume"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 179
    goto :goto_13

    .line 178
    :catchall_12
    move-exception p0

    .line 180
    :goto_13
    return-void
.end method

.method public static setDedupeOn(Landroid/content/Context;Z)V
    .registers 3

    .line 162
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_dedupe"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 164
    goto :goto_13

    .line 163
    :catchall_12
    move-exception p0

    .line 165
    :goto_13
    return-void
.end method

.method public static setSchedule(Landroid/content/Context;ZII)V
    .registers 5

    .line 87
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_schedule"

    .line 88
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_sched_start"

    .line 89
    invoke-static {p2}, Lspace/flip/flow/tools/RtPolicy;->clampHour(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_sched_end"

    .line 90
    invoke-static {p3}, Lspace/flip/flow/tools/RtPolicy;->clampHour(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_26

    .line 93
    goto :goto_27

    .line 92
    :catchall_26
    move-exception p0

    .line 94
    :goto_27
    return-void
.end method

.method public static setScheduleOn(Landroid/content/Context;Z)V
    .registers 4

    .line 97
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lspace/flip/flow/tools/RtPolicy;->setSchedule(Landroid/content/Context;ZII)V

    .line 98
    return-void
.end method

.method public static setStorageGuard(Landroid/content/Context;ZI)V
    .registers 4

    .line 144
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "policy_storage"

    .line 145
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "policy_storage_min_mb"

    .line 146
    invoke-static {p2}, Lspace/flip/flow/tools/RtPolicy;->clampStorage(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 147
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 149
    goto :goto_1d

    .line 148
    :catchall_1c
    move-exception p0

    .line 150
    :goto_1d
    return-void
.end method

.method private static storageGuard(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 308
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 309
    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 310
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x400

    mul-long/2addr v4, v6

    mul-long/2addr v4, v6

    .line 311
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_6a

    cmp-long v0, v2, v4

    if-ltz v0, :cond_20

    goto :goto_6a

    .line 312
    :cond_20
    nop

    .line 313
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 314
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_26

    .line 315
    :cond_39
    if-nez v0, :cond_3c

    move-object v0, v2

    .line 316
    :cond_3c
    goto :goto_26

    .line 317
    :cond_3d
    if-nez v0, :cond_40

    return-object v1

    .line 318
    :cond_40
    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 319
    iget-object p0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz p0, :cond_54

    iget-object p0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_51

    goto :goto_54

    .line 320
    :cond_51
    iget-object p0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_56

    :cond_54
    :goto_54
    const-string p0, "a finished download"

    :goto_56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Space low: cleared "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 319
    return-object p0

    .line 311
    :cond_6a
    :goto_6a
    return-object v1
.end method

.method public static storageGuardOn(Landroid/content/Context;)Z
    .registers 3

    .line 128
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_storage"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 129
    :catchall_c
    move-exception p0

    .line 130
    return v0
.end method

.method public static storageMinMb(Landroid/content/Context;)I
    .registers 3

    .line 136
    const/16 v0, 0x1f4

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "policy_storage_min_mb"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->clampStorage(I)I

    move-result p0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    return p0

    .line 137
    :catchall_11
    move-exception p0

    .line 138
    return v0
.end method

.method private static two(I)Ljava/lang/String;
    .registers 3

    .line 199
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
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1c
    return-object p0
.end method

.method public static windowLabel(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 195
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtPolicy;->two(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->two(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":00 - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":00"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
