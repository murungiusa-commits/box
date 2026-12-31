.class public final Lspace/flip/flow/tools/RtSettings;
.super Ljava/lang/Object;
.source "RtSettings.java"


# static fields
.field public static final K_ALERTS:Ljava/lang/String; = "open_alerts"

.field public static final K_AUTO_RETRY:Ljava/lang/String; = "auto_retry"

.field public static final K_BATTERY:Ljava/lang/String; = "policy_battery"

.field public static final K_BATTERY_MIN:Ljava/lang/String; = "battery_min"

.field public static final K_BOOT:Ljava/lang/String; = "policy_boot_resume"

.field public static final K_COMPLETE_ALERT:Ljava/lang/String; = "complete_alert"

.field public static final K_DASHBOARD:Ljava/lang/String; = "dashboard"

.field public static final K_DEDUPE:Ljava/lang/String; = "policy_dedupe"

.field public static final K_EXPORT_MOVIES:Ljava/lang/String; = "export_movies"

.field public static final K_HAPTIC:Ljava/lang/String; = "haptic_feedback"

.field public static final K_IMPORT_EXPORT:Ljava/lang/String; = "import_export"

.field public static final K_INTEGRITY:Ljava/lang/String; = "integrity"

.field public static final K_LOAD_QUEUE:Ljava/lang/String; = "load_queue"

.field public static final K_MUSIC:Ljava/lang/String; = "open_music"

.field public static final K_NOTIFY:Ljava/lang/String; = "notify_controls"

.field public static final K_OPEN:Ljava/lang/String; = "open_downloads"

.field public static final K_OPTIONS:Ljava/lang/String; = "download_options"

.field public static final K_OVERLAY:Ljava/lang/String; = "show_overlay"

.field public static final K_PAUSE_MOBILE:Ljava/lang/String; = "pause_on_mobile"

.field public static final K_RESET_STATS:Ljava/lang/String; = "reset_stats"

.field public static final K_RESUME_ON_START:Ljava/lang/String; = "resume_on_start"

.field public static final K_RESUME_WIFI:Ljava/lang/String; = "auto_resume_wifi"

.field public static final K_SAVE_QUEUE:Ljava/lang/String; = "save_queue"

.field public static final K_SCHEDULE:Ljava/lang/String; = "policy_schedule"

.field public static final K_SCHED_END:Ljava/lang/String; = "sched_end"

.field public static final K_SCHED_START:Ljava/lang/String; = "sched_start"

.field public static final K_SHARE_LATEST:Ljava/lang/String; = "share_latest"

.field public static final K_STORAGE:Ljava/lang/String; = "policy_storage"

.field public static final K_STORAGE_MIN:Ljava/lang/String; = "storage_min_mb"

.field public static final K_UPDATES:Ljava/lang/String; = "updates"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    return-void
.end method

