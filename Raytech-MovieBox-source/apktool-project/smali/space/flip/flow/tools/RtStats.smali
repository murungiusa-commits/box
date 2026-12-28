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
.field private static final HIST:Ljava/lang/String; = "hist_"

.field private static final K_COMPLETED:Ljava/lang/String; = "completed"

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

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    return-void
.end method

.method public static bumpCompleted(Landroid/content/Context;)V
    .registers 4

    .line 155
    const-string v0, "completed"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 156
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 157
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

    .line 159
    goto :goto_1d

    .line 158
    :catchall_1c
    move-exception p0

    .line 160
    :goto_1d
    return-void
.end method

.method public static bumpDupes(Landroid/content/Context;I)V
    .registers 5

    .line 143
    const-string v0, "dupes_skipped"

    if-gtz p1, :cond_5

    return-void

    .line 145
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 146
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 147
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

    .line 149
    goto :goto_1f

    .line 148
    :catchall_1e
    move-exception p0

    .line 150
    :goto_1f
    return-void
.end method

.method public static bumpSession(Landroid/content/Context;)V
    .registers 4

    .line 135
    const-string v0, "sessions"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 136
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 137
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

    .line 139
    goto :goto_1d

    .line 138
    :catchall_1c
    move-exception p0

    .line 140
    :goto_1d
    return-void
.end method

.method private static dayKey(J)Ljava/lang/String;
    .registers 5

    .line 60
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 56
    const-string v0, "rtmovies_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;
    .registers 15

    .line 163
    new-instance v0, Lspace/flip/flow/tools/RtStats$Snapshot;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtStats$Snapshot;-><init>()V

    .line 165
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 166
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 167
    const-string v1, "bytes_today"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    .line 168
    const-string v1, "bytes_total"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    .line 169
    const-string v1, "peak_speed"

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    .line 170
    const-string v1, "sessions"

    const/4 v4, 0x0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    .line 171
    const-string v1, "dupes_skipped"

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    .line 172
    const-string v1, "completed"

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    .line 174
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 175
    const/16 v5, 0xb

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 176
    const/16 v5, 0xc

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 177
    const/16 v5, 0xd

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 178
    const/16 v5, 0xe

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 179
    nop

    .line 180
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 181
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "EEE"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 182
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    .line 183
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 184
    nop

    :goto_78
    const/4 v9, 0x7

    if-ge v4, v9, :cond_c6

    .line 185
    const-wide/16 v9, 0x6

    int-to-long v11, v4

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x5265c00

    mul-long/2addr v9, v11

    sub-long v9, v7, v9

    .line 186
    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    .line 187
    iget-object v12, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->weekLabels:[Ljava/lang/String;

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v13}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v4

    .line 188
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a8

    .line 189
    iget-object v9, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    iget-wide v10, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    aput-wide v10, v9, v4

    goto :goto_c3

    .line 191
    :cond_a8
    iget-object v9, v0, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "hist_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    aput-wide v10, v9, v4
    :try_end_c3
    .catchall {:try_start_5 .. :try_end_c3} :catchall_c7

    .line 184
    :goto_c3
    add-int/lit8 v4, v4, 0x1

    goto :goto_78

    .line 195
    :cond_c6
    goto :goto_c8

    .line 194
    :catchall_c7
    move-exception p0

    .line 196
    :goto_c8
    return-object v0
.end method

.method public static reset(Landroid/content/Context;)V
    .registers 1

    .line 201
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    sget-object p0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 204
    goto :goto_16

    .line 203
    :catchall_15
    move-exception p0

    .line 205
    :goto_16
    return-void
.end method

.method private static rollover(Landroid/content/Context;)V
    .registers 15

    .line 69
    const-string v0, "bytes_today"

    const-string v1, "day"

    :try_start_4
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 70
    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {}, Lspace/flip/flow/tools/RtStats;->today()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_94

    .line 73
    const-wide/16 v4, 0x0

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_95

    .line 76
    cmp-long v9, v6, v4

    const/16 v10, 0x8

    const-string v11, "hist_"

    if-lez v9, :cond_46

    if-eqz v2, :cond_46

    :try_start_2c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v10, :cond_46

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 80
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v12, 0x48190800

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Lspace/flip/flow/tools/RtStats;->dayKey(J)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 82
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_71

    goto :goto_5e

    .line 83
    :cond_71
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v10, :cond_88

    invoke-virtual {v7, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_88

    invoke-interface {v8, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    :cond_88
    goto :goto_5e

    .line 86
    :cond_89
    invoke-interface {v8, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_94
    .catchall {:try_start_2c .. :try_end_94} :catchall_95

    .line 89
    :cond_94
    goto :goto_96

    .line 88
    :catchall_95
    move-exception p0

    .line 90
    :goto_96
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

    .line 97
    const-string v0, "bytes_total"

    const-string v1, "bytes_today"

    const-string v2, "peak_speed"

    if-nez p1, :cond_9

    return-void

    .line 99
    :cond_9
    :try_start_9
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->rollover(Landroid/content/Context;)V

    .line 100
    nop

    .line 101
    nop

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 103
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

    .line 104
    invoke-virtual {v12}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v13

    if-nez v13, :cond_2c

    goto :goto_19

    .line 105
    :cond_2c
    nop

    .line 106
    sget-object v9, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    iget-object v13, v12, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    .line 107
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

    .line 108
    if-nez v9, :cond_4f

    goto :goto_6a

    .line 109
    :cond_4f
    aget-wide v7, v9, v6

    sub-long v7, v3, v7

    .line 110
    iget-wide v12, v12, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    aget-wide v17, v9, p1

    sub-long v12, v12, v17

    .line 111
    cmp-long v9, v7, v15

    if-lez v9, :cond_6a

    cmp-long v9, v12, v15

    if-gtz v9, :cond_62

    goto :goto_6a

    .line 112
    :cond_62
    const-wide/16 v17, 0x3e8

    mul-long v12, v12, v17

    div-long/2addr v12, v7

    add-long/2addr v10, v12

    .line 113
    move v9, v6

    goto :goto_19

    .line 103
    :cond_6a
    :goto_6a
    move v9, v6

    goto :goto_19

    .line 114
    :cond_6c
    const-wide/16 v15, 0x0

    if-nez v9, :cond_76

    .line 115
    sget-object v0, Lspace/flip/flow/tools/RtStats;->SAMPLES:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 116
    return-void

    .line 118
    :cond_76
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 119
    move-wide v4, v15

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 120
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 121
    cmp-long v5, v10, v6

    if-lez v5, :cond_8a

    invoke-interface {v4, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    :cond_8a
    const-wide/16 v5, 0x0

    invoke-interface {v3, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 123
    cmp-long v2, v10, v5

    if-lez v2, :cond_a2

    .line 125
    add-long/2addr v7, v10

    invoke-interface {v4, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 126
    const-wide/16 v5, 0x0

    invoke-interface {v3, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    add-long/2addr v1, v10

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 128
    :cond_a2
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a5
    .catchall {:try_start_9 .. :try_end_a5} :catchall_a6

    .line 130
    goto :goto_a7

    .line 129
    :catchall_a6
    move-exception v0

    .line 131
    :goto_a7
    return-void
.end method

.method private static today()Ljava/lang/String;
    .registers 2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtStats;->dayKey(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
