.class public final Lspace/flip/flow/tools/RtNotify;
.super Ljava/lang/Object;
.source "RtNotify.java"


# static fields
.field public static final CHANNEL:Ljava/lang/String; = "raytech_controls"

.field public static final ID:I = 0x52a2


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    return-void
.end method

.method private static action(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .registers 4

    .line 95
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtActionsReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {}, Lspace/flip/flow/tools/RtNotify;->flags()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    return-object p0

    .line 98
    :catchall_17
    move-exception p0

    .line 99
    const/4 p0, 0x0

    return-object p0
.end method

.method public static clear(Landroid/content/Context;)V
    .registers 2

    .line 76
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 77
    if-eqz p0, :cond_f

    const/16 v0, 0x52a2

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 79
    :cond_f
    goto :goto_11

    .line 78
    :catchall_10
    move-exception p0

    .line 80
    :goto_11
    return-void
.end method

.method public static ensureChannel(Landroid/content/Context;)V
    .registers 5

    .line 25
    const-string v0, "raytech_controls"

    .line 26
    :try_start_2
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 27
    if-nez p0, :cond_d

    return-void

    .line 28
    :cond_d
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_14

    return-void

    .line 29
    :cond_14
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Downloads"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 31
    const-string v0, "Pause and resume downloads without opening the app"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 32
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 33
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_29

    .line 35
    goto :goto_2a

    .line 34
    :catchall_29
    move-exception p0

    .line 36
    :goto_2a
    return-void
.end method

.method private static flags()I
    .registers 1

    .line 104
    nop

    .line 105
    nop

    .line 106
    const/high16 v0, 0xc000000

    return v0
.end method

.method private static openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .registers 4

    .line 84
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    const-string v1, "tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    invoke-static {}, Lspace/flip/flow/tools/RtNotify;->flags()I

    move-result v1

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object p0

    .line 88
    :catchall_1b
    move-exception p0

    .line 89
    const/4 p0, 0x0

    return-object p0
.end method

.method public static update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 8

    .line 41
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->ensureChannel(Landroid/content/Context;)V

    .line 42
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 43
    if-nez v0, :cond_e

    return-void

    .line 45
    :cond_e
    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "raytech_controls"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    const v2, 0x1080081

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 47
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 49
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 51
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 52
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 54
    if-eqz p3, :cond_57

    .line 55
    new-instance p2, Landroid/app/Notification$Action$Builder;

    .line 56
    const p3, 0x1080023

    invoke-static {p0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p3

    const-string v1, "Pause all"

    const-string v2, "space.flip.flow.raytech.PAUSE_ALL"

    .line 57
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-direct {p2, p3, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 59
    :cond_57
    if-eqz p4, :cond_74

    .line 60
    new-instance p2, Landroid/app/Notification$Action$Builder;

    .line 61
    const p3, 0x1080024

    invoke-static {p0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p3

    const-string p4, "Resume all"

    const-string v1, "space.flip.flow.raytech.RESUME_ALL"

    .line 62
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {p2, p3, p4, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 64
    :cond_74
    new-instance p2, Landroid/app/Notification$Action$Builder;

    .line 65
    const p3, 0x1080057

    invoke-static {p0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p3

    const-string p4, "Open"

    .line 66
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p2, p3, p4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 68
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x52a2

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_96
    .catchall {:try_start_0 .. :try_end_96} :catchall_97

    .line 71
    goto :goto_98

    .line 69
    :catchall_97
    move-exception p0

    .line 72
    :goto_98
    return-void
.end method
