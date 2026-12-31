.class public final Lspace/flip/flow/tools/RtMusicService;
.super Landroid/app/Service;
.source "RtMusicService.java"


# static fields
.field public static final ACTION_NEXT:Ljava/lang/String; = "space.flip.flow.music.NEXT"

.field public static final ACTION_PLAY:Ljava/lang/String; = "space.flip.flow.music.PLAY"

.field public static final ACTION_PREV:Ljava/lang/String; = "space.flip.flow.music.PREV"

.field public static final ACTION_STOP:Ljava/lang/String; = "space.flip.flow.music.STOP"

.field public static final ACTION_TOGGLE:Ljava/lang/String; = "space.flip.flow.music.TOGGLE"

.field public static final CHANNEL:Ljava/lang/String; = "rtmusic_playback"

.field public static final EXTRA_INDEX:Ljava/lang/String; = "index"

.field public static final EXTRA_SEEK:Ljava/lang/String; = "seek"

.field public static final NOTIF_ID:I = 0x52a4

.field public static final STATE_ACTION:Ljava/lang/String; = "space.flip.flow.music.STATE"

.field private static volatile sError:Ljava/lang/String;

.field private static volatile sInstance:Lspace/flip/flow/tools/RtMusicService;

.field private static volatile sPlayer:Landroid/media/MediaPlayer;

.field private static volatile sState:Ljava/lang/String;

.field private static volatile sTrack:Lspace/flip/flow/tools/RtMusic$Track;


# instance fields
.field private audio:Landroid/media/AudioManager;

.field private focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private focusRequest:Landroid/media/AudioFocusRequest;

.field private final main:Landroid/os/Handler;