.method private static action(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 257
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_184

    :cond_b
    goto/16 :goto_98

    :sswitch_d
    const-string v0, "save_queue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x5

    goto/16 :goto_99

    :sswitch_18
    const-string v0, "open_downloads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v4

    goto/16 :goto_99

    :sswitch_23
    const-string v0, "export_movies"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v2

    goto/16 :goto_99

    :sswitch_2e
    const-string v0, "open_music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xb

    goto/16 :goto_99

    :sswitch_3a
    const-string v0, "integrity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x7

    goto :goto_99

    :sswitch_44
    const-string v0, "download_options"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xa

    goto :goto_99

    :sswitch_4f
    const-string v0, "load_queue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x6

    goto :goto_99

    :sswitch_59
    const-string v0, "updates"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x9

    goto :goto_99

    :sswitch_64
    const-string v0, "reset_stats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x4

    goto :goto_99

    :sswitch_6e
    const-string v0, "share_latest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v1

    goto :goto_99

    :sswitch_78
    const-string v0, "open_alerts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xc

    goto :goto_99

    :sswitch_83
    const-string v0, "dashboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v3

    goto :goto_99

    :sswitch_8d
    const-string v0, "import_export"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x8

    goto :goto_99

    :goto_98
    const/4 p1, -0x1

    :goto_99
    packed-switch p1, :pswitch_data_1ba

    goto/16 :goto_17f

    .line 324
    :pswitch_9e
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->openAlerts(Landroid/content/Context;)V

    .line 325
    goto/16 :goto_17f

    .line 321
    :pswitch_a3
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->openMusic(Landroid/content/Context;)V

    .line 322
    goto/16 :goto_17f

    .line 318
    :pswitch_a8
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 319
    goto/16 :goto_17f

    .line 314
    :pswitch_ad
    const-class p1, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->openPage(Landroid/content/Context;Ljava/lang/Class;)V

    .line 315
    goto/16 :goto_17f

    .line 311
    :pswitch_b4
    const-class p1, Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->openPage(Landroid/content/Context;Ljava/lang/Class;)V

    .line 312
    goto/16 :goto_17f

    .line 303
    :pswitch_bb
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->repairAll(Landroid/content/Context;)I

    move-result p1

    .line 304
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->verifyFinished(Landroid/content/Context;)I

    move-result v0

    .line 305
    if-lez v0, :cond_dd

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " damaged file(s) queued again"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17f

    .line 306
    :cond_dd
    if-lez p1, :cond_f7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " item(s) re-synced"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17f

    .line 307
    :cond_f7
    const-string p1, "All downloads look healthy"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    goto/16 :goto_17f

    .line 299
    :pswitch_fe
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 300
    const-string p1, "Open Backup to pick a queue file"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 301
    goto/16 :goto_17f

    .line 291
    :pswitch_108
    :try_start_108
    invoke-static {p0}, Lspace/flip/flow/tools/RtQueue;->export(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 292
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtQueue;->share(Landroid/content/Context;Landroid/net/Uri;)V

    .line 293
    const-string p1, "Saved to Downloads/RT Movies"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_114
    .catchall {:try_start_108 .. :try_end_114} :catchall_116

    .line 296
    goto/16 :goto_17f

    .line 294
    :catchall_116
    move-exception p1

    .line 295
    const-string p1, "Could not save the queue file"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 297
    goto :goto_17f

    .line 286
    :pswitch_11d
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->reset(Landroid/content/Context;)V

    .line 287
    const-string p1, "Counters cleared"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    goto :goto_17f

    .line 283
    :pswitch_126
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 284
    goto :goto_17f

    .line 267
    :pswitch_12a
    nop

    .line 268
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 269
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 270
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v1

    if-eqz v1, :cond_147

    .line 271
    nop

    .line 272
    goto :goto_149

    .line 274
    :cond_147
    goto :goto_133

    .line 269
    :cond_148
    const/4 v0, 0x0

    .line 275
    :goto_149
    if-nez v0, :cond_151

    .line 276
    const-string p1, "No finished download yet"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    return-void

    .line 279
    :cond_151
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtMediaExport;->shareDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 280
    goto :goto_17f

    .line 262
    :pswitch_155
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exportAll(Landroid/content/Context;)I

    move-result p1

    .line 263
    if-nez p1, :cond_15e

    const-string p1, "Nothing new to send"

    goto :goto_177

    :cond_15e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " file(s) to Movies"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_177
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 264
    goto :goto_17f

    .line 259
    :pswitch_17b
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 260
    nop

    .line 329
    :goto_17f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 330
    return-void

    nop

    :sswitch_data_184
    .sparse-switch
        -0x689dd672 -> :sswitch_8d
        -0x3e75156c -> :sswitch_83
        -0x21dc4dd4 -> :sswitch_78
        -0x1cdd8c19 -> :sswitch_6e
        -0x19a03251 -> :sswitch_64
        -0xdf91f36 -> :sswitch_59
        0x7747c78 -> :sswitch_4f
        0x1843ede7 -> :sswitch_44
        0x1d5fff4d -> :sswitch_3a
        0x28e017f0 -> :sswitch_2e
        0x3f22be2e -> :sswitch_23
        0x41579536 -> :sswitch_18
        0x54176bcf -> :sswitch_d
    .end sparse-switch

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_17b
        :pswitch_155
        :pswitch_12a
        :pswitch_126
        :pswitch_11d
        :pswitch_108
        :pswitch_fe
        :pswitch_bb
        :pswitch_b4
        :pswitch_ad
        :pswitch_a8
        :pswitch_a3
        :pswitch_9e
    .end packed-switch
.end method

.method public static bumpCompose()V
    .registers 4

    .line 457
    :try_start_0
    const-string v0, "space.flip.flow.rtx.RtSwitchState"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 458
    const-string v1, "bump"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 460
    goto :goto_17

    .line 459
    :catchall_16
    move-exception v0

    .line 461
    :goto_17
    return-void
.end method

.method public static choose(Landroid/content/Context;Ljava/lang/String;I)Z
    .registers 7

    .line 416
    const/4 v0, 0x0

    if-eqz p0, :cond_10a

    if-nez p1, :cond_7

    goto/16 :goto_10a

    .line 418
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_10c

    :cond_f
    goto :goto_38

    :sswitch_10
    const-string v1, "battery_min"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x2

    goto :goto_39

    :sswitch_1a
    const-string v1, "sched_end"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    move p1, v2

    goto :goto_39

    :sswitch_24
    const-string v1, "sched_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    move p1, v0

    goto :goto_39

    :sswitch_2e
    const-string v1, "storage_min_mb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_108

    if-eqz p1, :cond_f

    const/4 p1, 0x3

    goto :goto_39

    :goto_38
    const/4 p1, -0x1

    :goto_39
    const-string v1, ":00"

    const/16 v3, 0x17

    packed-switch p1, :pswitch_data_11e

    .line 444
    return v0

    .line 438
    :pswitch_41
    const/16 p1, 0x64

    if-lt p2, p1, :cond_73

    const/16 p1, 0x5000

    if-le p2, p1, :cond_4a

    goto :goto_73

    .line 439
    :cond_4a
    :try_start_4a
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtPolicy;->setStorageGuard(Landroid/content/Context;ZI)V

    .line 440
    invoke-static {p2}, Lspace/flip/flow/tools/RtSettings;->prettyStorage(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Keep "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " free"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 441
    goto/16 :goto_100

    .line 438
    :cond_73
    :goto_73
    return v0

    .line 432
    :pswitch_74
    const/4 p1, 0x5

    if-lt p2, p1, :cond_a0

    const/16 p1, 0x3c

    if-le p2, p1, :cond_7c

    goto :goto_a0

    .line 433
    :cond_7c
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtPolicy;->setBatteryGuard(Landroid/content/Context;ZI)V

    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pause downloads below "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 435
    goto :goto_100

    .line 432
    :cond_a0
    :goto_a0
    return v0

    .line 426
    :pswitch_a1
    if-ltz p2, :cond_d0

    if-le p2, v3, :cond_a6

    goto :goto_d0

    .line 427
    :cond_a6
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, p1, v3, p2}, Lspace/flip/flow/tools/RtPolicy;->setSchedule(Landroid/content/Context;ZII)V

    .line 428
    invoke-static {p2}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Quiet hours until "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 429
    goto :goto_100

    .line 426
    :cond_d0
    :goto_d0
    return v0

    .line 420
    :pswitch_d1
    if-ltz p2, :cond_107

    if-le p2, v3, :cond_d6

    goto :goto_107

    .line 421
    :cond_d6
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, p1, p2, v3}, Lspace/flip/flow/tools/RtPolicy;->setSchedule(Landroid/content/Context;ZII)V

    .line 422
    invoke-static {p2}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Quiet hours from "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 423
    nop

    .line 446
    :goto_100
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 447
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V
    :try_end_106
    .catchall {:try_start_4a .. :try_end_106} :catchall_108

    .line 448
    return v2

    .line 420
    :cond_107
    :goto_107
    return v0

    .line 449
    :catchall_108
    move-exception p0

    .line 450
    return v0

    .line 416
    :cond_10a
    :goto_10a
    return v0

    nop

    :sswitch_data_10c
    .sparse-switch
        -0x3d82a31a -> :sswitch_2e
        -0x1aa2db26 -> :sswitch_24
        -0x99e58ad -> :sswitch_1a
        0x789eb520 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_d1
        :pswitch_a1
        :pswitch_74
        :pswitch_41
    .end packed-switch
.end method

.method private static cycle(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 243
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->optionValues(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    .line 244
    if-eqz v0, :cond_27

    array-length v1, v0

    if-nez v1, :cond_a

    goto :goto_27

    .line 245
    :cond_a
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->optionCurrent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 246
    const/4 v2, 0x0

    aget v3, v0, v2

    .line 247
    nop

    :goto_12
    array-length v4, v0

    if-ge v2, v4, :cond_23

    .line 248
    aget v4, v0, v2

    if-ne v4, v1, :cond_20

    .line 249
    add-int/lit8 v2, v2, 0x1

    array-length v1, v0

    rem-int/2addr v2, v1

    aget v3, v0, v2

    .line 250
    goto :goto_23

    .line 247
    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 253
    :cond_23
    :goto_23
    invoke-static {p0, p1, v3}, Lspace/flip/flow/tools/RtSettings;->choose(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 254
    return-void

    .line 244
    :cond_27
    :goto_27
    return-void
.end method

.method public static kindOf(Ljava/lang/String;)I
    .registers 6

    .line 64
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 65
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_170

    :cond_e
    goto/16 :goto_167

    :sswitch_10
    const-string v1, "battery_min"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xf

    goto/16 :goto_168

    :sswitch_1c
    const-string v1, "notify_controls"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x5

    goto/16 :goto_168

    :sswitch_27
    const-string v1, "policy_dedupe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xa

    goto/16 :goto_168

    :sswitch_33
    const-string v1, "haptic_feedback"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xc

    goto/16 :goto_168

    :sswitch_3f
    const-string v1, "complete_alert"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xb

    goto/16 :goto_168

    :sswitch_4b
    const-string v1, "save_queue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x16

    goto/16 :goto_168

    :sswitch_57
    const-string v1, "open_downloads"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x11

    goto/16 :goto_168

    :sswitch_63
    const-string v1, "export_movies"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x12

    goto/16 :goto_168

    :sswitch_6f
    const-string v1, "policy_storage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x9

    goto/16 :goto_168

    :sswitch_7b
    const-string v1, "open_music"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x1c

    goto/16 :goto_168

    :sswitch_87
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v4

    goto/16 :goto_168

    :sswitch_92
    const-string v1, "integrity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x18

    goto/16 :goto_168

    :sswitch_9e
    const-string v1, "download_options"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x1b

    goto/16 :goto_168

    :sswitch_aa
    const-string v1, "show_overlay"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v3

    goto/16 :goto_168

    :sswitch_b5
    const-string v1, "pause_on_mobile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v0

    goto/16 :goto_168

    :sswitch_c0
    const-string v1, "load_queue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x17

    goto/16 :goto_168

    :sswitch_cc
    const-string v1, "resume_on_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x4

    goto/16 :goto_168

    :sswitch_d7
    const-string v1, "auto_retry"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v2

    goto/16 :goto_168

    :sswitch_e2
    const-string v1, "sched_end"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xe

    goto/16 :goto_168

    :sswitch_ee
    const-string v1, "updates"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x1a

    goto/16 :goto_168

    :sswitch_fa
    const-string v1, "policy_schedule"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x6

    goto/16 :goto_168

    :sswitch_105
    const-string v1, "reset_stats"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x15

    goto :goto_168

    :sswitch_110
    const-string v1, "sched_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xd

    goto :goto_168

    :sswitch_11b
    const-string v1, "share_latest"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x13

    goto :goto_168

    :sswitch_126
    const-string v1, "open_alerts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x1d

    goto :goto_168

    :sswitch_131
    const-string v1, "storage_min_mb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x10

    goto :goto_168

    :sswitch_13c
    const-string v1, "dashboard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x14

    goto :goto_168

    :sswitch_147
    const-string v1, "policy_boot_resume"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x8

    goto :goto_168

    :sswitch_152
    const-string v1, "import_export"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x19

    goto :goto_168

    :sswitch_15d
    const-string v1, "policy_battery"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x7

    goto :goto_168

    :goto_167
    const/4 p0, -0x1

    :goto_168
    packed-switch p0, :pswitch_data_1ea

    .line 100
    return v0

    .line 98
    :pswitch_16c
    return v2

    .line 84
    :pswitch_16d
    return v3

    .line 79
    :pswitch_16e
    return v4

    nop

    :sswitch_data_170
    .sparse-switch
        -0x6dd85800 -> :sswitch_15d
        -0x689dd672 -> :sswitch_152
        -0x61878173 -> :sswitch_147
        -0x3e75156c -> :sswitch_13c
        -0x3d82a31a -> :sswitch_131
        -0x21dc4dd4 -> :sswitch_126
        -0x1cdd8c19 -> :sswitch_11b
        -0x1aa2db26 -> :sswitch_110
        -0x19a03251 -> :sswitch_105
        -0x12c028fc -> :sswitch_fa
        -0xdf91f36 -> :sswitch_ee
        -0x99e58ad -> :sswitch_e2
        -0x276dbe8 -> :sswitch_d7
        0x3385dd4 -> :sswitch_cc
        0x7747c78 -> :sswitch_c0
        0xf5a9bf9 -> :sswitch_b5
        0x14e1790e -> :sswitch_aa
        0x1843ede7 -> :sswitch_9e
        0x1d5fff4d -> :sswitch_92
        0x2313e157 -> :sswitch_87
        0x28e017f0 -> :sswitch_7b
        0x35963c6e -> :sswitch_6f
        0x3f22be2e -> :sswitch_63
        0x41579536 -> :sswitch_57
        0x54176bcf -> :sswitch_4b
        0x54c58ed6 -> :sswitch_3f
        0x702d842d -> :sswitch_33
        0x73ac99f4 -> :sswitch_27
        0x741e02ec -> :sswitch_1c
        0x789eb520 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16d
        :pswitch_16d
        :pswitch_16d
        :pswitch_16d
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
        :pswitch_16c
    .end packed-switch
.end method

.method public static label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 472
    const-string v0, ""

    if-eqz p0, :cond_318

    if-nez p1, :cond_8

    goto/16 :goto_318

    .line 474
    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_31a

    :cond_f
    goto/16 :goto_168

    :sswitch_11
    const-string v1, "battery_min"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xa

    goto/16 :goto_169

    :sswitch_1d
    const-string v1, "notify_controls"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x5

    goto/16 :goto_169

    :sswitch_28
    const-string v1, "policy_dedupe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xe

    goto/16 :goto_169

    :sswitch_34
    const-string v1, "haptic_feedback"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x10

    goto/16 :goto_169

    :sswitch_40
    const-string v1, "complete_alert"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xf

    goto/16 :goto_169

    :sswitch_4c
    const-string v1, "save_queue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x16

    goto/16 :goto_169

    :sswitch_58
    const-string v1, "open_downloads"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    goto/16 :goto_169

    :sswitch_64
    const-string v1, "export_movies"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x12

    goto/16 :goto_169

    :sswitch_70
    const-string v1, "policy_storage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xc

    goto/16 :goto_169

    :sswitch_7c
    const-string v1, "open_music"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x1c

    goto/16 :goto_169

    :sswitch_88
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto/16 :goto_169

    :sswitch_93
    const-string v1, "integrity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x18

    goto/16 :goto_169

    :sswitch_9f
    const-string v1, "download_options"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x1b

    goto/16 :goto_169

    :sswitch_ab
    const-string v1, "show_overlay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x2

    goto/16 :goto_169

    :sswitch_b6
    const-string v1, "pause_on_mobile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    goto/16 :goto_169

    :sswitch_c1
    const-string v1, "load_queue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x17

    goto/16 :goto_169

    :sswitch_cd
    const-string v1, "resume_on_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto/16 :goto_169

    :sswitch_d8
    const-string v1, "auto_retry"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x3

    goto/16 :goto_169

    :sswitch_e3
    const-string v1, "sched_end"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x8

    goto/16 :goto_169

    :sswitch_ef
    const-string v1, "updates"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x1a

    goto/16 :goto_169

    :sswitch_fb
    const-string v1, "policy_schedule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x6

    goto/16 :goto_169

    :sswitch_106
    const-string v1, "reset_stats"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x15

    goto :goto_169

    :sswitch_111
    const-string v1, "sched_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x7

    goto :goto_169

    :sswitch_11b
    const-string v1, "share_latest"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x13

    goto :goto_169

    :sswitch_126
    const-string v1, "open_alerts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x1d

    goto :goto_169

    :sswitch_131
    const-string v1, "storage_min_mb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xd

    goto :goto_169

    :sswitch_13c
    const-string v1, "dashboard"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x14

    goto :goto_169

    :sswitch_147
    const-string v1, "policy_boot_resume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xb

    goto :goto_169

    :sswitch_152
    const-string v1, "import_export"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x19

    goto :goto_169

    :sswitch_15d
    const-string v1, "policy_battery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_163
    .catchall {:try_start_8 .. :try_end_163} :catchall_316

    if-eqz p1, :cond_f

    const/16 p1, 0x9

    goto :goto_169

    :goto_168
    const/4 p1, -0x1

    :goto_169
    const-string v1, ":00 \u00b7 tap to pick a preset or custom"

    packed-switch p1, :pswitch_data_394

    .line 551
    goto/16 :goto_315

    .line 549
    :pswitch_170
    :try_start_170
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->unread(Landroid/content/Context;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " unread \u00b7 updates, downloads and news"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 547
    :pswitch_188
    const-string p0, "Songs, queue, lyrics and background play \u00b7 tap to switch to Music"

    return-object p0

    .line 545
    :pswitch_18b
    const-string p0, "In Downloads \u203a Settings \u00b7 Wi-Fi, quiet hours, battery, storage and more"

    return-object p0

    .line 543
    :pswitch_18e
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->counterLine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 541
    :pswitch_193
    const-string p0, "Settings, queue and full backup \u2014 export, import, reset"

    return-object p0

    .line 539
    :pswitch_196
    const-string p0, "Check every finished file against its real size"

    return-object p0

    .line 537
    :pswitch_199
    const-string p0, "Pick a queue file and add its entries to this queue"

    return-object p0

    .line 535
    :pswitch_19c
    const-string p0, "Writes the whole queue into one JSON file you can move to a new phone"

    return-object p0

    .line 533
    :pswitch_19f
    const-string p0, "Clear today\'s bytes, peak speed, sessions and duplicate counts"

    return-object p0

    .line 527
    :pswitch_1a2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object p0

    .line 528
    iget-wide v1, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    .line 529
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Today "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u00b7 peak "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/s \u00b7 tap to open the dashboard"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 528
    return-object p0

    .line 525
    :pswitch_1d6
    const-string p0, "Send the latest finished download to another app"

    return-object p0

    .line 522
    :pswitch_1d9
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exportedCount(Landroid/content/Context;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " file(s) already in Movies/RT Movies"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 520
    :pswitch_1f1
    const-string p0, "Queue, stats and backup in one place"

    return-object p0

    .line 518
    :pswitch_1f4
    const-string p0, "Light vibration on taps and switches"

    return-object p0

    .line 516
    :pswitch_1f7
    const-string p0, "Get a notification with Play and Share when a download finishes"

    return-object p0

    .line 514
    :pswitch_1fa
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->lastNote(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Never queue the same title twice \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 508
    :pswitch_212
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p1

    .line 509
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->prettyStorage(I)Ljava/lang/String;

    move-result-object p1

    .line 510
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Keep "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " free \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " on this device"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 509
    return-object p0

    .line 506
    :pswitch_246
    const-string p0, "When space drops under the limit, the oldest finished download is cleared"

    return-object p0

    .line 504
    :pswitch_249
    const-string p0, "A phone that reboots mid-download resumes the queue by itself"

    return-object p0

    .line 498
    :pswitch_24c
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryLevel(Landroid/content/Context;)I

    move-result p1

    .line 499
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result v1

    .line 500
    if-gez p1, :cond_259

    const-string p1, "battery unknown"

    goto :goto_272

    :cond_259
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "battery "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 501
    :goto_272
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->charging(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_27b

    const-string p0, ", charging"

    goto :goto_27d

    :cond_27b
    const-string p0, ", on battery"

    :goto_27d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pause below "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "% \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 499
    return-object p0

    .line 496
    :pswitch_29f
    const-string p0, "Stops under the level while unplugged and resumes when charging"

    return-object p0

    .line 494
    :pswitch_2a2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Until "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 492
    :pswitch_2c2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "From "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 490
    :pswitch_2e2
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->windowLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pause downloads overnight \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 488
    :pswitch_2fa
    const-string p0, "Pause all / resume all from the notification shade"

    return-object p0

    .line 486
    :pswitch_2fd
    const-string p0, "Interrupted transfers restart when you come back"

    return-object p0

    .line 484
    :pswitch_300
    const-string p0, "Backs off 5s, 20s, 60s before giving up"

    return-object p0

    .line 480
    :pswitch_303
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_30c

    .line 481
    const-string p0, "Tap to pause or resume without leaving the movie list"

    goto :goto_30e

    .line 482
    :cond_30c
    const-string p0, "Needs \"display over other apps\" permission"

    .line 480
    :goto_30e
    return-object p0

    .line 478
    :pswitch_30f
    const-string p0, "Pick up again once a Wi-Fi network is back"

    return-object p0

    .line 476
    :pswitch_312
    const-string p0, "Stop transfers when Wi-Fi drops, keep every byte for later"
    :try_end_314
    .catchall {:try_start_170 .. :try_end_314} :catchall_316

    return-object p0

    .line 551
    :goto_315
    return-object v0

    .line 553
    :catchall_316
    move-exception p0

    .line 554
    return-object v0

    .line 472
    :cond_318
    :goto_318
    return-object v0

    nop

    :sswitch_data_31a
    .sparse-switch
        -0x6dd85800 -> :sswitch_15d
        -0x689dd672 -> :sswitch_152
        -0x61878173 -> :sswitch_147
        -0x3e75156c -> :sswitch_13c
        -0x3d82a31a -> :sswitch_131
        -0x21dc4dd4 -> :sswitch_126
        -0x1cdd8c19 -> :sswitch_11b
        -0x1aa2db26 -> :sswitch_111
        -0x19a03251 -> :sswitch_106
        -0x12c028fc -> :sswitch_fb
        -0xdf91f36 -> :sswitch_ef
        -0x99e58ad -> :sswitch_e3
        -0x276dbe8 -> :sswitch_d8
        0x3385dd4 -> :sswitch_cd
        0x7747c78 -> :sswitch_c1
        0xf5a9bf9 -> :sswitch_b6
        0x14e1790e -> :sswitch_ab
        0x1843ede7 -> :sswitch_9f
        0x1d5fff4d -> :sswitch_93
        0x2313e157 -> :sswitch_88
        0x28e017f0 -> :sswitch_7c
        0x35963c6e -> :sswitch_70
        0x3f22be2e -> :sswitch_64
        0x41579536 -> :sswitch_58
        0x54176bcf -> :sswitch_4c
        0x54c58ed6 -> :sswitch_40
        0x702d842d -> :sswitch_34
        0x73ac99f4 -> :sswitch_28
        0x741e02ec -> :sswitch_1d
        0x789eb520 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_394
    .packed-switch 0x0
        :pswitch_312
        :pswitch_30f
        :pswitch_303
        :pswitch_300
        :pswitch_2fd
        :pswitch_2fa
        :pswitch_2e2
        :pswitch_2c2
        :pswitch_2a2
        :pswitch_29f
        :pswitch_24c
        :pswitch_249
        :pswitch_246
        :pswitch_212
        :pswitch_1fa
        :pswitch_1f7
        :pswitch_1f4
        :pswitch_1f1
        :pswitch_1d9
        :pswitch_1d6
        :pswitch_1a2
        :pswitch_19f
        :pswitch_19c
        :pswitch_199
        :pswitch_196
        :pswitch_193
        :pswitch_18e
        :pswitch_18b
        :pswitch_188
        :pswitch_170
    .end packed-switch
.end method

.method private static labelOfToggle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 599
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_c2

    :cond_7
    goto/16 :goto_93

    :sswitch_9
    const-string v0, "notify_controls"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x5

    goto/16 :goto_94

    :sswitch_14
    const-string v0, "policy_dedupe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0xa

    goto/16 :goto_94

    :sswitch_20
    const-string v0, "haptic_feedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0xc

    goto/16 :goto_94

    :sswitch_2c
    const-string v0, "complete_alert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0xb

    goto :goto_94

    :sswitch_37
    const-string v0, "policy_storage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x9

    goto :goto_94

    :sswitch_42
    const-string v0, "auto_resume_wifi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_94

    :sswitch_4c
    const-string v0, "show_overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x2

    goto :goto_94

    :sswitch_56
    const-string v0, "pause_on_mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    goto :goto_94

    :sswitch_60
    const-string v0, "resume_on_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x4

    goto :goto_94

    :sswitch_6a
    const-string v0, "auto_retry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x3

    goto :goto_94

    :sswitch_74
    const-string v0, "policy_schedule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x6

    goto :goto_94

    :sswitch_7e
    const-string v0, "policy_boot_resume"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    goto :goto_94

    :sswitch_89
    const-string v0, "policy_battery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x7

    goto :goto_94

    :goto_93
    const/4 p0, -0x1

    :goto_94
    packed-switch p0, :pswitch_data_f8

    .line 627
    const-string p0, "Download setting"

    return-object p0

    .line 625
    :pswitch_9a
    const-string p0, "Haptic feedback"

    return-object p0

    .line 623
    :pswitch_9d
    const-string p0, "Download finished alerts"

    return-object p0

    .line 621
    :pswitch_a0
    const-string p0, "Duplicate guard"

    return-object p0

    .line 619
    :pswitch_a3
    const-string p0, "Storage guard"

    return-object p0

    .line 617
    :pswitch_a6
    const-string p0, "Reboot recovery"

    return-object p0

    .line 615
    :pswitch_a9
    const-string p0, "Battery guard"

    return-object p0

    .line 613
    :pswitch_ac
    const-string p0, "Quiet hours"

    return-object p0

    .line 611
    :pswitch_af
    const-string p0, "Control notification"

    return-object p0

    .line 609
    :pswitch_b2
    const-string p0, "Resume after the app is killed"

    return-object p0

    .line 607
    :pswitch_b5
    const-string p0, "Retry failed downloads"

    return-object p0

    .line 605
    :pswitch_b8
    const-string p0, "Floating pill"

    return-object p0

    .line 603
    :pswitch_bb
    const-string p0, "Resume on Wi-Fi"

    return-object p0

    .line 601
    :pswitch_be
    const-string p0, "Pause on mobile data"

    return-object p0

    nop

    :sswitch_data_c2
    .sparse-switch
        -0x6dd85800 -> :sswitch_89
        -0x61878173 -> :sswitch_7e
        -0x12c028fc -> :sswitch_74
        -0x276dbe8 -> :sswitch_6a
        0x3385dd4 -> :sswitch_60
        0xf5a9bf9 -> :sswitch_56
        0x14e1790e -> :sswitch_4c
        0x2313e157 -> :sswitch_42
        0x35963c6e -> :sswitch_37
        0x54c58ed6 -> :sswitch_2c
        0x702d842d -> :sswitch_20
        0x73ac99f4 -> :sswitch_14
        0x741e02ec -> :sswitch_9
    .end sparse-switch

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
    .end packed-switch
.end method

.method private static openOverlayPermission(Landroid/content/Context;)V
    .registers 6

    .line 639
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 640
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 641
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 642
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    .line 645
    goto :goto_31

    .line 643
    :catchall_2b
    move-exception v0

    .line 644
    const-string v0, "Your phone did not open the permission screen"

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 646
    :goto_31
    return-void
.end method

.method private static openPage(Landroid/content/Context;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 334
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_e

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 336
    :cond_e
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 339
    goto :goto_18

    .line 337
    :catchall_12
    move-exception p1

    .line 338
    const-string p1, "Could not open the page"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    :goto_18
    return-void
.end method

.method public static optionCurrent(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    .line 395
    const/4 v0, 0x0

    if-eqz p0, :cond_51

    if-nez p1, :cond_6

    goto :goto_51

    .line 397
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_52

    :cond_d
    goto :goto_36

    :sswitch_e
    const-string v1, "battery_min"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x2

    goto :goto_37

    :sswitch_18
    const-string v1, "sched_end"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_37

    :sswitch_22
    const-string v1, "sched_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v0

    goto :goto_37

    :sswitch_2c
    const-string v1, "storage_min_mb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x3

    goto :goto_37

    :goto_36
    const/4 p1, -0x1

    :goto_37
    packed-switch p1, :pswitch_data_64

    .line 407
    return v0

    .line 405
    :pswitch_3b
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 403
    :pswitch_40
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 401
    :pswitch_45
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 399
    :pswitch_4a
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result p0
    :try_end_4e
    .catchall {:try_start_6 .. :try_end_4e} :catchall_4f

    return p0

    .line 409
    :catchall_4f
    move-exception p0

    .line 410
    return v0

    .line 395
    :cond_51
    :goto_51
    return v0

    :sswitch_data_52
    .sparse-switch
        -0x3d82a31a -> :sswitch_2c
        -0x1aa2db26 -> :sswitch_22
        -0x99e58ad -> :sswitch_18
        0x789eb520 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
    .end packed-switch
.end method

.method public static optionLabels(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 360
    const/4 p0, 0x0

    if-nez p1, :cond_6

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    .line 361
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7e

    :cond_d
    goto :goto_36

    :sswitch_e
    const-string v0, "battery_min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x2

    goto :goto_37

    :sswitch_18
    const-string v0, "sched_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_37

    :sswitch_22
    const-string v0, "sched_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, p0

    goto :goto_37

    :sswitch_2c
    const-string v0, "storage_min_mb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x3

    goto :goto_37

    :goto_36
    const/4 p1, -0x1

    :goto_37
    packed-switch p1, :pswitch_data_90

    .line 374
    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    .line 372
    :pswitch_3d
    const-string p0, "4 GB"

    const-string p1, "8 GB"

    const-string v0, "500 MB"

    const-string v1, "1 GB"

    const-string v2, "2 GB"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :pswitch_4c
    const-string v4, "40%"

    const-string v5, "50% (strict)"

    const-string v0, "10% (low battery)"

    const-string v1, "15%"

    const-string v2, "20%"

    const-string v3, "30% (balanced)"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 366
    :pswitch_5d
    const-string p0, "08:00"

    const-string p1, "09:00"

    const-string v0, "05:00 (early)"

    const-string v1, "06:00"

    const-string v2, "07:00 (morning)"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 363
    :pswitch_6c
    const-string v4, "00:00 (midnight)"

    const-string v5, "01:00"

    const-string v0, "20:00 (evening)"

    const-string v1, "21:00"

    const-string v2, "22:00 (night)"

    const-string v3, "23:00"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x3d82a31a -> :sswitch_2c
        -0x1aa2db26 -> :sswitch_22
        -0x99e58ad -> :sswitch_18
        0x789eb520 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_5d
        :pswitch_4c
        :pswitch_3d
    .end packed-switch
.end method

.method public static optionValues(Landroid/content/Context;Ljava/lang/String;)[I
    .registers 5

    .line 379
    const/4 p0, 0x0

    if-nez p1, :cond_6

    new-array p0, p0, [I

    return-object p0

    .line 380
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_64

    :cond_d
    goto :goto_36

    :sswitch_e
    const-string v0, "battery_min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x2

    goto :goto_37

    :sswitch_18
    const-string v0, "sched_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_37

    :sswitch_22
    const-string v0, "sched_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, p0

    goto :goto_37

    :sswitch_2c
    const-string v0, "storage_min_mb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x3

    goto :goto_37

    :goto_36
    const/4 p1, -0x1

    :goto_37
    const/4 v0, 0x6

    packed-switch p1, :pswitch_data_76

    .line 390
    new-array p0, p0, [I

    return-object p0

    .line 388
    :pswitch_3e
    const/16 p0, 0x1000

    const/16 p1, 0x2000

    const/16 v0, 0x1f4

    const/16 v1, 0x400

    const/16 v2, 0x800

    filled-new-array {v0, v1, v2, p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 386
    :pswitch_4d
    new-array p0, v0, [I

    fill-array-data p0, :array_82

    return-object p0

    .line 384
    :pswitch_53
    const/16 p0, 0x8

    const/16 p1, 0x9

    const/4 v1, 0x5

    const/4 v2, 0x7

    filled-new-array {v1, v0, v2, p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 382
    :pswitch_5e
    new-array p0, v0, [I

    fill-array-data p0, :array_92

    return-object p0

    :sswitch_data_64
    .sparse-switch
        -0x3d82a31a -> :sswitch_2c
        -0x1aa2db26 -> :sswitch_22
        -0x99e58ad -> :sswitch_18
        0x789eb520 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_53
        :pswitch_4d
        :pswitch_3e
    .end packed-switch

    :array_82
    .array-data 4
        0xa
        0xf
        0x14
        0x1e
        0x28
        0x32
    .end array-data

    :array_92
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x0
        0x1
    .end array-data
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 1

    .line 108
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static prettyStorage(I)Ljava/lang/String;
    .registers 3

    .line 464
    const/16 v0, 0x400

    if-lt p0, v0, :cond_32

    rem-int/lit16 v1, p0, 0x400

    if-nez v1, :cond_1d

    div-int/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " GB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_45

    .line 465
    :cond_1d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p0, p0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f GB"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_45

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " MB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 464
    :goto_45
    return-object p0
.end method

.method public static rowTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 560
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 561
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_fe

    :cond_c
    goto/16 :goto_c8

    :sswitch_e
    const-string v0, "battery_min"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto/16 :goto_c9

    :sswitch_19
    const-string v0, "save_queue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    goto/16 :goto_c9

    :sswitch_25
    const-string v0, "open_downloads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    goto/16 :goto_c9

    :sswitch_30
    const-string v0, "export_movies"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    goto/16 :goto_c9

    :sswitch_3b
    const-string v0, "open_music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    goto/16 :goto_c9

    :sswitch_47
    const-string v0, "integrity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    goto/16 :goto_c9

    :sswitch_53
    const-string v0, "download_options"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xe

    goto/16 :goto_c9

    :sswitch_5f
    const-string v0, "load_queue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xa

    goto :goto_c9

    :sswitch_6a
    const-string v0, "sched_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_c9

    :sswitch_74
    const-string v0, "updates"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    goto :goto_c9

    :sswitch_7f
    const-string v0, "reset_stats"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    goto :goto_c9

    :sswitch_8a
    const-string v0, "sched_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_c9

    :sswitch_94
    const-string v0, "share_latest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x6

    goto :goto_c9

    :sswitch_9e
    const-string v0, "open_alerts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x10

    goto :goto_c9

    :sswitch_a9
    const-string v0, "storage_min_mb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    goto :goto_c9

    :sswitch_b3
    const-string v0, "dashboard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x7

    goto :goto_c9

    :sswitch_bd
    const-string v0, "import_export"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    goto :goto_c9

    :goto_c8
    const/4 v0, -0x1

    :goto_c9
    packed-switch v0, :pswitch_data_144

    .line 594
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->labelOfToggle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 592
    :pswitch_d1
    const-string p0, "Notifications"

    return-object p0

    .line 590
    :pswitch_d4
    const-string p0, "Music mode"

    return-object p0

    .line 588
    :pswitch_d7
    const-string p0, "Download settings"

    return-object p0

    .line 586
    :pswitch_da
    const-string p0, "Updates"

    return-object p0

    .line 584
    :pswitch_dd
    const-string p0, "Import & Export"

    return-object p0

    .line 582
    :pswitch_e0
    const-string p0, "Check downloads"

    return-object p0

    .line 580
    :pswitch_e3
    const-string p0, "Load queue file"

    return-object p0

    .line 578
    :pswitch_e6
    const-string p0, "Save queue file"

    return-object p0

    .line 576
    :pswitch_e9
    const-string p0, "Reset counters"

    return-object p0

    .line 574
    :pswitch_ec
    const-string p0, "Stats dashboard"

    return-object p0

    .line 572
    :pswitch_ef
    const-string p0, "Share latest download"

    return-object p0

    .line 570
    :pswitch_f2
    const-string p0, "Send finished files to Movies"

    return-object p0

    .line 568
    :pswitch_f5
    const-string p0, "Open downloads"

    return-object p0

    .line 566
    :pswitch_f8
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_fe
    .sparse-switch
        -0x689dd672 -> :sswitch_bd
        -0x3e75156c -> :sswitch_b3
        -0x3d82a31a -> :sswitch_a9
        -0x21dc4dd4 -> :sswitch_9e
        -0x1cdd8c19 -> :sswitch_94
        -0x1aa2db26 -> :sswitch_8a
        -0x19a03251 -> :sswitch_7f
        -0xdf91f36 -> :sswitch_74
        -0x99e58ad -> :sswitch_6a
        0x7747c78 -> :sswitch_5f
        0x1843ede7 -> :sswitch_53
        0x1d5fff4d -> :sswitch_47
        0x28e017f0 -> :sswitch_3b
        0x3f22be2e -> :sswitch_30
        0x41579536 -> :sswitch_25
        0x54176bcf -> :sswitch_19
        0x789eb520 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f5
        :pswitch_f2
        :pswitch_ef
        :pswitch_ec
        :pswitch_e9
        :pswitch_e6
        :pswitch_e3
        :pswitch_e0
        :pswitch_dd
        :pswitch_da
        :pswitch_d7
        :pswitch_d4
        :pswitch_d1
    .end packed-switch
.end method

.method public static set(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 12

    .line 157
    if-eqz p0, :cond_14e

    if-nez p1, :cond_6

    goto/16 :goto_14e

    .line 159
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_14c

    const-string v1, "notify_controls"

    const-string v2, "haptic_feedback"

    const-string v3, "complete_alert"

    const-string v4, "auto_resume_wifi"

    const-string v5, "show_overlay"

    const-string v6, "pause_on_mobile"

    const-string v7, "resume_on_start"

    const-string v8, "auto_retry"

    sparse-switch v0, :sswitch_data_150

    :cond_1d
    goto/16 :goto_98

    :sswitch_1f
    :try_start_1f
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x5

    goto/16 :goto_99

    :sswitch_28
    const-string v0, "policy_dedupe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0xa

    goto/16 :goto_99

    :sswitch_34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0xc

    goto :goto_99

    :sswitch_3d
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0xb

    goto :goto_99

    :sswitch_46
    const-string v0, "policy_storage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0x9

    goto :goto_99

    :sswitch_51
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    goto :goto_99

    :sswitch_59
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x2

    goto :goto_99

    :sswitch_61
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_99

    :sswitch_69
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x4

    goto :goto_99

    :sswitch_71
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x3

    goto :goto_99

    :sswitch_79
    const-string v0, "policy_schedule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x6

    goto :goto_99

    :sswitch_83
    const-string v0, "policy_boot_resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0x8

    goto :goto_99

    :sswitch_8e
    const-string v0, "policy_battery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    goto :goto_99

    :goto_98
    const/4 p1, -0x1

    :goto_99
    packed-switch p1, :pswitch_data_186

    .line 208
    return-void

    .line 205
    :pswitch_9d
    invoke-static {p0, v2, p2}, Lspace/flip/flow/tools/RtFeatures;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 206
    goto/16 :goto_148

    .line 202
    :pswitch_a2
    invoke-static {p0, v3, p2}, Lspace/flip/flow/tools/RtFeatures;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 203
    goto/16 :goto_148

    .line 199
    :pswitch_a7
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setDedupeOn(Landroid/content/Context;Z)V

    .line 200
    goto/16 :goto_148

    .line 196
    :pswitch_ac
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtPolicy;->setStorageGuard(Landroid/content/Context;ZI)V

    .line 197
    goto/16 :goto_148

    .line 193
    :pswitch_b5
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setBootResumeOn(Landroid/content/Context;Z)V

    .line 194
    goto/16 :goto_148

    .line 189
    :pswitch_ba
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtPolicy;->setBatteryGuard(Landroid/content/Context;ZI)V

    .line 190
    if-nez p2, :cond_148

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->release(Landroid/content/Context;)I

    goto/16 :goto_148

    .line 185
    :pswitch_c8
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setScheduleOn(Landroid/content/Context;Z)V

    .line 186
    if-nez p2, :cond_148

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->release(Landroid/content/Context;)I

    goto/16 :goto_148

    .line 182
    :pswitch_d2
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    goto :goto_148

    .line 179
    :pswitch_e2
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    goto :goto_148

    .line 176
    :pswitch_f2
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    goto :goto_148

    .line 167
    :pswitch_102
    if-eqz p2, :cond_113

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_113

    .line 168
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->openOverlayPermission(Landroid/content/Context;)V

    .line 169
    const-string p1, "Allow display over other apps, then turn this on"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 170
    return-void

    .line 172
    :cond_113
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    if-nez p2, :cond_148

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    goto :goto_148

    .line 164
    :pswitch_128
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    goto :goto_148

    .line 161
    :pswitch_138
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    nop

    .line 210
    :cond_148
    :goto_148
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_14b
    .catchall {:try_start_1f .. :try_end_14b} :catchall_14c

    .line 212
    goto :goto_14d

    .line 211
    :catchall_14c
    move-exception p0

    .line 213
    :goto_14d
    return-void

    .line 157
    :cond_14e
    :goto_14e
    return-void

    nop

    :sswitch_data_150
    .sparse-switch
        -0x6dd85800 -> :sswitch_8e
        -0x61878173 -> :sswitch_83
        -0x12c028fc -> :sswitch_79
        -0x276dbe8 -> :sswitch_71
        0x3385dd4 -> :sswitch_69
        0xf5a9bf9 -> :sswitch_61
        0x14e1790e -> :sswitch_59
        0x2313e157 -> :sswitch_51
        0x35963c6e -> :sswitch_46
        0x54c58ed6 -> :sswitch_3d
        0x702d842d -> :sswitch_34
        0x73ac99f4 -> :sswitch_28
        0x741e02ec -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_138
        :pswitch_128
        :pswitch_102
        :pswitch_f2
        :pswitch_e2
        :pswitch_d2
        :pswitch_c8
        :pswitch_ba
        :pswitch_b5
        :pswitch_ac
        :pswitch_a7
        :pswitch_a2
        :pswitch_9d
    .end packed-switch
.end method

.method public static tap(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 219
    if-eqz p0, :cond_61

    if-nez p1, :cond_5

    goto :goto_61

    .line 220
    :cond_5
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->kindOf(Ljava/lang/String;)I

    move-result v0

    .line 222
    const/4 v1, 0x1

    if-ne v0, v1, :cond_47

    .line 223
    :try_start_c
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    .line 224
    :goto_14
    invoke-static {p0, p1, v1}, Lspace/flip/flow/tools/RtSettings;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 225
    const-string v0, "show_overlay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 226
    :cond_27
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->labelOfToggle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_30

    const-string v0, " on"

    goto :goto_32

    :cond_30
    const-string v0, " off"

    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    :cond_46
    goto :goto_5f

    :cond_47
    const/4 v1, 0x2

    if-ne v0, v1, :cond_56

    .line 229
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_52

    .line 230
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSheets;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5f

    .line 232
    :cond_52
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->cycle(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5f

    .line 234
    :cond_56
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5f

    .line 235
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->action(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_c .. :try_end_5c} :catchall_5d

    goto :goto_5f

    .line 237
    :catchall_5d
    move-exception p0

    goto :goto_60

    .line 238
    :cond_5f
    :goto_5f
    nop

    .line 239
    :goto_60
    return-void

    .line 219
    :cond_61
    :goto_61
    return-void
.end method

.method public static titleOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 345
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_44

    :cond_7
    goto :goto_30

    :sswitch_8
    const-string v0, "battery_min"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x2

    goto :goto_31

    :sswitch_12
    const-string v0, "sched_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_31

    :sswitch_1c
    const-string v0, "sched_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    goto :goto_31

    :sswitch_26
    const-string v0, "storage_min_mb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x3

    goto :goto_31

    :goto_30
    const/4 p0, -0x1

    :goto_31
    packed-switch p0, :pswitch_data_56

    .line 355
    const-string p0, "Download setting"

    return-object p0

    .line 353
    :pswitch_37
    const-string p0, "Storage guard limit"

    return-object p0

    .line 351
    :pswitch_3a
    const-string p0, "Battery guard level"

    return-object p0

    .line 349
    :pswitch_3d
    const-string p0, "Quiet hours end"

    return-object p0

    .line 347
    :pswitch_40
    const-string p0, "Quiet hours start"

    return-object p0

    nop

    :sswitch_data_44
    .sparse-switch
        -0x3d82a31a -> :sswitch_26
        -0x1aa2db26 -> :sswitch_1c
        -0x99e58ad -> :sswitch_12
        0x789eb520 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
    .end packed-switch
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 650
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 652
    goto :goto_a

    .line 651
    :catchall_9
    move-exception p0

    .line 653
    :goto_a
    return-void
.end method

.method private static two(I)Ljava/lang/String;
    .registers 3

    .line 634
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

.method public static value(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    .line 115
    const/4 v0, 0x0

    if-eqz p0, :cond_fe

    if-nez p1, :cond_7

    goto/16 :goto_fe

    .line 117
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_fc

    const-string v2, "notify_controls"

    const-string v3, "show_overlay"

    const-string v4, "resume_on_start"

    const-string v5, "auto_retry"

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_100

    :cond_17
    goto/16 :goto_9b

    :sswitch_19
    :try_start_19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x5

    goto/16 :goto_9c

    :sswitch_22
    const-string v1, "policy_dedupe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0xa

    goto/16 :goto_9c

    :sswitch_2e
    const-string v1, "haptic_feedback"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0xc

    goto/16 :goto_9c

    :sswitch_3a
    const-string v1, "complete_alert"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0xb

    goto :goto_9c

    :sswitch_45
    const-string v1, "policy_storage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x9

    goto :goto_9c

    :sswitch_50
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v6

    goto :goto_9c

    :sswitch_5a
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x2

    goto :goto_9c

    :sswitch_62
    const-string v1, "pause_on_mobile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v0

    goto :goto_9c

    :sswitch_6c
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x4

    goto :goto_9c

    :sswitch_74
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x3

    goto :goto_9c

    :sswitch_7c
    const-string v1, "policy_schedule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x6

    goto :goto_9c

    :sswitch_86
    const-string v1, "policy_boot_resume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x8

    goto :goto_9c

    :sswitch_91
    const-string v1, "policy_battery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x7

    goto :goto_9c

    :goto_9b
    const/4 p1, -0x1

    :goto_9c
    packed-switch p1, :pswitch_data_136

    .line 146
    return v0

    .line 144
    :pswitch_a0
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->haptic(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 142
    :pswitch_a5
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->completeAlert(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 140
    :pswitch_aa
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->dedupeOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 138
    :pswitch_af
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 136
    :pswitch_b4
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->bootResumeOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 134
    :pswitch_b9
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 132
    :pswitch_be
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 130
    :pswitch_c3
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 128
    :pswitch_cc
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 126
    :pswitch_d5
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 123
    :pswitch_de
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_f0

    .line 124
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_f0

    move v0, v6

    goto :goto_f1

    :cond_f0
    nop

    .line 123
    :goto_f1
    return v0

    .line 121
    :pswitch_f2
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->resumeOnWifi(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 119
    :pswitch_f7
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->pauseOnMobile(Landroid/content/Context;)Z

    move-result p0
    :try_end_fb
    .catchall {:try_start_19 .. :try_end_fb} :catchall_fc

    return p0

    .line 148
    :catchall_fc
    move-exception p0

    .line 149
    return v0

    .line 115
    :cond_fe
    :goto_fe
    return v0

    nop

    :sswitch_data_100
    .sparse-switch
        -0x6dd85800 -> :sswitch_91
        -0x61878173 -> :sswitch_86
        -0x12c028fc -> :sswitch_7c
        -0x276dbe8 -> :sswitch_74
        0x3385dd4 -> :sswitch_6c
        0xf5a9bf9 -> :sswitch_62
        0x14e1790e -> :sswitch_5a
        0x2313e157 -> :sswitch_50
        0x35963c6e -> :sswitch_45
        0x54c58ed6 -> :sswitch_3a
        0x702d842d -> :sswitch_2e
        0x73ac99f4 -> :sswitch_22
        0x741e02ec -> :sswitch_19
    .end sparse-switch

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_f2
        :pswitch_de
        :pswitch_d5
        :pswitch_cc
        :pswitch_c3
        :pswitch_be
        :pswitch_b9
        :pswitch_b4
        :pswitch_af
        :pswitch_aa
        :pswitch_a5
        :pswitch_a0
    .end packed-switch
.end method
