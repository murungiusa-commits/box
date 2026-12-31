.class public final Lspace/flip/flow/tools/RtActions;
.super Ljava/lang/Object;
.source "RtActions.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    return-void
.end method

.method public static openDownloadSettings(Landroid/content/Context;)V
    .registers 2

    .line 51
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 52
    return-void
.end method

.method public static openDownloads(Landroid/content/Context;)V
    .registers 2

    .line 46
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 47
    return-void
.end method

.method public static openSettings(Landroid/content/Context;)V
    .registers 2

    .line 56
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 57
    return-void
.end method

.method private static pct(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 2

    .line 61
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-object p0

    .line 62
    :catchall_18
    move-exception p0

    .line 63
    const-string p0, "0%"

    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 69
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 71
    goto :goto_a

    .line 70
    :catchall_9
    move-exception p0

    .line 72
    :goto_a
    return-void
.end method

.method public static toggleRow(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 20
    if-eqz p0, :cond_84

    if-eqz p1, :cond_84

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_84

    .line 21
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    .line 22
    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 23
    :goto_17
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 24
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object p1

    .line 25
    if-nez p1, :cond_26

    .line 26
    const-string p1, "That download is no longer in the list"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtActions;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    return-void

    .line 29
    :cond_26
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 30
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->open(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_81

    .line 31
    :cond_30
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 32
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 33
    invoke-static {p1}, Lspace/flip/flow/tools/RtActions;->pct(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Paused at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u2014 bytes kept"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtActions;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_81

    .line 36
    :cond_5b
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isFailed()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 38
    invoke-static {p1}, Lspace/flip/flow/tools/RtActions;->pct(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Resumed \u2014 continues from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtActions;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_4 .. :try_end_81} :catchall_82

    .line 41
    :goto_81
    goto :goto_83

    .line 40
    :catchall_82
    move-exception p0

    .line 42
    :goto_83
    return-void

    .line 20
    :cond_84
    :goto_84
    return-void
.end method
