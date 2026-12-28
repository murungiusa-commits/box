.class public final Lspace/flip/flow/tools/RtActionsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RtActionsReceiver.java"


# static fields
.field public static final ACTION_PAUSE_ALL:Ljava/lang/String; = "space.flip.flow.raytech.PAUSE_ALL"

.field public static final ACTION_PAUSE_ONE:Ljava/lang/String; = "space.flip.flow.raytech.PAUSE_ONE"

.field public static final ACTION_PLAY_ONE:Ljava/lang/String; = "space.flip.flow.raytech.PLAY_ONE"

.field public static final ACTION_RESUME_ALL:Ljava/lang/String; = "space.flip.flow.raytech.RESUME_ALL"

.field public static final ACTION_RESUME_ONE:Ljava/lang/String; = "space.flip.flow.raytech.RESUME_ONE"

.field public static final ACTION_SHARE_ONE:Ljava/lang/String; = "space.flip.flow.raytech.SHARE_ONE"

.field public static final ACTION_TOGGLE_ONE:Ljava/lang/String; = "space.flip.flow.raytech.TOGGLE_ONE"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 24
    if-eqz p2, :cond_27

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_27

    .line 25
    :cond_9
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtActionsReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v6

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 27
    const-string v0, "key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 29
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtActionsReceiver$1;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lspace/flip/flow/tools/RtActionsReceiver$1;-><init>(Lspace/flip/flow/tools/RtActionsReceiver;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 68
    return-void

    .line 24
    :cond_27
    :goto_27
    return-void
.end method
