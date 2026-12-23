.class public final Lspace/flip/flow/tools/RtNetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RtNetReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static isCellular(Landroid/content/Context;)Z
    .registers 3

    .line 49
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 50
    if-nez p0, :cond_c

    return v0

    .line 51
    :cond_c
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    .line 52
    if-nez v1, :cond_13

    return v0

    .line 53
    :cond_13
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    .line 54
    if-nez p0, :cond_1a

    return v0

    .line 55
    :cond_1a
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1f

    return p0

    .line 56
    :catchall_1f
    move-exception p0

    .line 57
    return v0
.end method

.method private static isWifi(Landroid/content/Context;)Z
    .registers 4

    .line 63
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 64
    if-nez p0, :cond_c

    return v0

    .line 65
    :cond_c
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    .line 66
    if-nez v1, :cond_13

    return v0

    .line 67
    :cond_13
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    .line 68
    if-nez p0, :cond_1a

    return v0

    .line 69
    :cond_1a
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-nez v2, :cond_28

    .line 70
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_2a

    if-eqz p0, :cond_29

    :cond_28
    move v0, v1

    .line 69
    :cond_29
    return v0

    .line 71
    :catchall_2a
    move-exception p0

    .line 72
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 22
    if-nez p1, :cond_3

    return-void

    .line 23
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_a

    .line 24
    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 26
    :goto_e
    invoke-static {p1}, Lspace/flip/flow/tools/RtNetReceiver;->isCellular(Landroid/content/Context;)Z

    move-result p2

    .line 27
    invoke-static {p1}, Lspace/flip/flow/tools/RtNetReceiver;->isWifi(Landroid/content/Context;)Z

    move-result v0

    .line 29
    if-eqz p2, :cond_3d

    invoke-static {p1}, Lspace/flip/flow/tools/RtGuard;->pauseOnMobile(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3d

    .line 30
    invoke-static {p1}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 32
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 33
    :cond_3c
    goto :goto_26

    .line 34
    :cond_3d
    if-eqz v0, :cond_84

    invoke-static {p1}, Lspace/flip/flow/tools/RtGuard;->resumeOnWifi(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_84

    .line 35
    invoke-static {p1}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 37
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->isPaused()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_4d

    .line 38
    :cond_60
    invoke-static {p1}, Lspace/flip/flow/tools/RtGuard;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_rt_auto"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 40
    if-eqz v1, :cond_83

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    :try_end_83
    .catchall {:try_start_3 .. :try_end_83} :catchall_86

    .line 41
    :cond_83
    goto :goto_4d

    .line 34
    :cond_84
    nop

    .line 44
    :cond_85
    goto :goto_87

    .line 43
    :catchall_86
    move-exception p1

    .line 45
    :goto_87
    return-void
.end method
