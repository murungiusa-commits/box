.class public final Lspace/flip/flow/tools/RtBridge;
.super Ljava/lang/Object;
.source "RtBridge.java"


# static fields
.field public static final TAB_BACKUP:I = 0x1

.field public static final TAB_DOWNLOADS:I = 0x0

.field public static final TAB_EXTRAS:I = 0x2

.field public static final TAB_NEW:I = 0x4

.field public static final TAB_SETTINGS:I = 0x2


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    return-void
.end method

.method public static open(Landroid/content/Context;I)V
    .registers 5

    .line 27
    if-nez p0, :cond_3

    return-void

    .line 28
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    const-string v1, "tab"

    const/4 v2, 0x1

    if-ne p1, v2, :cond_10

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1d

    .line 31
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    :cond_1d
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_21

    .line 35
    goto :goto_22

    .line 34
    :catchall_21
    move-exception p0

    .line 36
    :goto_22
    return-void
.end method
