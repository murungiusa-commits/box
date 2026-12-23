.class public final Lspace/flip/flow/tools/RtSettings;
.super Ljava/lang/Object;
.source "RtSettings.java"


# static fields
.field public static final K_AUTO_RETRY:Ljava/lang/String; = "auto_retry"

.field public static final K_BATTERY:Ljava/lang/String; = "policy_battery"

.field public static final K_BATTERY_MIN:Ljava/lang/String; = "battery_min"

.field public static final K_BOOT:Ljava/lang/String; = "policy_boot_resume"

.field public static final K_DASHBOARD:Ljava/lang/String; = "dashboard"

.field public static final K_DEDUPE:Ljava/lang/String; = "policy_dedupe"

.field public static final K_EXPORT_MOVIES:Ljava/lang/String; = "export_movies"

.field public static final K_INTEGRITY:Ljava/lang/String; = "integrity"

.field public static final K_LOAD_QUEUE:Ljava/lang/String; = "load_queue"

.field public static final K_NOTIFY:Ljava/lang/String; = "notify_controls"

.field public static final K_OPEN:Ljava/lang/String; = "open_downloads"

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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    return-void
.end method

.method private static action(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_174

    :cond_8
    goto :goto_59

    :sswitch_9
    const-string v0, "save_queue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x5

    goto :goto_5a

    :sswitch_13
    const-string v0, "open_downloads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    goto :goto_5a

    :sswitch_1d
    const-string v0, "export_movies"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_5a

    :sswitch_27
    const-string v0, "integrity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x7

    goto :goto_5a

    :sswitch_31
    const-string v0, "load_queue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    goto :goto_5a

    :sswitch_3b
    const-string v0, "reset_stats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    goto :goto_5a

    :sswitch_45
    const-string v0, "share_latest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    goto :goto_5a

    :sswitch_4f
    const-string v0, "dashboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    goto :goto_5a

    :goto_59
    const/4 p1, -0x1

    :goto_5a
    packed-switch p1, :pswitch_data_196

    goto/16 :goto_170

    .line 296
    :pswitch_5f
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->repairAll(Landroid/content/Context;)I

    move-result p1

    .line 297
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->verifyFinished(Landroid/content/Context;)I

    move-result v0

    .line 298
    if-lez v0, :cond_81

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

    goto/16 :goto_170

    .line 299
    :cond_81
    if-lez p1, :cond_9b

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

    goto/16 :goto_170

    .line 300
    :cond_9b
    const-string p1, "All downloads look healthy"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 301
    goto/16 :goto_170

    .line 292
    :pswitch_a2
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 293
    const-string p1, "Open Downloads to pick a queue file"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 294
    goto/16 :goto_170

    .line 284
    :pswitch_ac
    :try_start_ac
    invoke-static {p0}, Lspace/flip/flow/tools/RtQueue;->export(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 285
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtQueue;->share(Landroid/content/Context;Landroid/net/Uri;)V

    .line 286
    const-string p1, "Saved to Downloads/RT Movies"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_ba

    .line 289
    goto/16 :goto_170

    .line 287
    :catchall_ba
    move-exception p1

    .line 288
    const-string p1, "Could not save the queue file"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 290
    goto/16 :goto_170

    .line 279
    :pswitch_c2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->reset(Landroid/content/Context;)V

    .line 280
    const-string p1, "Counters cleared"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 281
    goto/16 :goto_170

    .line 271
    :pswitch_cc
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object p1

    .line 272
    iget-wide v0, p1, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    .line 273
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    iget p1, p1, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Today "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u00b7 peak "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/s \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sessions \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " duplicates skipped"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 272
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 276
    goto :goto_170

    .line 255
    :pswitch_11b
    nop

    .line 256
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 257
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_124
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_139

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 258
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v1

    if-eqz v1, :cond_138

    .line 259
    nop

    .line 260
    goto :goto_13a

    .line 262
    :cond_138
    goto :goto_124

    .line 257
    :cond_139
    const/4 v0, 0x0

    .line 263
    :goto_13a
    if-nez v0, :cond_142

    .line 264
    const-string p1, "No finished download yet"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    return-void

    .line 267
    :cond_142
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtMediaExport;->shareDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 268
    goto :goto_170

    .line 250
    :pswitch_146
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exportAll(Landroid/content/Context;)I

    move-result p1

    .line 251
    if-nez p1, :cond_14f

    const-string p1, "Nothing new to send"

    goto :goto_168

    :cond_14f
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

    :goto_168
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    goto :goto_170

    .line 247
    :pswitch_16c
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 248
    nop

    .line 306
    :goto_170
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 307
    return-void

    :sswitch_data_174
    .sparse-switch
        -0x3e75156c -> :sswitch_4f
        -0x1cdd8c19 -> :sswitch_45
        -0x19a03251 -> :sswitch_3b
        0x7747c78 -> :sswitch_31
        0x1d5fff4d -> :sswitch_27
        0x3f22be2e -> :sswitch_1d
        0x41579536 -> :sswitch_13
        0x54176bcf -> :sswitch_9
    .end sparse-switch

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_16c
        :pswitch_146
        :pswitch_11b
        :pswitch_cc
        :pswitch_c2
        :pswitch_ac
        :pswitch_a2
        :pswitch_5f
    .end packed-switch
.end method

.method private static cycle(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_132

    :cond_8
    goto :goto_31

    :sswitch_9
    const-string v0, "battery_min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    goto :goto_32

    :sswitch_13
    const-string v0, "sched_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    goto :goto_32

    :sswitch_1d
    const-string v0, "sched_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_32

    :sswitch_27
    const-string v0, "storage_min_mb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    goto :goto_32

    :goto_31
    const/4 p1, -0x1

    :goto_32
    const-string v0, ":00"

    packed-switch p1, :pswitch_data_144

    goto/16 :goto_12e

    .line 232
    :pswitch_39
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p1

    .line 233
    const/16 v0, 0x400

    if-ge p1, v0, :cond_43

    move v1, v0

    goto :goto_4a

    :cond_43
    const/16 v1, 0x800

    if-ge p1, v1, :cond_48

    goto :goto_4a

    :cond_48
    const/16 v1, 0x1f4

    .line 234
    :goto_4a
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1, v1}, Lspace/flip/flow/tools/RtPolicy;->setStorageGuard(Landroid/content/Context;ZI)V

    .line 235
    if-lt v1, v0, :cond_60

    div-int/2addr v1, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " GB"

    goto :goto_6b

    :cond_60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " MB"

    :goto_6b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Keep "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " free"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 236
    goto/16 :goto_12e

    .line 225
    :pswitch_91
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result p1

    .line 226
    const/16 v0, 0xf

    const/16 v1, 0xa

    if-gt p1, v1, :cond_9c

    goto :goto_a8

    :cond_9c
    const/16 v2, 0x14

    if-gt p1, v0, :cond_a2

    move v0, v2

    goto :goto_a8

    :cond_a2
    if-gt p1, v2, :cond_a7

    const/16 v0, 0x1e

    goto :goto_a8

    :cond_a7
    move v0, v1

    .line 227
    :goto_a8
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtPolicy;->setBatteryGuard(Landroid/content/Context;ZI)V

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pause downloads below "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 229
    goto :goto_12e

    .line 219
    :pswitch_cc
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p1

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x18

    .line 220
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v1, v2, p1}, Lspace/flip/flow/tools/RtPolicy;->setSchedule(Landroid/content/Context;ZII)V

    .line 221
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Quiet hours until "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    goto :goto_12e

    .line 213
    :pswitch_fd
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result p1

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x18

    .line 214
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v1, p1, v2}, Lspace/flip/flow/tools/RtPolicy;->setSchedule(Landroid/content/Context;ZII)V

    .line 215
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Quiet hours from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    nop

    .line 241
    :goto_12e
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 242
    return-void

    :sswitch_data_132
    .sparse-switch
        -0x3d82a31a -> :sswitch_27
        -0x1aa2db26 -> :sswitch_1d
        -0x99e58ad -> :sswitch_13
        0x789eb520 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_cc
        :pswitch_91
        :pswitch_39
    .end packed-switch
