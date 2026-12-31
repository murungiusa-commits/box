.class public final Lspace/flip/flow/tools/RtUpdate;
.super Ljava/lang/Object;
.source "RtUpdate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtUpdate$Info;
    }
.end annotation


# static fields
.field public static final DAY_MS:J = 0x5265c00L

.field public static final DEFAULT_GRACE_DAYS:I = 0x7

.field public static final DEFAULT_MESSAGE:Ljava/lang/String; = "Please update RT Movies to continue using it."

.field public static final DEFAULT_TITLE:Ljava/lang/String; = "Update available"

.field public static final DL_GOT:Ljava/lang/String; = "got"

.field public static final DL_PATH:Ljava/lang/String; = "path"

.field public static final DL_PREFS:Ljava/lang/String; = "rtmovies_update_dl"

.field public static final DL_STATE:Ljava/lang/String; = "state"

.field public static final DL_TOTAL:Ljava/lang/String; = "total"

.field public static final DL_VERSION:Ljava/lang/String; = "version"

.field private static final FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final PREFS:Ljava/lang/String; = "rtmovies_update"

.field public static final RELEASES_PAGE:Ljava/lang/String; = "https://github.com/murungiusa-commits/box/releases/latest"

.field public static final RELEASES_URL:Ljava/lang/String; = "https://api.github.com/repos/murungiusa-commits/box/releases?per_page=20"

.field public static final REPO:Ljava/lang/String; = "murungiusa-commits/box"

.field public static final UPDATE_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/murungiusa-commits/box/main/update.json"


# direct methods
.method static bridge synthetic -$$Nest$sfgetFETCHING()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smpost(Ljava/lang/Runnable;)V
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    return-void
.end method

.method private static announcementKey(Lspace/flip/flow/tools/RtUpdate$Info;)Ljava/lang/String;
    .registers 3

    .line 422
    const-string v0, "default"

    if-nez p0, :cond_5

    return-object v0

    .line 423
    :cond_5
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string p0, ""

    goto :goto_12

    :cond_c
    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 424
    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1a

    :cond_19
    move-object v0, p0

    :goto_1a
    return-object v0
.end method

