.class public final Lspace/flip/flow/tools/RtStats;
.super Ljava/lang/Object;
.source "RtStats.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtStats$Snapshot;
    }
.end annotation


# static fields
.field private static final K_DAY:Ljava/lang/String; = "day"

.field private static final K_DUPES:Ljava/lang/String; = "dupes_skipped"

.field private static final K_PEAK:Ljava/lang/String; = "peak_speed"

.field private static final K_SESSIONS:Ljava/lang/String; = "sessions"

.field private static final K_TODAY:Ljava/lang/String; = "bytes_today"

.field private static final K_TOTAL:Ljava/lang/String; = "bytes_total"

.field public static final PREFS:Ljava/lang/String; = "rtmovies_stats"

.field private static final SAMPLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    return-void
.end method

.method public static bumpDupes(Landroid/content/Context;I)V
    .registers 5

    .line 119
    const-string v0, "dupes_skipped"

    if-gtz p1, :cond_5

    return-void

    .line 121
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 122
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 123
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1e

    .line 125
    goto :goto_1f

    .line 124
    :catchall_1e
    move-exception p0

    .line 126
    :goto_1f
    return-void
.end method

.method public static bumpSession(Landroid/content/Context;)V
    .registers 4

    .line 111
    const-string v0, "sessions"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 112
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 113
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1c

    .line 115
    goto :goto_1d

    .line 114
    :catchall_1c
    move-exception p0

    .line 116
    :goto_1d
    return-void
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 49
    const-string v0, "rtmovies_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;
    .registers 7

    .line 129
    new-instance v0, Lspace/flip/flow/tools/RtStats$Snapshot;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStats$Snapshot;-><init>()V

    .line 131
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 132
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 133
    const-string v1, "bytes_today"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    .line 134
    const-string v1, "bytes_total"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    .line 135
    const-string v1, "peak_speed"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    .line 136
    const-string v1, "sessions"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    .line 137
    const-string v1, "dupes_skipped"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_38

    .line 139
    goto :goto_39

    .line 138
    :catchall_38
    move-exception p0

    .line 140
    :goto_39
    return-object v0
.end method

.method public static reset(Landroid/content/Context;)V
    .registers 1

    .line 145
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    sget-object p0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 148
    goto :goto_16

    .line 147
    :catchall_15
    move-exception p0

    .line 149
    :goto_16
    return-void
.end method

.method private static rollover(Landroid/content/Context;)V
    .registers 4

    .line 58
    const-string v0, "day"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 59
    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {}, Lspace/flip/flow/tools/RtStats;->today()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bytes_today"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_2a

    .line 65
    :cond_29
    goto :goto_2b

    .line 64
    :catchall_2a
    move-exception p0

    .line 66
    :goto_2b
    return-void
.end method

.method public static sample(Landroid/content/Context;Ljava/util/List;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 73
    const-string v0, "bytes_total"

    const-string v1, "bytes_today"

    const-string v2, "peak_speed"

    if-nez p1, :cond_9

    return-void

    .line 75
    :cond_9
    :try_start_9
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 76
    nop

    .line 77
    nop

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 79
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 80
    invoke-virtual {v12}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v13

    if-nez v13, :cond_2c

    goto :goto_19

    .line 81
    :cond_2c
    nop

    .line 82
    sget-object v9, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    iget-object v13, v12, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    .line 83
    sget-object v13, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    iget-object v14, v12, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const/16 p1, 0x0

    const-wide/16 v15, 0x0

    iget-wide v6, v12, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v6, v8, p1

    const/4 v6, 0x1

    aput-wide v3, v8, v6

    invoke-interface {v13, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    if-nez v9, :cond_4f

    goto :goto_6a

    .line 85
    :cond_4f
    aget-wide v7, v9, v6

    sub-long v7, v3, v7

    .line 86
    iget-wide v12, v12, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    aget-wide v17, v9, p1

    sub-long v12, v12, v17

    .line 87
    cmp-long v9, v7, v15

    if-lez v9, :cond_6a

    cmp-long v9, v12, v15

    if-gtz v9, :cond_62

    goto :goto_6a

    .line 88
    :cond_62
    const-wide/16 v17, 0x3e8

    mul-long v12, v12, v17

    div-long/2addr v12, v7

    add-long/2addr v10, v12

    .line 89
    move v9, v6

    goto :goto_19

    .line 79
    :cond_6a
    :goto_6a
    move v9, v6

    goto :goto_19

    .line 90
    :cond_6c
    const-wide/16 v15, 0x0

    if-nez v9, :cond_76

    .line 91
    sget-object v0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 92
    return-void

    .line 94
    :cond_76
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 95
    move-wide v4, v15

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 96
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 97
    cmp-long v5, v10, v6

    if-lez v5, :cond_8a

    invoke-interface {v4, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 98
    :cond_8a
    const-wide/16 v5, 0x0

    invoke-interface {v3, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 99
    cmp-long v2, v10, v5

    if-lez v2, :cond_a2

    .line 101
    add-long/2addr v7, v10

    invoke-interface {v4, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 102
    const-wide/16 v5, 0x0

    invoke-interface {v3, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    add-long/2addr v1, v10

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 104
    :cond_a2
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a5
    .catchall {:try_start_9 .. :try_end_a5} :catchall_a6

    .line 106
    goto :goto_a7

    .line 105
    :catchall_a6
    move-exception v0

    .line 107
    :goto_a7
    return-void
.end method

.method private static today()Ljava/lang/String;
    .registers 3

    .line 53
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