.end method

.method public static kindOf(Ljava/lang/String;)I
    .registers 6

    .line 54
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 55
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_11c

    :cond_e
    goto/16 :goto_113

    :sswitch_10
    const-string v1, "battery_min"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xd

    goto/16 :goto_114

    :sswitch_1c
    const-string v1, "notify_controls"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x5

    goto/16 :goto_114

    :sswitch_27
    const-string v1, "policy_dedupe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xa

    goto/16 :goto_114

    :sswitch_33
    const-string v1, "save_queue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x14

    goto/16 :goto_114

    :sswitch_3f
    const-string v1, "open_downloads"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xf

    goto/16 :goto_114

    :sswitch_4b
    const-string v1, "export_movies"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x10

    goto/16 :goto_114

    :sswitch_57
    const-string v1, "policy_storage"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x9

    goto/16 :goto_114

    :sswitch_63
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v4

    goto/16 :goto_114

    :sswitch_6e
    const-string v1, "integrity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x16

    goto/16 :goto_114

    :sswitch_7a
    const-string v1, "show_overlay"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v3

    goto/16 :goto_114

    :sswitch_85
    const-string v1, "pause_on_mobile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v0

    goto/16 :goto_114

    :sswitch_90
    const-string v1, "load_queue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x15

    goto/16 :goto_114

    :sswitch_9c
    const-string v1, "resume_on_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x4

    goto/16 :goto_114

    :sswitch_a7
    const-string v1, "auto_retry"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v2

    goto/16 :goto_114

    :sswitch_b2
    const-string v1, "sched_end"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xc

    goto :goto_114

    :sswitch_bd
    const-string v1, "policy_schedule"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x6

    goto :goto_114

    :sswitch_c7
    const-string v1, "reset_stats"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x13

    goto :goto_114

    :sswitch_d2
    const-string v1, "sched_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xb

    goto :goto_114

    :sswitch_dd
    const-string v1, "share_latest"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x11

    goto :goto_114

    :sswitch_e8
    const-string v1, "storage_min_mb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xe

    goto :goto_114

    :sswitch_f3
    const-string v1, "dashboard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x12

    goto :goto_114

    :sswitch_fe
    const-string v1, "policy_boot_resume"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x8

    goto :goto_114

    :sswitch_109
    const-string v1, "policy_battery"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x7

    goto :goto_114

    :goto_113
    const/4 p0, -0x1

    :goto_114
    packed-switch p0, :pswitch_data_17a

    .line 83
    return v0

    .line 81
    :pswitch_118
    return v2

    .line 72
    :pswitch_119
    return v3

    .line 67
    :pswitch_11a
    return v4

    nop

    :sswitch_data_11c
    .sparse-switch
        -0x6dd85800 -> :sswitch_109
        -0x61878173 -> :sswitch_fe
        -0x3e75156c -> :sswitch_f3
        -0x3d82a31a -> :sswitch_e8
        -0x1cdd8c19 -> :sswitch_dd
        -0x1aa2db26 -> :sswitch_d2
        -0x19a03251 -> :sswitch_c7
        -0x12c028fc -> :sswitch_bd
        -0x99e58ad -> :sswitch_b2
        -0x276dbe8 -> :sswitch_a7
        0x3385dd4 -> :sswitch_9c
        0x7747c78 -> :sswitch_90
        0xf5a9bf9 -> :sswitch_85
        0x14e1790e -> :sswitch_7a
        0x1d5fff4d -> :sswitch_6e
        0x2313e157 -> :sswitch_63
        0x35963c6e -> :sswitch_57
        0x3f22be2e -> :sswitch_4b
        0x41579536 -> :sswitch_3f
        0x54176bcf -> :sswitch_33
        0x73ac99f4 -> :sswitch_27
        0x741e02ec -> :sswitch_1c
        0x789eb520 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_11a
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
        :pswitch_118
    .end packed-switch