.field private resumeOnFocus:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmain(Lspace/flip/flow/tools/RtMusicService;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicService;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetresumeOnFocus(Lspace/flip/flow/tools/RtMusicService;)Z
    .registers 1

    iget-boolean p0, p0, Lspace/flip/flow/tools/RtMusicService;->resumeOnFocus:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputresumeOnFocus(Lspace/flip/flow/tools/RtMusicService;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtMusicService;->resumeOnFocus:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mbroadcast(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnext(Lspace/flip/flow/tools/RtMusicService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicService;->next(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpauseInternal(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->pauseInternal()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpreparePlayer(Lspace/flip/flow/tools/RtMusicService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicService;->preparePlayer(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestFocus(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->requestFocus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartInternal(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->startInternal()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateNotification(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->updateNotification()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetsError()Ljava/lang/String;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsError(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsState(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 46
    const-string v0, "idle"

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 48
    const-string v0, ""

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 57
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->main:Landroid/os/Handler;

    .line 58
    return-void
.end method

.method private abandonFocus()V
    .registers 3

    .line 434
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    if-nez v0, :cond_5

    return-void

    .line 435
    :cond_5
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->focusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_11

    .line 436
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService;->focusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_1c

    .line 437
    :cond_11
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_1c

    .line 438
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 441
    :cond_1c
    :goto_1c
    goto :goto_1e

    .line 440
    :catchall_1d
    move-exception v0

    .line 442
    :goto_1e
    return-void
.end method

.method private actionIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .registers 5

    .line 474
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 475
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 476
    nop

    .line 477
    nop

    .line 479
    const/high16 p1, 0xc000000

    :try_start_e
    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_13

    return-object p1

    .line 480
    :catchall_13
    move-exception p1

    .line 481
    const/4 p1, 0x0

    return-object p1
.end method

.method private broadcast()V
    .registers 3

    .line 552
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "space.flip.flow.music.STATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtMusicService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 556
    goto :goto_13

    .line 555
    :catchall_12
    move-exception v0

    .line 557
    :goto_13
    return-void
.end method

.method private buildNotification()Landroid/app/Notification;
    .registers 11

    .line 487
    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "rtmusic_playback"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 489
    sget-object v1, Lspace/flip/flow/tools/RtMusicService;->sTrack:Lspace/flip/flow/tools/RtMusic$Track;

    .line 490
    const-string v2, "Music"

    if-nez v1, :cond_e

    :cond_d
    goto :goto_18

    :cond_e
    iget-object v3, v1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    iget-object v2, v1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    .line 491
    :goto_18
    if-nez v1, :cond_1d

    const-string v1, "RT MOVIES music"

    goto :goto_1f

    :cond_1d
    iget-object v1, v1, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 492
    :goto_1f
    const-string v3, "error"

    sget-object v4, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    if-eqz v3, :cond_38

    sget-object v3, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_38

    sget-object v1, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    goto :goto_44

    .line 493
    :cond_38
    const-string v3, "preparing"

    sget-object v4, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    const-string v1, "Loading..."

    .line 494
    :cond_44
    :goto_44
    const v3, 0x1080024

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 495
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 496
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 497
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->openIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 498
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 499
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 500
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 501
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 502
    nop

    .line 505
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 506
    const v5, 0x1080025

    invoke-static {p0, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    .line 507
    const-string v6, "space.flip.flow.music.PREV"

    invoke-direct {p0, v6, v2}, Lspace/flip/flow/tools/RtMusicService;->actionIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v6

    const-string v7, "Previous"

    invoke-direct {v1, v5, v7, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    .line 508
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 510
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v6

    if-eqz v6, :cond_94

    const v3, 0x1080023

    .line 509
    :cond_94
    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    .line 511
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v6

    if-eqz v6, :cond_a1

    const-string v6, "Pause"

    goto :goto_a3

    :cond_a1
    const-string v6, "Play"

    :goto_a3
    const-string v7, "space.flip.flow.music.TOGGLE"

    const/4 v8, 0x2

    invoke-direct {p0, v7, v8}, Lspace/flip/flow/tools/RtMusicService;->actionIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-direct {v5, v3, v6, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    .line 512
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 513
    const v6, 0x1080022

    invoke-static {p0, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v6

    .line 514
    const-string v7, "space.flip.flow.music.NEXT"

    const/4 v9, 0x3

    invoke-direct {p0, v7, v9}, Lspace/flip/flow/tools/RtMusicService;->actionIntent(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v7

    const-string v9, "Next"

    invoke-direct {v5, v6, v9, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v5

    .line 515
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 517
    :try_start_d5
    new-instance v1, Landroid/app/Notification$MediaStyle;

    invoke-direct {v1}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 518
    filled-new-array {v4, v2, v8}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 519
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;
    :try_end_e4
    .catchall {:try_start_d5 .. :try_end_e4} :catchall_e5

    .line 521
    goto :goto_e6

    .line 520
    :catchall_e5
    move-exception v1

    .line 522
    :goto_e6
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public static duration()J
    .registers 5

    .line 94
    const-wide/16 v0, 0x0

    :try_start_2
    sget-object v2, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_12

    .line 95
    sget-object v2, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_13

    int-to-long v2, v2

    .line 96
    cmp-long v4, v2, v0

    if-lez v4, :cond_12

    return-wide v2

    .line 99
    :cond_12
    goto :goto_14

    .line 98
    :catchall_13
    move-exception v2

    .line 100
    :goto_14
    sget-object v2, Lspace/flip/flow/tools/RtMusicService;->sTrack:Lspace/flip/flow/tools/RtMusic$Track;

    .line 101
    if-nez v2, :cond_19

    goto :goto_1e

    :cond_19
    iget-wide v0, v2, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_1e
    return-wide v0
.end method

.method private ensureChannel()V
    .registers 6

    .line 448
    const-string v0, "rtmusic_playback"

    .line 449
    :try_start_2
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 450
    if-nez v1, :cond_d

    return-void

    .line 451
    :cond_d
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_14

    return-void

    .line 452
    :cond_14
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Music playback"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 454
    const-string v0, "Now playing controls for music mode"

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 455
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 456
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_29

    .line 458
    goto :goto_2a

    .line 457
    :catchall_29
    move-exception v0

    .line 459
    :goto_2a
    return-void
.end method

.method public static error()Ljava/lang/String;
    .registers 1

    .line 71
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    return-object v0
.end method

.method private next(Z)V
    .registers 5

    .line 348
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 349
    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2c

    .line 350
    :cond_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 351
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->repeat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-nez p1, :cond_1f

    if-ltz v1, :cond_1f

    .line 352
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->playAt(I)V

    .line 353
    return-void

    .line 355
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 356
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lt v1, p1, :cond_28

    const/4 v1, 0x0

    .line 357
    :cond_28
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->playAt(I)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2d

    .line 359
    goto :goto_2e

    .line 349
    :cond_2c
    :goto_2c
    return-void

    .line 358
    :catchall_2d
    move-exception p1

    .line 360
    :goto_2e
    return-void
.end method

.method private openIntent()Landroid/app/PendingIntent;
    .registers 4

    .line 462
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 463
    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 464
    nop

    .line 465
    nop

    .line 467
    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    :try_start_11
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    return-object v0

    .line 468
    :catchall_16
    move-exception v0

    .line 469
    const/4 v0, 0x0

    return-object v0
.end method

.method private pauseInternal()V
    .registers 2

    .line 338
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_11

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 339
    :cond_11
    const-string v0, "paused"

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 340
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 341
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->updateNotification()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 343
    goto :goto_1d

    .line 342
    :catchall_1c
    move-exception v0

    .line 344
    :goto_1d
    return-void
.end method

.method private playAt(I)V
    .registers 6

    .line 219
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 220
    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_48

    .line 224
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 225
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RtMusic$Track;

    .line 226
    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sTrack:Lspace/flip/flow/tools/RtMusic$Track;

    .line 227
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->setIndex(Landroid/content/Context;I)V

    .line 228
    const-string v1, "preparing"

    sput-object v1, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 229
    const-string v1, ""

    sput-object v1, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    .line 230
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 231
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->updateNotification()V

    .line 233
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lspace/flip/flow/tools/RtMusicService$2;

    invoke-direct {v3, p0, v0, p1}, Lspace/flip/flow/tools/RtMusicService$2;-><init>(Lspace/flip/flow/tools/RtMusicService;Lspace/flip/flow/tools/RtMusic$Track;I)V

    const-string p1, "rt-music-stream"

    invoke-direct {v1, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 266
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 270
    goto :goto_54

    .line 221
    :cond_48
    :goto_48
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->stopPlayback()V
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_4c

    .line 222
    return-void

    .line 267
    :catchall_4c
    move-exception p1

    .line 268
    const-string p1, "error"

    sput-object p1, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 269
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 271
    :goto_54
    return-void
.end method

.method public static playIndex(Landroid/content/Context;I)V
    .registers 4

    .line 106
    if-nez p0, :cond_3

    return-void

    .line 107
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    const-string v1, "space.flip.flow.music.PLAY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_18

    .line 113
    goto :goto_19

    .line 112
    :catchall_18
    move-exception p0

    .line 114
    :goto_19
    return-void
.end method

.method public static playing()Z
    .registers 2

    .line 76
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_e

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_10

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0

    .line 77
    :catchall_10
    move-exception v0

    .line 78
    const-string v0, "playing"

    sget-object v1, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static position()J
    .registers 2

    .line 84
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1e

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "paused"

    sget-object v1, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 85
    :cond_16
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1f

    int-to-long v0, v0

    return-wide v0

    .line 88
    :cond_1e
    goto :goto_20

    .line 87
    :catchall_1f
    move-exception v0

    .line 89
    :goto_20
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private preparePlayer(Ljava/lang/String;)V
    .registers 5

    .line 275
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->releasePlayer()V

    .line 276
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 277
    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    .line 278
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 279
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 280
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 282
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 283
    new-instance p1, Lspace/flip/flow/tools/RtMusicService$3;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RtMusicService$3;-><init>(Lspace/flip/flow/tools/RtMusicService;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 291
    new-instance p1, Lspace/flip/flow/tools/RtMusicService$4;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RtMusicService$4;-><init>(Lspace/flip/flow/tools/RtMusicService;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 306
    new-instance p1, Lspace/flip/flow/tools/RtMusicService$5;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RtMusicService$5;-><init>(Lspace/flip/flow/tools/RtMusicService;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 316
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    .line 321
    goto :goto_4b

    .line 317
    :catchall_3f
    move-exception p1

    .line 318
    const-string p1, "error"

    sput-object p1, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 319
    const-string p1, "Could not start playback"

    sput-object p1, Lspace/flip/flow/tools/RtMusicService;->sError:Ljava/lang/String;

    .line 320
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 322
    :goto_4b
    return-void
.end method

.method private prev()V
    .registers 7

    .line 364
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 365
    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_34

    .line 366
    :cond_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 367
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->position()J

    move-result-wide v2
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_35

    const-wide/16 v4, 0xfa0

    cmp-long v2, v2, v4

    if-lez v2, :cond_26

    .line 369
    :try_start_1b
    sget-object v2, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 370
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_25

    .line 371
    return-void

    .line 372
    :catchall_25
    move-exception v2

    .line 375
    :cond_26
    add-int/lit8 v1, v1, -0x1

    .line 376
    if-gez v1, :cond_30

    :try_start_2a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 377
    :cond_30
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->playAt(I)V
    :try_end_33
    .catchall {:try_start_2a .. :try_end_33} :catchall_35

    .line 379
    goto :goto_36

    .line 365
    :cond_34
    :goto_34
    return-void

    .line 378
    :catchall_35
    move-exception v0

    .line 380
    :goto_36
    return-void
.end method

.method private releasePlayer()V
    .registers 2

    .line 399
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_e

    .line 400
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 401
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 404
    :cond_e
    goto :goto_10

    .line 403
    :catchall_f
    move-exception v0

    .line 405
    :goto_10
    const/4 v0, 0x0

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    .line 406
    return-void
.end method

.method private requestFocus()V
    .registers 4

    .line 412
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    if-nez v0, :cond_5

    return-void

    .line 413
    :cond_5
    nop

    .line 414
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->focusRequest:Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_32

    .line 415
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 417
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 418
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 419
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 420
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 421
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->focusRequest:Landroid/media/AudioFocusRequest;

    .line 423
    :cond_32
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService;->focusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3a

    .line 429
    goto :goto_3b

    .line 428
    :catchall_3a
    move-exception v0

    .line 430
    :goto_3b
    return-void
.end method

.method public static send(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 118
    if-eqz p0, :cond_15

    if-nez p1, :cond_5

    goto :goto_15

    .line 119
    :cond_5
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    .line 123
    goto :goto_14

    .line 122
    :catchall_13
    move-exception p0

    .line 124
    :goto_14
    return-void

    .line 118
    :cond_15
    :goto_15
    return-void
.end method

.method private startForegroundCompat()V
    .registers 4

    .line 527
    const/16 v0, 0x52a4

    :try_start_2
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->buildNotification()Landroid/app/Notification;

    move-result-object v1

    .line 528
    nop

    .line 529
    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtMusicService;->startForeground(ILandroid/app/Notification;I)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    .line 538
    goto :goto_16

    .line 533
    :catchall_c
    move-exception v1

    .line 535
    :try_start_d
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->buildNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtMusicService;->startForeground(ILandroid/app/Notification;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_15

    .line 537
    goto :goto_16

    .line 536
    :catchall_15
    move-exception v0

    .line 539
    :goto_16
    return-void
.end method

.method private startInternal()V
    .registers 2

    .line 326
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    return-void

    .line 327
    :cond_5
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 328
    const-string v0, "playing"

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 329
    const-string v0, "music"

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtMusic;->setMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 330
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 331
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->updateNotification()V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    .line 333
    goto :goto_1b

    .line 332
    :catchall_1a
    move-exception v0

    .line 334
    :goto_1b
    return-void
.end method

.method public static state()Ljava/lang/String;
    .registers 1

    .line 63
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    return-object v0
.end method

.method private stopPlayback()V
    .registers 2

    .line 384
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->releasePlayer()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 386
    goto :goto_5

    .line 385
    :catchall_4
    move-exception v0

    .line 387
    :goto_5
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->abandonFocus()V

    .line 388
    const-string v0, "idle"

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 389
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->broadcast()V

    .line 391
    const/4 v0, 0x1

    :try_start_10
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicService;->stopForeground(I)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    .line 393
    goto :goto_15

    .line 392
    :catchall_14
    move-exception v0

    .line 394
    :goto_15
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtMusicService;->stopSelf()V

    .line 395
    return-void
.end method

.method public static track()Lspace/flip/flow/tools/RtMusic$Track;
    .registers 1

    .line 67
    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sTrack:Lspace/flip/flow/tools/RtMusic$Track;

    return-object v0
.end method

.method private updateNotification()V
    .registers 4

    .line 543
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->ensureChannel()V

    .line 544
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 545
    if-eqz v0, :cond_16

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->buildNotification()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x52a4

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 547
    :cond_16
    goto :goto_18

    .line 546
    :catchall_17
    move-exception v0

    .line 548
    :goto_18
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 159
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 2

    .line 130
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 131
    sput-object p0, Lspace/flip/flow/tools/RtMusicService;->sInstance:Lspace/flip/flow/tools/RtMusicService;

    .line 133
    :try_start_5
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->audio:Landroid/media/AudioManager;

    .line 134
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->ensureChannel()V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    .line 136
    goto :goto_14

    .line 135
    :catchall_13
    move-exception v0

    .line 137
    :goto_14
    new-instance v0, Lspace/flip/flow/tools/RtMusicService$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtMusicService$1;-><init>(Lspace/flip/flow/tools/RtMusicService;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicService;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 155
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 196
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->releasePlayer()V

    .line 197
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->abandonFocus()V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    .line 199
    goto :goto_8

    .line 198
    :catchall_7
    move-exception v0

    .line 200
    :goto_8
    const-string v0, "idle"

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    .line 201
    const/4 v0, 0x0

    sput-object v0, Lspace/flip/flow/tools/RtMusicService;->sInstance:Lspace/flip/flow/tools/RtMusicService;

    .line 202
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 203
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    .line 165
    const/4 p2, 0x1

    if-nez p1, :cond_5

    const/4 p3, 0x0

    goto :goto_9

    :cond_5
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_75

    .line 166
    :goto_9
    if-eqz p3, :cond_74

    .line 168
    :try_start_b
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->startForegroundCompat()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    .line 170
    goto :goto_10

    .line 169
    :catchall_f
    move-exception v0

    .line 171
    :goto_10
    :try_start_10
    const-string v0, "space.flip.flow.music.PLAY"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 172
    const-string p3, "index"

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 173
    if-gez p1, :cond_25

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result p1

    .line 174
    :cond_25
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicService;->playAt(I)V

    .line 175
    goto :goto_74

    :cond_29
    const-string p1, "space.flip.flow.music.TOGGLE"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    .line 176
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->pauseInternal()V

    goto :goto_74

    .line 177
    :cond_3b
    sget-object p1, Lspace/flip/flow/tools/RtMusicService;->sTrack:Lspace/flip/flow/tools/RtMusic$Track;

    if-eqz p1, :cond_47

    sget-object p1, Lspace/flip/flow/tools/RtMusicService;->sPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_47

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->startInternal()V

    goto :goto_74

    .line 178
    :cond_47
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicService;->playAt(I)V

    goto :goto_74

    .line 179
    :cond_4f
    const-string p1, "space.flip.flow.music.NEXT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 180
    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RtMusicService;->next(Z)V

    goto :goto_74

    .line 181
    :cond_5b
    const-string p1, "space.flip.flow.music.PREV"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    .line 182
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->prev()V

    goto :goto_74

    .line 183
    :cond_67
    const-string p1, "space.flip.flow.music.STOP"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    .line 184
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicService;->stopPlayback()V
    :try_end_72
    .catchall {:try_start_10 .. :try_end_72} :catchall_75

    .line 185
    const/4 p1, 0x2

    return p1

    .line 189
    :cond_74
    :goto_74
    goto :goto_76

    .line 188
    :catchall_75
    move-exception p1

    .line 190
    :goto_76
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .registers 3

    .line 209
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lspace/flip/flow/tools/RtMusicService;->sState:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtMusicService;->stopSelf()V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 211
    :cond_d
    goto :goto_f

    .line 210
    :catchall_e
    move-exception v0

    .line 212
    :goto_f
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 213
    return-void
.end method
