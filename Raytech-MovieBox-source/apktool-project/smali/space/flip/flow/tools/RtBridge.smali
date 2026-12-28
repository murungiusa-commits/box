.class public final Lspace/flip/flow/tools/RtBridge;
.super Ljava/lang/Object;
.source "RtBridge.java"


# static fields
.field public static final TAB_BACKUP:I = 0x1

.field public static final TAB_DOWNLOADS:I = 0x0

.field public static final TAB_EXTRAS:I = 0x2

.field public static final TAB_NEW:I = 0x4

.field public static final TAB_SETTINGS:I = 0x2

.field public static final TAB_STATS:I = 0x3


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method

.method public static open(Landroid/content/Context;I)V
    .registers 4

    .line 34
    if-nez p0, :cond_3

    return-void

    .line 35
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    const-string v1, "tab"

    invoke-static {p1}, Lspace/flip/flow/tools/RtBridge;->pageFor(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1c

    .line 38
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    :cond_1c
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    .line 42
    goto :goto_21

    .line 41
    :catchall_20
    move-exception p0

    .line 43
    :goto_21
    return-void
.end method

.method public static openTransfer(Landroid/content/Context;)V
    .registers 3

    .line 47
    if-nez p0, :cond_3

    return-void

    .line 48
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_13

    .line 50
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    :cond_13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    .line 54
    goto :goto_18

    .line 53
    :catchall_17
    move-exception p0

    .line 55
    :goto_18
    return-void
.end method

.method public static pageFor(I)I
    .registers 2

    .line 27
    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    return v0

    .line 28
    :cond_4
    const/4 v0, 0x3

    if-ne p0, v0, :cond_8

    return v0

    .line 29
    :cond_8
    const/4 p0, 0x0

    return p0
.end method