.end method

.method public static label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 313
    const-string v0, ""

    if-eqz p0, :cond_2d4

    if-nez p1, :cond_8

    goto/16 :goto_2d4

    .line 315
    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2d6

    :cond_f
    goto/16 :goto_114

    :sswitch_11
    const-string v1, "battery_min"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xa

    goto/16 :goto_115

    :sswitch_1d
    const-string v1, "notify_controls"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x5

    goto/16 :goto_115

    :sswitch_28
    const-string v1, "policy_dedupe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xe

    goto/16 :goto_115

    :sswitch_34
    const-string v1, "save_queue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x14

    goto/16 :goto_115

    :sswitch_40
    const-string v1, "open_downloads"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xf

    goto/16 :goto_115

    :sswitch_4c
    const-string v1, "export_movies"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x10

    goto/16 :goto_115

    :sswitch_58
    const-string v1, "policy_storage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xc

    goto/16 :goto_115

    :sswitch_64
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto/16 :goto_115

    :sswitch_6f
    const-string v1, "integrity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x16

    goto/16 :goto_115

    :sswitch_7b
    const-string v1, "show_overlay"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x2

    goto/16 :goto_115

    :sswitch_86
    const-string v1, "pause_on_mobile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    goto/16 :goto_115

    :sswitch_91
    const-string v1, "load_queue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x15

    goto/16 :goto_115

    :sswitch_9d
    const-string v1, "resume_on_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto/16 :goto_115

    :sswitch_a8
    const-string v1, "auto_retry"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x3

    goto/16 :goto_115

    :sswitch_b3
    const-string v1, "sched_end"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x8

    goto :goto_115

    :sswitch_be
    const-string v1, "policy_schedule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x6

    goto :goto_115

    :sswitch_c8
    const-string v1, "reset_stats"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x13

    goto :goto_115

    :sswitch_d3
    const-string v1, "sched_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x7

    goto :goto_115

    :sswitch_dd
    const-string v1, "share_latest"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    goto :goto_115

    :sswitch_e8
    const-string v1, "storage_min_mb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xd

    goto :goto_115

    :sswitch_f3
    const-string v1, "dashboard"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x12

    goto :goto_115

    :sswitch_fe
    const-string v1, "policy_boot_resume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0xb

    goto :goto_115

    :sswitch_109
    const-string v1, "policy_battery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_10f
    .catchall {:try_start_8 .. :try_end_10f} :catchall_2d2

    if-eqz p1, :cond_f

    const/16 p1, 0x9

    goto :goto_115

    :goto_114
    const/4 p1, -0x1

    :goto_115
    const-string v1, ":00"

    packed-switch p1, :pswitch_data_334

    .line 379
    goto/16 :goto_2d1

    .line 377
    :pswitch_11c
    :try_start_11c
    const-string p0, "Check every finished file against its real size"

    return-object p0

    .line 375
    :pswitch_11f
    const-string p0, "Pick a queue file and add its entries to this queue"

    return-object p0

    .line 373
    :pswitch_122
    const-string p0, "Writes the whole queue into one JSON file you can move to a new phone"

    return-object p0

    .line 371
    :pswitch_125
    const-string p0, "Clear today\'s bytes, peak speed, sessions and duplicate counts"

    return-object p0

    .line 364
    :pswitch_128
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object p0

    .line 365
    iget-wide v1, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    .line 366
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    iget p0, p0, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Today "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " \u00b7 peak "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/s \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " sessions \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " duplicates skipped"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 365
    return-object p0

    .line 362
    :pswitch_174
    const-string p0, "Send the latest finished download to another app"

    return-object p0

    .line 359
    :pswitch_177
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

    .line 357
    :pswitch_18f
    const-string p0, "Queue, backups and advanced download controls"

    return-object p0

    .line 355
    :pswitch_192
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

    .line 349
    :pswitch_1aa
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p1

    .line 350
    const/16 v1, 0x400

    if-lt p1, v1, :cond_1c3

    div-int/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " GB"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1d2

    :cond_1c3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " MB"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1d2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 351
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

    .line 350
    return-object p0

    .line 347
    :pswitch_202
    const-string p0, "When space drops under the limit, the oldest finished download is cleared"

    return-object p0

    .line 345
    :pswitch_205
    const-string p0, "A phone that reboots mid-download resumes the queue by itself"

    return-object p0

    .line 339
    :pswitch_208
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryLevel(Landroid/content/Context;)I

    move-result p1

    .line 340
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result v1

    .line 341
    if-gez p1, :cond_215

    const-string p1, "battery unknown"

    goto :goto_22e

    :cond_215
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

    .line 342
    :goto_22e
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->charging(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_237

    const-string p0, ", charging"

    goto :goto_239

    :cond_237
    const-string p0, ", on battery"

    :goto_239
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

    .line 340
    return-object p0

    .line 337
    :pswitch_25b
    const-string p0, "Stops under the level while unplugged and resumes when charging"

    return-object p0

    .line 335
    :pswitch_25e
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedEnd(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tap to change \u00b7 To "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 333
    :pswitch_27e
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->schedStart(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->two(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tap to change \u00b7 From "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 331
    :pswitch_29e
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

    .line 329
    :pswitch_2b6
    const-string p0, "Pause all / resume all from the notification shade"

    return-object p0

    .line 327
    :pswitch_2b9
    const-string p0, "Interrupted transfers restart when you come back"

    return-object p0

    .line 325
    :pswitch_2bc
    const-string p0, "Backs off 5s, 20s, 60s before giving up"

    return-object p0

    .line 321
    :pswitch_2bf
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2c8

    .line 322
    const-string p0, "Tap to pause or resume without leaving the movie list"

    goto :goto_2ca

    .line 323
    :cond_2c8
    const-string p0, "Needs \"display over other apps\" permission"

    .line 321
    :goto_2ca
    return-object p0

    .line 319
    :pswitch_2cb
    const-string p0, "Pick up again once a Wi-Fi network is back"

    return-object p0

    .line 317
    :pswitch_2ce
    const-string p0, "Stop transfers when Wi-Fi drops, keep every byte for later"
    :try_end_2d0
    .catchall {:try_start_11c .. :try_end_2d0} :catchall_2d2

    return-object p0

    .line 379
    :goto_2d1
    return-object v0

    .line 381
    :catchall_2d2
    move-exception p0

    .line 382
    return-object v0

    .line 313
    :cond_2d4
    :goto_2d4
    return-object v0

    nop

    :sswitch_data_2d6
    .sparse-switch
        -0x6dd85800 -> :sswitch_109
        -0x61878173 -> :sswitch_fe
        -0x3e75156c -> :sswitch_f3
        -0x3d82a31a -> :sswitch_e8
        -0x1cdd8c19 -> :sswitch_dd
        -0x1aa2db26 -> :sswitch_d3
        -0x19a03251 -> :sswitch_c8
        -0x12c028fc -> :sswitch_be
        -0x99e58ad -> :sswitch_b3
        -0x276dbe8 -> :sswitch_a8
        0x3385dd4 -> :sswitch_9d
        0x7747c78 -> :sswitch_91
        0xf5a9bf9 -> :sswitch_86
        0x14e1790e -> :sswitch_7b
        0x1d5fff4d -> :sswitch_6f
        0x2313e157 -> :sswitch_64
        0x35963c6e -> :sswitch_58
        0x3f22be2e -> :sswitch_4c
        0x41579536 -> :sswitch_40
        0x54176bcf -> :sswitch_34
        0x73ac99f4 -> :sswitch_28
        0x741e02ec -> :sswitch_1d
        0x789eb520 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_334
    .packed-switch 0x0
        :pswitch_2ce
        :pswitch_2cb
        :pswitch_2bf
        :pswitch_2bc
        :pswitch_2b9
        :pswitch_2b6
        :pswitch_29e
        :pswitch_27e
        :pswitch_25e
        :pswitch_25b
        :pswitch_208
        :pswitch_205
        :pswitch_202
        :pswitch_1aa
        :pswitch_192
        :pswitch_18f
        :pswitch_177
        :pswitch_174
        :pswitch_128
        :pswitch_125
        :pswitch_122
        :pswitch_11f
        :pswitch_11c
    .end packed-switch
.end method

.method private static labelOfToggle(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 387
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_a4

    :cond_7
    goto/16 :goto_7b

    :sswitch_9
    const-string v0, "notify_controls"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x5

    goto/16 :goto_7c

    :sswitch_14
    const-string v0, "policy_dedupe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0xa

    goto :goto_7c

    :sswitch_1f
    const-string v0, "policy_storage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x9

    goto :goto_7c

    :sswitch_2a
    const-string v0, "auto_resume_wifi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_7c

    :sswitch_34
    const-string v0, "show_overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x2

    goto :goto_7c

    :sswitch_3e
    const-string v0, "pause_on_mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    goto :goto_7c

    :sswitch_48
    const-string v0, "resume_on_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x4

    goto :goto_7c

    :sswitch_52
    const-string v0, "auto_retry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x3

    goto :goto_7c

    :sswitch_5c
    const-string v0, "policy_schedule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x6

    goto :goto_7c

    :sswitch_66
    const-string v0, "policy_boot_resume"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    goto :goto_7c

    :sswitch_71
    const-string v0, "policy_battery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x7

    goto :goto_7c

    :goto_7b
    const/4 p0, -0x1

    :goto_7c
    packed-switch p0, :pswitch_data_d2

    .line 411
    const-string p0, "Download setting"

    return-object p0

    .line 409
    :pswitch_82
    const-string p0, "Duplicate guard"

    return-object p0

    .line 407
    :pswitch_85
    const-string p0, "Storage guard"

    return-object p0

    .line 405
    :pswitch_88
    const-string p0, "Reboot recovery"

    return-object p0

    .line 403
    :pswitch_8b
    const-string p0, "Battery guard"

    return-object p0

    .line 401
    :pswitch_8e
    const-string p0, "Quiet hours"

    return-object p0

    .line 399
    :pswitch_91
    const-string p0, "Control notification"

    return-object p0

    .line 397
    :pswitch_94
    const-string p0, "Resume after the app is killed"

    return-object p0

    .line 395
    :pswitch_97
    const-string p0, "Retry failed downloads"

    return-object p0

    .line 393
    :pswitch_9a
    const-string p0, "Floating pill"

    return-object p0

    .line 391
    :pswitch_9d
    const-string p0, "Resume on Wi-Fi"

    return-object p0

    .line 389
    :pswitch_a0
    const-string p0, "Pause on mobile data"

    return-object p0

    nop

    :sswitch_data_a4
    .sparse-switch
        -0x6dd85800 -> :sswitch_71
        -0x61878173 -> :sswitch_66
        -0x12c028fc -> :sswitch_5c
        -0x276dbe8 -> :sswitch_52
        0x3385dd4 -> :sswitch_48
        0xf5a9bf9 -> :sswitch_3e
        0x14e1790e -> :sswitch_34
        0x2313e157 -> :sswitch_2a
        0x35963c6e -> :sswitch_1f
        0x73ac99f4 -> :sswitch_14
        0x741e02ec -> :sswitch_9
    .end sparse-switch

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_82
    .end packed-switch
.end method

.method private static openOverlayPermission(Landroid/content/Context;)V
    .registers 6

    .line 423
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 424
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

    .line 425
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 426
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    .line 429
    goto :goto_31

    .line 427
    :catchall_2b
    move-exception v0

    .line 428
    const-string v0, "Your phone did not open the permission screen"

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 430
    :goto_31
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 1

    .line 91
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static set(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 10

    .line 136
    if-eqz p0, :cond_12c

    if-nez p1, :cond_6

    goto/16 :goto_12c

    .line 138
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_12a

    const-string v1, "notify_controls"

    const-string v2, "auto_resume_wifi"

    const-string v3, "show_overlay"

    const-string v4, "pause_on_mobile"

    const-string v5, "resume_on_start"

    const-string v6, "auto_retry"

    sparse-switch v0, :sswitch_data_12e

    :cond_19
    goto/16 :goto_80

    :sswitch_1b
    :try_start_1b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x5

    goto :goto_81

    :sswitch_23
    const-string v0, "policy_dedupe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0xa

    goto :goto_81

    :sswitch_2e
    const-string v0, "policy_storage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x9

    goto :goto_81

    :sswitch_39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    goto :goto_81

    :sswitch_41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x2

    goto :goto_81

    :sswitch_49
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x0

    goto :goto_81

    :sswitch_51
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x4

    goto :goto_81

    :sswitch_59
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x3

    goto :goto_81

    :sswitch_61
    const-string v0, "policy_schedule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x6

    goto :goto_81

    :sswitch_6b
    const-string v0, "policy_boot_resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x8

    goto :goto_81

    :sswitch_76
    const-string v0, "policy_battery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x7

    goto :goto_81

    :goto_80
    const/4 p1, -0x1

    :goto_81
    packed-switch p1, :pswitch_data_15c

    .line 181
    return-void

    .line 178
    :pswitch_85
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setDedupeOn(Landroid/content/Context;Z)V

    .line 179
    goto/16 :goto_126

    .line 175
    :pswitch_8a
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtPolicy;->setStorageGuard(Landroid/content/Context;ZI)V

    .line 176
    goto/16 :goto_126

    .line 172
    :pswitch_93
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setBootResumeOn(Landroid/content/Context;Z)V

    .line 173
    goto/16 :goto_126

    .line 168
    :pswitch_98
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result p1

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtPolicy;->setBatteryGuard(Landroid/content/Context;ZI)V

    .line 169
    if-nez p2, :cond_126

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->release(Landroid/content/Context;)I

    goto/16 :goto_126

    .line 164
    :pswitch_a6
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtPolicy;->setScheduleOn(Landroid/content/Context;Z)V

    .line 165
    if-nez p2, :cond_126

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->release(Landroid/content/Context;)I

    goto/16 :goto_126

    .line 161
    :pswitch_b0
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    goto :goto_126

    .line 158
    :pswitch_c0
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    goto :goto_126

    .line 155
    :pswitch_d0
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v6, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    goto :goto_126

    .line 146
    :pswitch_e0
    if-eqz p2, :cond_f1

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_f1

    .line 147
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->openOverlayPermission(Landroid/content/Context;)V

    .line 148
    const-string p1, "Allow display over other apps, then turn this on"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    return-void

    .line 151
    :cond_f1
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    if-nez p2, :cond_126

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V

    goto :goto_126

    .line 143
    :pswitch_106
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    goto :goto_126

    .line 140
    :pswitch_116
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    nop

    .line 183
    :cond_126
    :goto_126
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_129
    .catchall {:try_start_1b .. :try_end_129} :catchall_12a

    .line 185
    goto :goto_12b

    .line 184
    :catchall_12a
    move-exception p0

    .line 186
    :goto_12b
    return-void

    .line 136
    :cond_12c
    :goto_12c
    return-void

    nop

    :sswitch_data_12e
    .sparse-switch
        -0x6dd85800 -> :sswitch_76
        -0x61878173 -> :sswitch_6b
        -0x12c028fc -> :sswitch_61
        -0x276dbe8 -> :sswitch_59
        0x3385dd4 -> :sswitch_51
        0xf5a9bf9 -> :sswitch_49
        0x14e1790e -> :sswitch_41
        0x2313e157 -> :sswitch_39
        0x35963c6e -> :sswitch_2e
        0x73ac99f4 -> :sswitch_23
        0x741e02ec -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_116
        :pswitch_106
        :pswitch_e0
        :pswitch_d0
        :pswitch_c0
        :pswitch_b0
        :pswitch_a6
        :pswitch_98
        :pswitch_93
        :pswitch_8a
        :pswitch_85
    .end packed-switch
.end method

.method public static tap(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 192
    if-eqz p0, :cond_59

    if-nez p1, :cond_5

    goto :goto_59

    .line 193
    :cond_5
    invoke-static {p1}, Lspace/flip/flow/tools/RtSettings;->kindOf(Ljava/lang/String;)I

    move-result v0

    .line 195
    const/4 v1, 0x1

    if-ne v0, v1, :cond_47

    .line 196
    :try_start_c
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    .line 197
    :goto_14
    invoke-static {p0, p1, v1}, Lspace/flip/flow/tools/RtSettings;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 198
    const-string v0, "show_overlay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 199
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

    .line 201
    :cond_46
    goto :goto_57

    :cond_47
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4e

    .line 202
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->cycle(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_57

    .line 203
    :cond_4e
    const/4 v1, 0x3

    if-ne v0, v1, :cond_57

    .line 204
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSettings;->action(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_c .. :try_end_54} :catchall_55

    goto :goto_57

    .line 206
    :catchall_55
    move-exception p0

    goto :goto_58

    .line 207
    :cond_57
    :goto_57
    nop

    .line 208
    :goto_58
    return-void

    .line 192
    :cond_59
    :goto_59
    return-void
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 434
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 436
    goto :goto_a

    .line 435
    :catchall_9
    move-exception p0

    .line 437
    :goto_a
    return-void
.end method

.method private static two(I)Ljava/lang/String;
    .registers 3

    .line 418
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

    .line 98
    const/4 v0, 0x0

    if-eqz p0, :cond_dc

    if-nez p1, :cond_7

    goto/16 :goto_dc

    .line 100
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_da

    const-string v2, "notify_controls"

    const-string v3, "show_overlay"

    const-string v4, "resume_on_start"

    const-string v5, "auto_retry"

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_de

    :cond_17
    goto/16 :goto_83

    :sswitch_19
    :try_start_19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x5

    goto/16 :goto_84

    :sswitch_22
    const-string v1, "policy_dedupe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0xa

    goto :goto_84

    :sswitch_2d
    const-string v1, "policy_storage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x9

    goto :goto_84

    :sswitch_38
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v6

    goto :goto_84

    :sswitch_42
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x2

    goto :goto_84

    :sswitch_4a
    const-string v1, "pause_on_mobile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v0

    goto :goto_84

    :sswitch_54
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x4

    goto :goto_84

    :sswitch_5c
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x3

    goto :goto_84

    :sswitch_64
    const-string v1, "policy_schedule"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x6

    goto :goto_84

    :sswitch_6e
    const-string v1, "policy_boot_resume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x8

    goto :goto_84

    :sswitch_79
    const-string v1, "policy_battery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x7

    goto :goto_84

    :goto_83
    const/4 p1, -0x1

    :goto_84
    packed-switch p1, :pswitch_data_10c

    .line 125
    return v0

    .line 123
    :pswitch_88
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->dedupeOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 121
    :pswitch_8d
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 119
    :pswitch_92
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->bootResumeOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 117
    :pswitch_97
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 115
    :pswitch_9c
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 113
    :pswitch_a1
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 111
    :pswitch_aa
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 109
    :pswitch_b3
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 106
    :pswitch_bc
    invoke-static {p0}, Lspace/flip/flow/tools/RtSettings;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_ce

    .line 107
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_ce

    move v0, v6

    goto :goto_cf

    :cond_ce
    nop

    .line 106
    :goto_cf
    return v0

    .line 104
    :pswitch_d0
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->resumeOnWifi(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 102
    :pswitch_d5
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->pauseOnMobile(Landroid/content/Context;)Z

    move-result p0
    :try_end_d9
    .catchall {:try_start_19 .. :try_end_d9} :catchall_da

    return p0

    .line 127
    :catchall_da
    move-exception p0

    .line 128
    return v0

    .line 98
    :cond_dc
    :goto_dc
    return v0

    nop

    :sswitch_data_de
    .sparse-switch
        -0x6dd85800 -> :sswitch_79
        -0x61878173 -> :sswitch_6e
        -0x12c028fc -> :sswitch_64
        -0x276dbe8 -> :sswitch_5c
        0x3385dd4 -> :sswitch_54
        0xf5a9bf9 -> :sswitch_4a
        0x14e1790e -> :sswitch_42
        0x2313e157 -> :sswitch_38
        0x35963c6e -> :sswitch_2d
        0x73ac99f4 -> :sswitch_22
        0x741e02ec -> :sswitch_19
    .end sparse-switch

    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_d0
        :pswitch_bc
        :pswitch_b3
        :pswitch_aa
        :pswitch_a1
        :pswitch_9c
        :pswitch_97
        :pswitch_92
        :pswitch_8d
        :pswitch_88
    .end packed-switch
.end method
