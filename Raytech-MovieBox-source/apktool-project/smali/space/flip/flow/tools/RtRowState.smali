.class public final Lspace/flip/flow/tools/RtRowState;
.super Ljava/lang/Object;
.source "RtRowState.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method

.method public static isPaused(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 32
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtRowState;->prog(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 33
    if-nez p0, :cond_8

    return v0

    .line 34
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_status"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    const-string p1, "paused"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_28

    return p0

    .line 36
    :catchall_28
    move-exception p0

    .line 37
    return v0
.end method

.method public static isRunning(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 44
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtRowState;->prog(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 45
    if-nez p0, :cond_8

    return v0

    .line 46
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_status"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    const-string p1, "running"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    const-string p1, "queued"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_33

    if-eqz p0, :cond_32

    :cond_31
    const/4 v0, 0x1

    :cond_32
    return v0

    .line 48
    :catchall_33
    move-exception p0

    .line 49
    return v0
.end method

.method private static prog(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 4

    .line 19
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 21
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 22
    if-nez v1, :cond_b

    goto :goto_c

    :cond_b
    move-object p0, v1

    .line 23
    :goto_c
    const-string v1, "download_progress"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_14

    return-object p0

    .line 24
    :catchall_14
    move-exception p0

    .line 25
    return-object v0
.end method

.method public static showControl(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    .line 59
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtRowState;->prog(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 60
    if-nez p0, :cond_8

    return v0

    .line 61
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_status"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    const-string v2, "done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    const-string v2, "failed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_6e

    .line 63
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_total"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "_got"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_64
    .catchall {:try_start_1 .. :try_end_64} :catchall_6f

    .line 65
    cmp-long v3, v1, v3

    if-lez v3, :cond_6c

    cmp-long p0, p0, v1

    if-gez p0, :cond_6d

    :cond_6c
    const/4 v0, 0x1

    :cond_6d
    return v0

    .line 62
    :cond_6e
    :goto_6e
    return v0

    .line 66
    :catchall_6f
    move-exception p0

    .line 67
    return v0
.end method
