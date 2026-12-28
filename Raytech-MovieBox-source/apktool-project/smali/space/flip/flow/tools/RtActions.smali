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

.method public static openDownloads(Landroid/content/Context;)V
    .registers 2

    .line 41
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 42
    return-void
.end method

.method public static openSettings(Landroid/content/Context;)V
    .registers 2

    .line 46
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    .line 47
    return-void
.end method

.method private static pct(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 2

    .line 51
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

    .line 52
    :catchall_18
    move-exception p0

    .line 53
    const-string p0, "0%"

    return-object p0
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 59
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 61
    goto :goto_a

    .line 60
    :catchall_9
    move-exception p0

    .line 62
    :goto_a
    return-void
.end method

.method public static toggleRow(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 20
    if-eqz p0, :cond_6d

    if-eqz p1, :cond_6d

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6d

    .line 21
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_12

    .line 22
    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 23
    :goto_16
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object p1

    .line 24
    if-nez p1, :cond_22

    .line 25
    const-string p1, "That download is no longer in the list"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtActions;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    return-void

    .line 28
    :cond_22
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 29
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 30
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

    goto :goto_6a

    .line 32
    :cond_46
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
    :try_end_6a
    .catchall {:try_start_4 .. :try_end_6a} :catchall_6b

    .line 36
    :goto_6a
    goto :goto_6c

    .line 35
    :catchall_6b
    move-exception p0

    .line 37
    :goto_6c
    return-void

    .line 20
    :cond_6d
    :goto_6d
    return-void
.end method
