.class public final Lspace/flip/flow/tools/RtBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RtBootReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 19
    if-eqz p1, :cond_5c

    if-nez p2, :cond_5

    goto :goto_5c

    .line 20
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 21
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 22
    const-string v0, "android.intent.action.QUICKBOOT_POWERON"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 23
    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22

    .line 24
    return-void

    .line 27
    :cond_22
    :try_start_22
    invoke-static {p1}, Lspace/flip/flow/tools/RtPolicy;->bootResumeOn(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_29

    return-void

    .line 28
    :cond_29
    nop

    .line 29
    invoke-static {p1}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 30
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4c

    .line 34
    :cond_4b
    goto :goto_32

    .line 31
    :cond_4c
    :goto_4c
    nop

    .line 32
    const/4 p2, 0x1

    goto :goto_50

    .line 29
    :cond_4f
    const/4 p2, 0x0

    .line 35
    :goto_50
    if-nez p2, :cond_53

    return-void

    .line 36
    :cond_53
    invoke-static {p1}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 37
    invoke-static {p1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_59
    .catchall {:try_start_22 .. :try_end_59} :catchall_5a

    .line 39
    goto :goto_5b

    .line 38
    :catchall_5a
    move-exception p1

    .line 40
    :goto_5b
    return-void

    .line 19
    :cond_5c
    :goto_5c
    return-void
.end method
