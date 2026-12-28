.class public final Lspace/flip/flow/tools/RtNotify;
.super Ljava/lang/Object;
.source "RtNotify.java"


# static fields
.field public static final CHANNEL:Ljava/lang/String; = "raytech_controls"

.field public static final DONE_CHANNEL:Ljava/lang/String; = "rtmovies_done"

.field public static final ID:I = 0x52a2

.field public static final ID_DONE:I = 0x52a3


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    return-void
.end method

.method private static action(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .registers 6

    .line 152
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtActionsReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    if-eqz p2, :cond_11

    const-string v1, "key"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    :cond_11
    if-nez p2, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p3

    goto :goto_22

    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    xor-int/2addr p1, p2

    .line 156
    :goto_22
    invoke-static {}, Lspace/flip/flow/tools/RtNotify;->flags()I

    move-result p2

    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return-object p0

    .line 157
    :catchall_2b
    move-exception p0

    .line 158
    const/4 p0, 0x0

    return-object p0
.end method

.method private static actionActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .registers 6

    .line 141
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtActionsReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    const-string p1, "key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-static {}, Lspace/flip/flow/tools/RtNotify;->flags()I

    move-result p1

    invoke-static {p0, p3, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-object p0

    .line 145
    :catchall_18
    move-exception p0

    .line 146
    const/4 p0, 0x0

    return-object p0
.end method

.method public static clear(Landroid/content/Context;)V
    .registers 2

    .line 122
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 123
    if-eqz p0, :cond_f

    const/16 v0, 0x52a2

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 125
    :cond_f
    goto :goto_11

    .line 124
    :catchall_10
    move-exception p0

    .line 126
    :goto_11
    return-void
.end method

.method public static done(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 10

    .line 93
    const-string v0, "space.flip.flow.raytech.PLAY_ONE"

    if-eqz p0, :cond_d2

    if-nez p1, :cond_8

    goto/16 :goto_d2

    .line 94
    :cond_8
    :try_start_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->ensureChannel(Landroid/content/Context;)V

    .line 95
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 96
    if-nez v1, :cond_16

    return-void

    .line 97
    :cond_16
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v2, :cond_25

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_27

    :cond_25
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 98
    :goto_27
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    :cond_2f
    const-string v2, "Download"

    .line 99
    :cond_31
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-eqz v3, :cond_5d

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5d

    .line 100
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    iget-wide v4, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u00b7 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5f

    .line 101
    :cond_5d
    const-string v3, "Ready to watch offline"

    .line 102
    :goto_5f
    new-instance v4, Landroid/app/Notification$Builder;

    const-string v5, "rtmovies_done"

    invoke-direct {v4, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    const v5, 0x1080082

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 104
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 105
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 106
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 107
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 108
    const/16 v4, 0x14

    invoke-static {p0, v0, v3, v4}, Lspace/flip/flow/tools/RtNotify;->actionActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 109
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 110
    const v4, 0x1080024

    invoke-static {p0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const-string v5, "Play"

    iget-object v6, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 111
    const/16 v7, 0x15

    invoke-static {p0, v0, v6, v7}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 112
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 113
    const v3, 0x1080052

    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const-string v4, "Share"

    const-string v5, "space.flip.flow.raytech.SHARE_ONE"

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 114
    const/16 v6, 0x16

    invoke-static {p0, v5, p1, v6}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v0, v3, v4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    .line 112
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 115
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x52a3

    invoke-virtual {v1, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_cf
    .catchall {:try_start_8 .. :try_end_cf} :catchall_d0

    .line 117
    goto :goto_d1

    .line 116
    :catchall_d0
    move-exception p0

    .line 118
    :goto_d1
    return-void

    .line 93
    :cond_d2
    :goto_d2
    return-void
.end method

.method public static ensureChannel(Landroid/content/Context;)V
    .registers 6

    .line 33
    const-string v0, "rtmovies_done"

    const-string v1, "raytech_controls"

    .line 34
    :try_start_4
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 35
    if-nez p0, :cond_f

    return-void

    .line 36
    :cond_f
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_29

    .line 37
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Downloads"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 39
    const-string v1, "Pause and resume downloads without opening the app"

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 40
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 41
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 43
    :cond_29
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_43

    .line 44
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Finished downloads"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 46
    const-string v0, "Alerts when a download is ready to watch"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 48
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_43
    .catchall {:try_start_4 .. :try_end_43} :catchall_44

    .line 51
    :cond_43
    goto :goto_45

    .line 50
    :catchall_44
    move-exception p0

    .line 52
    :goto_45
    return-void
.end method

.method private static flags()I
    .registers 1

    .line 163
    nop

    .line 164
    nop

    .line 165
    const/high16 v0, 0xc000000

    return v0
.end method

.method private static openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .registers 4

    .line 130
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    const-string v1, "tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    invoke-static {}, Lspace/flip/flow/tools/RtNotify;->flags()I

    move-result v1

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object p0

    .line 134
    :catchall_1b
    move-exception p0

    .line 135
    const/4 p0, 0x0

    return-object p0
.end method

.method public static update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 11

    .line 57
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->ensureChannel(Landroid/content/Context;)V

    .line 58
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 59
    if-nez v0, :cond_e

    return-void

    .line 61
    :cond_e
    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "raytech_controls"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    const v2, 0x1080081

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 65
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 67
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 68
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 70
    const/4 v2, 0x0

    if-eqz p3, :cond_58

    .line 71
    new-instance p3, Landroid/app/Notification$Action$Builder;

    .line 72
    const v3, 0x1080023

    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const-string v4, "Pause all"

    const-string v5, "space.flip.flow.raytech.PAUSE_ALL"

    .line 73
    invoke-static {p0, v5, v2, v1}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {p3, v3, v4, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p3

    .line 71
    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 75
    :cond_58
    if-eqz p4, :cond_75

    .line 76
    new-instance p3, Landroid/app/Notification$Action$Builder;

    .line 77
    const p4, 0x1080024

    invoke-static {p0, p4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p4

    const-string v1, "Resume all"

    const-string v3, "space.flip.flow.raytech.RESUME_ALL"

    .line 78
    invoke-static {p0, v3, v2, p2}, Lspace/flip/flow/tools/RtNotify;->action(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-direct {p3, p4, v1, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 80
    :cond_75
    new-instance p2, Landroid/app/Notification$Action$Builder;

    .line 81
    const p3, 0x1080057

    invoke-static {p0, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p3

    const-string p4, "Open"

    .line 82
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotify;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p2, p3, p4, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 84
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x52a2

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_97
    .catchall {:try_start_0 .. :try_end_97} :catchall_98

    .line 87
    goto :goto_99

    .line 85
    :catchall_98
    move-exception p0

    .line 88
    :goto_99
    return-void
.end method