.method public static announcementPending(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)Z
    .registers 5

    .line 429
    const/4 v0, 0x0

    if-eqz p0, :cond_30

    if-eqz p1, :cond_30

    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_30

    .line 430
    :cond_a
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    return v0

    .line 432
    :cond_17
    :try_start_17
    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdate;->announcementKey(Lspace/flip/flow/tools/RtUpdate$Info;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "seenAnnouncement"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2b
    .catchall {:try_start_17 .. :try_end_2b} :catchall_2e

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 433
    :catchall_2e
    move-exception p0

    .line 434
    return v0

    .line 429
    :cond_30
    :goto_30
    return v0
.end method

.method public static apkUrl(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 512
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 514
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p0

    .line 515
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    return-object p0

    .line 516
    :cond_18
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-nez v1, :cond_1e

    move-object p0, v0

    goto :goto_24

    :cond_1e
    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 517
    :goto_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    const-string p0, "4.5.10"

    .line 518
    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://github.com/murungiusa-commits/box/releases/download/v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/RTMovies-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ".apk"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4f
    .catchall {:try_start_5 .. :try_end_4f} :catchall_50

    return-object p0

    .line 520
    :catchall_50
    move-exception p0

    .line 521
    return-object v0
.end method

.method public static cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;
    .registers 9

    .line 109
    const-string v0, "Update available"

    const-string v1, "Please update RT Movies to continue using it."

    const-string v2, ""

    new-instance v3, Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-direct {v3}, Lspace/flip/flow/tools/RtUpdate$Info;-><init>()V

    .line 111
    :try_start_b
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 112
    const-string v4, "latestCode"

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 113
    const-string v4, "minCode"

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 114
    const-string v4, "graceDays"

    const/4 v6, 0x7

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    .line 115
    const-string v4, "latestName"

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 116
    iget-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-nez v4, :cond_3b

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 117
    :cond_3b
    const-string v4, "url"

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 118
    iget-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-nez v4, :cond_49

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 119
    :cond_49
    const-string v4, "apkUrl"

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    .line 120
    iget-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    if-nez v4, :cond_57

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    .line 121
    :cond_57
    const-string v4, "message"

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 122
    iget-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v4, :cond_6b

    iget-object v4, v3, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6d

    :cond_6b
    iput-object v1, v3, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 123
    :cond_6d
    const-string v1, "updateTitle"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    .line 124
    iget-object v1, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    if-eqz v1, :cond_81

    iget-object v1, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_83

    :cond_81
    iput-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    .line 125
    :cond_83
    const-string v0, "updateNotes"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    .line 126
    iget-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    if-nez v0, :cond_91

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    .line 127
    :cond_91
    const-string v0, "announcement"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    .line 128
    iget-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    if-nez v0, :cond_9f

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    .line 129
    :cond_9f
    const-string v0, "announcementId"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    .line 130
    iget-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    if-nez v0, :cond_ad

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    .line 131
    :cond_ad
    const-string v0, "announcementTitle"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    .line 132
    iget-object v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    if-nez v0, :cond_bb

    iput-object v2, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    .line 133
    :cond_bb
    const-string v0, "downloads"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v3, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 134
    const-string v0, "checkedAt"

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 135
    const-string v0, "hasConfig"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v3, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z
    :try_end_d5
    .catchall {:try_start_b .. :try_end_d5} :catchall_d6

    .line 137
    goto :goto_d7

    .line 136
    :catchall_d6
    move-exception p0

    .line 138
    :goto_d7
    return-object v3
.end method

.method public static clearDownloadState(Landroid/content/Context;)V
    .registers 3

    .line 567
    if-nez p0, :cond_3

    return-void

    .line 569
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "rtmovies_update_dl"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    .line 571
    goto :goto_1b

    .line 570
    :catchall_1a
    move-exception p0

    .line 572
    :goto_1b
    return-void
.end method

.method public static clearUpdateSeen(Landroid/content/Context;)V
    .registers 2

    .line 414
    if-nez p0, :cond_3

    return-void

    .line 416
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "seenCode"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "seenAt"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    .line 418
    goto :goto_1c

    .line 417
    :catchall_1b
    move-exception p0

    .line 419
    :goto_1c
    return-void
.end method

.method public static counterLine(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 466
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 468
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    .line 470
    :goto_1a
    if-eqz v1, :cond_20

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 471
    :cond_20
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_5a

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz p0, :cond_5a

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5a

    .line 472
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->formatCount(J)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " downloads \u00b7 latest version "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u00b7 tap for updates"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 475
    :cond_5a
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_7a

    .line 476
    iget-wide v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->formatCount(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " downloads \u00b7 counted from official releases"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 478
    :cond_7a
    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz p0, :cond_a2

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a2

    .line 479
    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Latest version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u00b7 tap to check for updates"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 481
    :cond_a2
    const-string p0, "Live download count and version check \u00b7 tap to open"
    :try_end_a4
    .catchall {:try_start_5 .. :try_end_a4} :catchall_a5

    return-object p0

    .line 482
    :catchall_a5
    move-exception p0

    .line 483
    const-string p0, "Live download count and version check"

    return-object p0
.end method

.method public static daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I
    .registers 11

    .line 370
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 371
    :cond_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->graceMs(Lspace/flip/flow/tools/RtUpdate$Info;)J

    move-result-wide v1

    .line 372
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_f

    return v0

    .line 373
    :cond_f
    cmp-long v5, p1, v3

    if-gtz v5, :cond_18

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->graceDays(Lspace/flip/flow/tools/RtUpdate$Info;)I

    move-result p0

    return p0

    .line 374
    :cond_18
    sub-long/2addr p3, p1

    sub-long/2addr v1, p3

    .line 375
    cmp-long p0, v1, v3

    if-gtz p0, :cond_1f

    return v0

    .line 376
    :cond_1f
    const-wide/32 p0, 0x5265c00

    add-long/2addr v1, p0

    const-wide/16 p2, 0x1

    sub-long/2addr v1, p2

    div-long/2addr v1, p0

    long-to-int p0, v1

    return p0
.end method

.method public static downloadGot(Landroid/content/Context;)J
    .registers 5

    .line 547
    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 549
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "rtmovies_update_dl"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "got"

    .line 550
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_17

    .line 549
    return-wide v0

    .line 551
    :catchall_17
    move-exception p0

    .line 552
    return-wide v0
.end method

.method public static downloadState(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 526
    const-string v0, "idle"

    if-nez p0, :cond_5

    return-object v0

    .line 528
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "rtmovies_update_dl"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "state"

    .line 529
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_17

    .line 528
    return-object p0

    .line 530
    :catchall_17
    move-exception p0

    .line 531
    return-object v0
.end method

.method public static downloadTotal(Landroid/content/Context;)J
    .registers 5

    .line 557
    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 559
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "rtmovies_update_dl"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "total"

    .line 560
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_17

    .line 559
    return-wide v0

    .line 561
    :catchall_17
    move-exception p0

    .line 562
    return-wide v0
.end method

.method public static downloadVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 536
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 538
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "rtmovies_update_dl"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "version"

    .line 539
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1b

    .line 540
    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    move-object v0, p0

    :goto_1a
    return-object v0

    .line 541
    :catchall_1b
    move-exception p0

    .line 542
    return-object v0
.end method

.method public static fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;
    .registers 20

    .line 200
    const-string v1, ""

    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v2

    .line 201
    const/4 v3, 0x0

    iput-boolean v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    .line 202
    nop

    .line 204
    const/4 v4, 0x1

    :try_start_b
    new-instance v0, Ljava/net/URL;

    const-string v5, "https://raw.githubusercontent.com/murungiusa-commits/box/main/update.json"

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->read(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 205
    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_af

    .line 206
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    const-string v0, "latestVersionCode"

    iget v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 208
    const-string v0, "minVersionCode"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 209
    const-string v0, "graceDays"

    iget v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    .line 210
    const-string v0, "latestVersionName"

    iget-object v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 211
    const-string v0, "url"

    iget-object v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 212
    const-string v0, "apkUrl"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6d

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    .line 214
    :cond_6d
    const-string v0, "message"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7b

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 216
    :cond_7b
    const-string v0, "updateTitle"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_89

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    .line 218
    :cond_89
    const-string v0, "updateNotes"

    iget-object v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    .line 219
    const-string v0, "announcement"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    .line 220
    const-string v0, "announcementId"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    .line 221
    const-string v0, "announcementTitle"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    .line 222
    iput-boolean v4, v2, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z
    :try_end_ad
    .catchall {:try_start_b .. :try_end_ad} :catchall_b2

    .line 223
    move v0, v4

    goto :goto_b0

    .line 227
    :cond_af
    move v0, v3

    :goto_b0
    move v5, v0

    goto :goto_b6

    .line 225
    :catchall_b2
    move-exception v0

    .line 226
    iput-boolean v4, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    move v5, v3

    .line 229
    :goto_b6
    :try_start_b6
    new-instance v0, Ljava/net/URL;

    const-string v6, "https://api.github.com/repos/murungiusa-commits/box/releases?per_page=20"

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->read(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 230
    if-eqz v0, :cond_1b1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1b1

    .line 231
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 232
    nop

    .line 233
    nop

    .line 234
    nop

    .line 235
    nop

    .line 236
    move-object v11, v1

    move-object v12, v11

    move-object v13, v12

    move v0, v3

    const-wide/16 v9, 0x0

    :goto_dc
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v0, v14, :cond_16d

    .line 237
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 238
    if-nez v14, :cond_e9

    goto :goto_fa

    .line 239
    :cond_e9
    const-string v15, "draft"

    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_f2

    goto :goto_fa

    .line 240
    :cond_f2
    const-string v15, "prerelease"

    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_fe

    .line 236
    :goto_fa
    const-wide/16 v7, 0x0

    goto/16 :goto_167

    .line 241
    :cond_fe
    const-string v15, "tag_name"

    invoke-virtual {v14, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 242
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_10b

    move-object v13, v15

    .line 243
    :cond_10b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_117

    const-string v12, "html_url"

    invoke-virtual {v14, v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 244
    :cond_117
    const-string v15, "assets"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 245
    if-nez v14, :cond_122

    const-wide/16 v7, 0x0

    goto :goto_167

    .line 246
    :cond_122
    move v15, v3

    :goto_123
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v15, v3, :cond_165

    .line 247
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 248
    if-nez v3, :cond_132

    const-wide/16 v7, 0x0

    goto :goto_160

    .line 249
    :cond_132
    const-string v4, "name"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 250
    const-string v7, ".apk"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15e

    .line 251
    const-string v4, "download_count"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    add-long v9, v9, v17

    .line 252
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_160

    .line 253
    const-string v4, "browser_download_url"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_160

    move-object v11, v3

    goto :goto_160

    .line 250
    :cond_15e
    const-wide/16 v7, 0x0

    .line 246
    :cond_160
    :goto_160
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_123

    :cond_165
    const-wide/16 v7, 0x0

    .line 236
    :goto_167
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_dc

    .line 259
    :cond_16d
    iput-wide v9, v2, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 260
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_177

    iput-object v11, v2, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    .line 261
    :cond_177
    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-eqz v0, :cond_183

    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18e

    .line 262
    :cond_183
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18a

    goto :goto_18c

    :cond_18a
    const-string v12, "https://github.com/murungiusa-commits/box/releases/latest"

    :goto_18c
    iput-object v12, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 264
    :cond_18e
    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v0, :cond_19a

    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1af

    :cond_19a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1af

    .line 265
    const-string v0, "v"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1ad

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :cond_1ad
    iput-object v13, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;
    :try_end_1af
    .catchall {:try_start_b6 .. :try_end_1af} :catchall_1b4

    .line 267
    :cond_1af
    const/4 v4, 0x1

    goto :goto_1b2

    .line 271
    :cond_1b1
    move v4, v5

    :goto_1b2
    move v5, v4

    goto :goto_1b8

    .line 269
    :catchall_1b4
    move-exception v0

    .line 270
    const/4 v1, 0x1

    iput-boolean v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    .line 272
    :goto_1b8
    if-eqz v5, :cond_1ca

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 274
    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->save(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V

    .line 276
    :try_start_1c5
    invoke-static {v1}, Lspace/flip/flow/tools/RtNotifyCenter;->checkUpdate(Landroid/content/Context;)V
    :try_end_1c8
    .catchall {:try_start_1c5 .. :try_end_1c8} :catchall_1c9

    .line 278
    goto :goto_1ca

    .line 277
    :catchall_1c9
    move-exception v0

    .line 280
    :cond_1ca
    :goto_1ca
    return-object v2
.end method

.method public static formatCount(J)Ljava/lang/String;
    .registers 5

    .line 458
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%,d"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-object p0

    .line 459
    :catchall_11
    move-exception v0

    .line 460
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gateRequired(Landroid/content/Context;)Z
    .registers 7

    .line 448
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    .line 449
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v1

    .line 450
    if-nez v0, :cond_d

    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_d
    iget v2, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v2

    .line 451
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/tools/RtUpdate;->hardRequired(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result p0

    return p0
.end method

.method public static gateRequired(Lspace/flip/flow/tools/RtUpdate$Info;I)Z
    .registers 2

    .line 332
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtUpdate;->hardGate(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result p0

    return p0
.end method

.method public static graceDays(Lspace/flip/flow/tools/RtUpdate$Info;)I
    .registers 2

    .line 336
    if-nez p0, :cond_4

    const/4 p0, 0x7

    goto :goto_b

    :cond_4
    const/4 v0, 0x0

    iget p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_b
    return p0
.end method

.method public static graceMs(Lspace/flip/flow/tools/RtUpdate$Info;)J
    .registers 5

    .line 340
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->graceDays(Lspace/flip/flow/tools/RtUpdate$Info;)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static hardGate(Lspace/flip/flow/tools/RtUpdate$Info;I)Z
    .registers 4

    .line 326
    const/4 v0, 0x0

    if-eqz p0, :cond_10

    if-gtz p1, :cond_6

    goto :goto_10

    .line 327
    :cond_6
    iget v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    if-lez v1, :cond_f

    iget p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    if-ge p1, p0, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0

    .line 326
    :cond_10
    :goto_10
    return v0
.end method

.method public static hardRequired(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z
    .registers 6

    .line 365
    invoke-static/range {p0 .. p5}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static installUpdate(Landroid/content/Context;)V
    .registers 5

    .line 607
    if-nez p0, :cond_3

    return-void

    .line 609
    :cond_3
    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "updates/RTMovies-update.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 610
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    .line 611
    :cond_15
    nop

    .line 612
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_4e

    .line 613
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 614
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 615
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 616
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 617
    return-void

    .line 619
    :cond_4e
    const-string v0, "content://space.flip.flow.rtupdate/RTMovies-update.apk"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 621
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 622
    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 623
    const v0, 0x10000001

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 624
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_69
    .catchall {:try_start_3 .. :try_end_69} :catchall_6a

    .line 626
    goto :goto_6b

    .line 625
    :catchall_6a
    move-exception p0

    .line 627
    :goto_6b
    return-void
.end method

.method public static markAnnouncementSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 3

    .line 439
    if-eqz p0, :cond_1d

    if-nez p1, :cond_5

    goto :goto_1d

    .line 441
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "seenAnnouncement"

    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdate;->announcementKey(Lspace/flip/flow/tools/RtUpdate$Info;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    .line 443
    goto :goto_1c

    .line 442
    :catchall_1b
    move-exception p0

    .line 444
    :goto_1c
    return-void

    .line 439
    :cond_1d
    :goto_1d
    return-void
.end method

.method public static noteUpdateSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;J)J
    .registers 10

    .line 387
    const-string v0, "seenCode"

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_3d

    if-eqz p1, :cond_3d

    iget v3, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    if-gtz v3, :cond_d

    goto :goto_3d

    .line 389
    :cond_d
    :try_start_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 390
    const/4 v3, 0x0

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget v4, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_3b

    const-string v5, "seenAt"

    if-ne v3, v4, :cond_29

    :try_start_1c
    invoke-interface {p0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-lez v3, :cond_29

    .line 391
    invoke-interface {p0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 393
    :cond_29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3a
    .catchall {:try_start_1c .. :try_end_3a} :catchall_3b

    .line 394
    return-wide p2

    .line 395
    :catchall_3b
    move-exception p0

    .line 396
    return-wide v1

    .line 387
    :cond_3d
    :goto_3d
    return-wide v1
.end method

.method public static openRelease(Landroid/content/Context;)V
    .registers 4

    .line 495
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->targetUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 496
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 497
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    .line 499
    goto :goto_19

    .line 498
    :catchall_18
    move-exception p0

    .line 500
    :goto_19
    return-void
.end method

.method private static post(Ljava/lang/Runnable;)V
    .registers 3

    .line 308
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    .line 314
    goto :goto_13

    .line 309
    :catchall_d
    move-exception v0

    .line 311
    :try_start_e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 313
    goto :goto_13

    .line 312
    :catchall_12
    move-exception p0

    .line 315
    :goto_13
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 83
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rtmovies_update"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static read(Ljava/net/URL;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 167
    nop

    .line 168
    nop

    .line 170
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_9b

    .line 171
    const/16 v1, 0x898

    :try_start_b
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 172
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 173
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 174
    const-string v1, "User-Agent"

    const-string v2, "RTMovies-Android/4.5.17"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string v1, "Cache-Control"

    const-string v2, "no-cache"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 178
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_8a

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_37

    goto :goto_8a

    .line 179
    :cond_37
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_b .. :try_end_3b} :catchall_96

    .line 180
    if-nez v1, :cond_50

    .line 188
    if-eqz v1, :cond_45

    :try_start_3f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_45

    .line 189
    :catchall_43
    move-exception v1

    goto :goto_46

    .line 190
    :cond_45
    :goto_45
    nop

    .line 192
    :goto_46
    if-eqz p0, :cond_4e

    :try_start_48
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_4e

    .line 193
    :catchall_4c
    move-exception p0

    goto :goto_4f

    .line 194
    :cond_4e
    :goto_4e
    nop

    .line 180
    :goto_4f
    return-object v0

    .line 181
    :cond_50
    :try_start_50
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    :goto_61
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_61

    .line 185
    :cond_71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_75
    .catchall {:try_start_50 .. :try_end_75} :catchall_88

    .line 188
    if-eqz v1, :cond_7d

    :try_start_77
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7d

    .line 189
    :catchall_7b
    move-exception v1

    goto :goto_7e

    .line 190
    :cond_7d
    :goto_7d
    nop

    .line 192
    :goto_7e
    if-eqz p0, :cond_86

    :try_start_80
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    goto :goto_86

    .line 193
    :catchall_84
    move-exception p0

    goto :goto_87

    .line 194
    :cond_86
    :goto_86
    nop

    .line 185
    :goto_87
    return-object v0

    .line 187
    :catchall_88
    move-exception v0

    goto :goto_9f

    .line 188
    :cond_8a
    :goto_8a
    nop

    .line 190
    nop

    .line 192
    if-eqz p0, :cond_94

    :try_start_8e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_94

    .line 193
    :catchall_92
    move-exception p0

    goto :goto_95

    .line 194
    :cond_94
    :goto_94
    nop

    .line 178
    :goto_95
    return-object v0

    .line 187
    :catchall_96
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_9f

    :catchall_9b
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    .line 188
    :goto_9f
    if-eqz v1, :cond_a7

    :try_start_a1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_a7

    .line 189
    :catchall_a5
    move-exception v1

    goto :goto_a8

    .line 190
    :cond_a7
    :goto_a7
    nop

    .line 192
    :goto_a8
    if-eqz p0, :cond_b0

    :try_start_aa
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b0

    .line 193
    :catchall_ae
    move-exception p0

    goto :goto_b1

    .line 194
    :cond_b0
    :goto_b0
    nop

    .line 195
    :goto_b1
    throw v0
.end method

.method public static refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 5

    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 286
    :goto_b
    sget-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 287
    if-eqz p1, :cond_1a

    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdate;->post(Ljava/lang/Runnable;)V

    .line 288
    :cond_1a
    return-void

    .line 290
    :cond_1b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtUpdate$1;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtUpdate$1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 303
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 304
    return-void
.end method

.method private static save(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 5

    .line 143
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "latestCode"

    iget v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 144
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "minCode"

    iget v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 145
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "graceDays"

    iget v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    .line 146
    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "latestName"

    .line 147
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_c2

    const-string v2, ""

    if-nez v1, :cond_2f

    move-object v1, v2

    goto :goto_31

    :cond_2f
    :try_start_2f
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    :goto_31
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "url"

    .line 148
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-nez v1, :cond_3d

    move-object v1, v2

    goto :goto_3f

    :cond_3d
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    :goto_3f
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "apkUrl"

    .line 149
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    if-nez v1, :cond_4b

    move-object v1, v2

    goto :goto_4d

    :cond_4b
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    :goto_4d
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "message"

    .line 150
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-nez v1, :cond_5a

    const-string v1, "Please update RT Movies to continue using it."

    goto :goto_5c

    :cond_5a
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    :goto_5c
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "updateTitle"

    .line 151
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    if-nez v1, :cond_69

    const-string v1, "Update available"

    goto :goto_6b

    :cond_69
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    :goto_6b
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "updateNotes"

    .line 152
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    if-nez v1, :cond_77

    move-object v1, v2

    goto :goto_79

    :cond_77
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    :goto_79
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "announcement"

    .line 153
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    if-nez v1, :cond_85

    move-object v1, v2

    goto :goto_87

    :cond_85
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    :goto_87
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "announcementId"

    .line 154
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    if-nez v1, :cond_93

    move-object v1, v2

    goto :goto_95

    :cond_93
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    :goto_95
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "announcementTitle"

    .line 155
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    if-nez v1, :cond_a0

    goto :goto_a2

    :cond_a0
    iget-object v2, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    :goto_a2
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "downloads"

    iget-wide v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 156
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "checkedAt"

    iget-wide v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 157
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hasConfig"

    iget-boolean p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z

    .line 158
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 159
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c1
    .catchall {:try_start_2f .. :try_end_c1} :catchall_c2

    .line 161
    goto :goto_c3

    .line 160
    :catchall_c2
    move-exception p0

    .line 162
    :goto_c3
    return-void
.end method

.method public static setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 575
    if-nez p0, :cond_3

    return-void

    .line 577
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "rtmovies_update_dl"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "state"

    .line 578
    if-nez p1, :cond_18

    const-string p1, "idle"

    :cond_18
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "got"

    .line 579
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "total"

    .line 580
    invoke-interface {p0, p1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "path"
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_46

    .line 581
    const-string p2, ""

    if-nez p6, :cond_35

    move-object p6, p2

    :cond_35
    :try_start_35
    invoke-interface {p0, p1, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "version"

    .line 582
    if-nez p7, :cond_3e

    move-object p7, p2

    :cond_3e
    invoke-interface {p0, p1, p7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 583
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_46

    .line 585
    goto :goto_47

    .line 584
    :catchall_46
    move-exception p0

    .line 586
    :goto_47
    return-void
.end method

.method public static softUpdate(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z
    .registers 6

    .line 360
    invoke-static/range {p0 .. p5}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_8

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public static startDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 12

    .line 589
    if-nez p0, :cond_3

    return-void

    .line 591
    :cond_3
    if-nez p1, :cond_a

    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->apkUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_a
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    goto :goto_1d

    :cond_19
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->apkUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_4d

    .line 592
    :goto_1d
    const-string v1, ""

    if-nez p1, :cond_23

    :goto_21
    move-object v9, v1

    goto :goto_2b

    :cond_23
    :try_start_23
    iget-object v2, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-nez v2, :cond_28

    goto :goto_21

    :cond_28
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    goto :goto_21

    .line 593
    :goto_2b
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtUpdateService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 594
    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 595
    const-string v0, "version"

    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    nop

    .line 597
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 601
    const-string v3, "downloading"

    const-string v8, ""

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_23 .. :try_end_4c} :catchall_4d

    .line 603
    goto :goto_4e

    .line 602
    :catchall_4d
    move-exception v0

    .line 604
    :goto_4e
    return-void
.end method

.method public static targetUrl(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 488
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p0

    .line 489
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    return-object p0

    .line 490
    :cond_13
    const-string p0, "https://github.com/murungiusa-commits/box/releases/latest"

    return-object p0
.end method

.method public static updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z
    .registers 3

    .line 321
    if-eqz p0, :cond_e

    iget v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    if-lez v0, :cond_e

    if-lez p1, :cond_e

    iget p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    if-ge p1, p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static updateFirstSeen(Landroid/content/Context;I)J
    .registers 6

    .line 402
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1e

    if-gtz p1, :cond_7

    goto :goto_1e

    .line 404
    :cond_7
    :try_start_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 405
    const-string v2, "seenCode"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, p1, :cond_15

    return-wide v0

    .line 406
    :cond_15
    const-string p1, "seenAt"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1c

    return-wide p0

    .line 407
    :catchall_1c
    move-exception p0

    .line 408
    return-wide v0

    .line 402
    :cond_1e
    :goto_1e
    return-wide v0
.end method

.method public static updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I
    .registers 10

    .line 350
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 351
    :cond_8
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtUpdate;->hardGate(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_10

    return v0

    .line 352
    :cond_10
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->graceMs(Lspace/flip/flow/tools/RtUpdate$Info;)J

    move-result-wide p0

    .line 353
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gtz v3, :cond_1b

    return v0

    .line 354
    :cond_1b
    cmp-long v1, p2, v1

    if-lez v1, :cond_25

    sub-long/2addr p4, p2

    cmp-long p0, p4, p0

    if-ltz p0, :cond_25

    return v0

    .line 355
    :cond_25
    const/4 p0, 0x1

    return p0
.end method

.method public static versionCode(Landroid/content/Context;)I
    .registers 3

    .line 90
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    long-to-int p0, v0

    return p0

    .line 92
    :catchall_13
    move-exception p0

    .line 93
    return v0
.end method

.method public static versionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 99
    const-string v0, ""

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 100
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_16

    :cond_14
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    :goto_16
    return-object v0

    .line 101
    :catchall_17
    move-exception p0

    .line 102
    return-object v0
.end method
