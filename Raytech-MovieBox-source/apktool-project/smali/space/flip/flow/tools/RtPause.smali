.class public final Lspace/flip/flow/tools/RtPause;
.super Ljava/lang/Object;
.source "RtPause.java"


# static fields
.field static final FLAG:Ljava/lang/String; = "_rt_pause"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 38
    if-eqz p0, :cond_2a

    if-nez p1, :cond_5

    goto :goto_2a

    .line 40
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtPause;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_rt_pause"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_28

    .line 42
    goto :goto_29

    .line 41
    :catchall_28
    move-exception p0

    .line 43
    :goto_29
    return-void

    .line 38
    :cond_2a
    :goto_2a
    return-void
.end method

.method public static failStatus(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPause;->isFlagged(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "paused"

    goto :goto_b

    :cond_9
    const-string p0, "failed"

    :goto_b
    return-object p0
.end method

.method public static fixReason(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 61
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtPause;->isFlagged(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p2, "Paused"

    :cond_8
    return-object p2
.end method

.method public static isFlagged(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .line 46
    const/4 v0, 0x0

    if-eqz p0, :cond_24

    if-nez p1, :cond_6

    goto :goto_24

    .line 48
    :cond_6
    :try_start_6
    invoke-static {p0}, Lspace/flip/flow/tools/RtPause;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_rt_pause"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    return p0

    .line 49
    :catchall_22
    move-exception p0

    .line 50
    return v0

    .line 46
    :cond_24
    :goto_24
    return v0
.end method

.method public static mark(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 30
    if-eqz p0, :cond_2b

    if-nez p1, :cond_5

    goto :goto_2b

    .line 32
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtPause;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_rt_pause"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_29

    .line 34
    goto :goto_2a

    .line 33
    :catchall_29
    move-exception p0

    .line 35
    :goto_2a
    return-void

    .line 30
    :cond_2b
    :goto_2b
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 26
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "download_progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
