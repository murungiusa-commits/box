.class public final Lspace/flip/flow/tools/RtFeatures;
.super Ljava/lang/Object;
.source "RtFeatures.java"


# static fields
.field public static final F_ACTIVE:Ljava/lang/String; = "active"

.field public static final F_ALL:Ljava/lang/String; = "all"

.field public static final F_DONE:Ljava/lang/String; = "done"

.field public static final F_FAILED:Ljava/lang/String; = "failed"

.field public static final F_PAUSED:Ljava/lang/String; = "paused"

.field public static final K_COMPLETE_ALERT:Ljava/lang/String; = "complete_alert"

.field public static final K_FILTER:Ljava/lang/String; = "queue_filter"

.field public static final K_HAPTIC:Ljava/lang/String; = "haptic_feedback"

.field public static final K_QUERY:Ljava/lang/String; = "queue_query"

.field public static final K_SORT:Ljava/lang/String; = "queue_sort"

.field public static final PREFS:Ljava/lang/String; = "rtmovies_features"

.field public static final S_NAME:Ljava/lang/String; = "name"

.field public static final S_PROGRESS:Ljava/lang/String; = "progress"

.field public static final S_RECENT:Ljava/lang/String; = "recent"

.field public static final S_SIZE:Ljava/lang/String; = "size"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    return-void
.end method

.method public static compare(Lspace/flip/flow/tools/RtDownloads$Item;Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)I
    .registers 5

    .line 168
    const/4 v0, 0x0

    if-eqz p0, :cond_42

    if-nez p1, :cond_6

    goto :goto_42

    .line 169
    :cond_6
    const-string v1, "name"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 170
    :cond_1b
    const-string v1, "size"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-wide p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    iget-wide v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 171
    :cond_2c
    const-string v1, "progress"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_41

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result p1

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 172
    :cond_41
    return v0

    .line 168
    :cond_42
    :goto_42
    return v0
.end method

.method public static completeAlert(Landroid/content/Context;)Z
    .registers 3

    .line 50
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "complete_alert"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 51
    :catchall_c
    move-exception p0

    .line 52
    return v0
.end method

.method public static filter(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 86
    const-string v0, "all"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "queue_filter"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_17

    if-nez v1, :cond_15

    goto :goto_16

    :cond_15
    move-object v0, p0

    :cond_16
    :goto_16
    return-object v0

    .line 88
    :catchall_17
    move-exception p0

    .line 89
    return-object v0
.end method

.method public static haptic(Landroid/content/Context;)Z
    .registers 3

    .line 58
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "haptic_feedback"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 59
    :catchall_c
    move-exception p0

    .line 60
    return v0
.end method

.method public static matches(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z
    .registers 5

    .line 135
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 136
    :cond_4
    const/4 v1, 0x1

    if-eqz p1, :cond_5e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5e

    const-string v2, "all"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_5e

    .line 137
    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_60

    :cond_1d
    goto :goto_45

    :sswitch_1e
    const-string v0, "done"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v0, 0x2

    goto :goto_46

    :sswitch_28
    const-string v0, "paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    move v0, v1

    goto :goto_46

    :sswitch_32
    const-string v0, "failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 v0, 0x3

    goto :goto_46

    :sswitch_3c
    const-string v2, "active"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_46

    :goto_45
    const/4 v0, -0x1

    :goto_46
    packed-switch v0, :pswitch_data_72

    .line 147
    return v1

    .line 145
    :pswitch_4a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isFailed()Z

    move-result p0

    return p0

    .line 143
    :pswitch_4f
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result p0

    return p0

    .line 141
    :pswitch_54
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isPaused()Z

    move-result p0

    return p0

    .line 139
    :pswitch_59
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result p0

    return p0

    .line 136
    :cond_5e
    :goto_5e
    return v1

    nop

    :sswitch_data_60
    .sparse-switch
        -0x54d080fa -> :sswitch_3c
        -0x4c696bc3 -> :sswitch_32
        -0x3b5366d2 -> :sswitch_28
        0x2f2382 -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
    .end packed-switch
.end method

.method public static matchesQuery(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z
    .registers 8

    .line 152
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 153
    :cond_4
    const/4 v1, 0x1

    if-nez p1, :cond_8

    return v1

    .line 154
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    return v1

    .line 156
    :cond_19
    iget-object v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_21

    move-object v2, v3

    goto :goto_23

    :cond_21
    iget-object v2, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    .line 157
    :goto_23
    iget-object v4, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    if-nez v4, :cond_29

    move-object v4, v3

    goto :goto_2b

    :cond_29
    iget-object v4, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 158
    :goto_2b
    iget-object v5, p0, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-nez v5, :cond_30

    goto :goto_32

    :cond_30
    iget-object v3, p0, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    :goto_32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 159
    const-string v2, "\\s+"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 160
    array-length v2, p1

    move v3, v0

    :goto_5f
    if-ge v3, v2, :cond_73

    aget-object v4, p1, v3

    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_70

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_70

    return v0

    .line 160
    :cond_70
    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    .line 163
    :cond_73
    return v1
.end method

.method public static name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 2

    .line 176
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 177
    :cond_5
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object p0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    return-object p0

    .line 178
    :cond_14
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object p0, p0, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    return-object p0

    .line 179
    :cond_23
    const-string p0, "Download"

    return-object p0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 43
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rtmovies_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static query(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 104
    const-string v0, ""

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "queue_query"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_11

    .line 105
    if-nez p0, :cond_f

    goto :goto_10

    :cond_f
    move-object v0, p0

    :goto_10
    return-object v0

    .line 106
    :catchall_11
    move-exception p0

    .line 107
    return-object v0
.end method

.method public static set(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 3

    .line 65
    if-eqz p0, :cond_17

    if-nez p1, :cond_5

    goto :goto_17

    .line 67
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    .line 69
    goto :goto_16

    .line 68
    :catchall_15
    move-exception p0

    .line 70
    :goto_16
    return-void

    .line 65
    :cond_17
    :goto_17
    return-void
.end method

.method public static setFilter(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 113
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "queue_filter"

    if-nez p1, :cond_e

    const-string p1, "all"

    :cond_e
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 115
    goto :goto_17

    .line 114
    :catchall_16
    move-exception p0

    .line 116
    :goto_17
    return-void
.end method

.method public static setQuery(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 127
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "queue_query"

    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 129
    goto :goto_17

    .line 128
    :catchall_16
    move-exception p0

    .line 130
    :goto_17
    return-void
.end method

.method public static setSort(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 120
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "queue_sort"

    if-nez p1, :cond_e

    const-string p1, "recent"

    :cond_e
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 122
    goto :goto_17

    .line 121
    :catchall_16
    move-exception p0

    .line 123
    :goto_17
    return-void
.end method

.method public static sort(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 95
    const-string v0, "recent"

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "queue_sort"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 96
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_17

    if-nez v1, :cond_15

    goto :goto_16

    :cond_15
    move-object v0, p0

    :cond_16
    :goto_16
    return-object v0

    .line 97
    :catchall_17
    move-exception p0

    .line 98
    return-object v0
.end method

.method public static tap(Landroid/content/Context;Landroid/view/View;)V
    .registers 2

    .line 74
    if-nez p1, :cond_3

    return-void

    .line 76
    :cond_3
    if-eqz p0, :cond_c

    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->haptic(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_c

    return-void

    .line 77
    :cond_c
    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    .line 79
    goto :goto_12

    .line 78
    :catchall_11
    move-exception p0

    .line 80
    :goto_12
    return-void
.end method
