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

.field private static volatile sApp:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method

.method public static appContext()Landroid/content/Context;
    .registers 1

    .line 39
    sget-object v0, Lspace/flip/flow/tools/RtBridge;->sApp:Landroid/content/Context;

    return-object v0
.end method

.method public static open(Landroid/content/Context;I)V
    .registers 4

    .line 51
    if-nez p0, :cond_3

    return-void

    .line 52
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 53
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    const-string v1, "tab"

    invoke-static {p1}, Lspace/flip/flow/tools/RtBridge;->pageFor(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1f

    .line 56
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    :cond_1f
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_23

    .line 60
    goto :goto_24

    .line 59
    :catchall_23
    move-exception p0

    .line 61
    :goto_24
    return-void
.end method

.method public static openDownloadsHub()Z
    .registers 2

    .line 86
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lspace/flip/flow/tools/RtBridge;->sApp:Landroid/content/Context;

    .line 87
    if-nez v1, :cond_6

    return v0

    .line 88
    :cond_6
    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 89
    const/4 v0, 0x1

    return v0

    .line 90
    :catchall_b
    move-exception v1

    .line 91
    return v0
.end method

.method public static openTransfer(Landroid/content/Context;)V
    .registers 3

    .line 65
    if-nez p0, :cond_3

    return-void

    .line 66
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_13

    .line 68
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    :cond_13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    .line 72
    goto :goto_18

    .line 71
    :catchall_17
    move-exception p0

    .line 73
    :goto_18
    return-void
.end method

.method public static pageFor(I)I
    .registers 2

    .line 43
    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    return v0

    .line 44
    :cond_4
    const/4 v0, 0x3

    if-ne p0, v0, :cond_8

    return v0

    .line 45
    :cond_8
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    return v0

    .line 46
    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static remember(Landroid/content/Context;)V
    .registers 2

    .line 31
    if-nez p0, :cond_3

    return-void

    .line 32
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 33
    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p0, v0

    :goto_b
    sput-object p0, Lspace/flip/flow/tools/RtBridge;->sApp:Landroid/content/Context;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    .line 35
    goto :goto_f

    .line 34
    :catchall_e
    move-exception p0

    .line 36
    :goto_f
    return-void
.end method

.method public static running()Z
    .registers 1

    .line 76
    sget-object v0, Lspace/flip/flow/tools/RtBridge;->sApp:Landroid/content/Context;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
