.class public final LS0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroidx/media3/exoplayer/w;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V
    .locals 0

    iput-object p1, p0, LS0/n;->a:Landroid/os/Handler;

    iput-object p2, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/e;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LK0/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/common/d0;)V
    .locals 3

    iget-object v0, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LK0/o;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
