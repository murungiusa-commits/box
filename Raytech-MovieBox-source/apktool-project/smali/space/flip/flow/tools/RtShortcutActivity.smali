.class public final Lspace/flip/flow/tools/RtShortcutActivity;
.super Landroid/app/Activity;
.source "RtShortcutActivity.java"


# static fields
.field public static final A_DOWNLOADS:Ljava/lang/String; = "space.flip.flow.shortcut.DOWNLOADS"

.field public static final A_PAUSE_ALL:Ljava/lang/String; = "space.flip.flow.shortcut.PAUSE_ALL"

.field public static final A_STATS:Ljava/lang/String; = "space.flip.flow.shortcut.STATS"

.field public static final A_TRANSFER:Ljava/lang/String; = "space.flip.flow.shortcut.TRANSFER"

.field public static final A_UPDATE:Ljava/lang/String; = "space.flip.flow.shortcut.UPDATE"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 23
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    nop

    .line 26
    const/4 p1, 0x0

    :try_start_5
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtShortcutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    goto :goto_15

    :cond_c
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtShortcutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_16

    goto :goto_b

    .line 28
    :goto_15
    goto :goto_17

    .line 27
    :catchall_16
    move-exception v0

    .line 30
    :goto_17
    const/4 v0, 0x0

    :try_start_18
    const-string v1, "space.flip.flow.shortcut.STATS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 31
    const/4 p1, 0x3

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    goto :goto_68

    .line 32
    :cond_25
    const-string v1, "space.flip.flow.shortcut.TRANSFER"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 33
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lspace/flip/flow/tools/RtShortcutActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_68

    .line 34
    :cond_38
    const-string v1, "space.flip.flow.shortcut.UPDATE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 35
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lspace/flip/flow/tools/RtShortcutActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_68

    .line 36
    :cond_4b
    const-string v1, "space.flip.flow.shortcut.PAUSE_ALL"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    .line 37
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtShortcutActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 38
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lspace/flip/flow/tools/RtShortcutActivity$1;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RtShortcutActivity$1;-><init>(Lspace/flip/flow/tools/RtShortcutActivity;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 51
    goto :goto_68

    .line 52
    :cond_65
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V
    :try_end_68
    .catchall {:try_start_18 .. :try_end_68} :catchall_69

    .line 55
    :goto_68
    goto :goto_6a

    .line 54
    :catchall_69
    move-exception p1

    .line 56
    :goto_6a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtShortcutActivity;->finish()V

    .line 58
    :try_start_6d
    invoke-virtual {p0, v0, v0}, Lspace/flip/flow/tools/RtShortcutActivity;->overridePendingTransition(II)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    .line 60
    goto :goto_72

    .line 59
    :catchall_71
    move-exception p1

    .line 61
    :goto_72
    return-void
.end method
