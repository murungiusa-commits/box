.class public final Lb1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic n:Lb1/j;


# direct methods
.method public constructor <init>(Lb1/j;LV0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/i;->n:Lb1/j;

    invoke-static {p0}, LK0/B;->k(Lb1/i;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lb1/i;->c:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, LV0/j;->w(Lb1/i;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-object v0, p0, Lb1/i;->n:Lb1/j;

    iget-object v1, v0, Lb1/j;->t1:Lb1/i;

    if-ne p0, v1, :cond_5

    iget-object p0, v0, LV0/r;->W:LV0/j;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long p0, p1, v1

    const/4 v1, 0x1

    if-nez p0, :cond_1

    iput-boolean v1, v0, LV0/r;->K0:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, LV0/r;->v0(J)V

    iget-object p0, v0, Lb1/j;->n1:Landroidx/media3/common/d0;

    invoke-virtual {v0, p0}, Lb1/j;->B0(Landroidx/media3/common/d0;)V

    iget-object p0, v0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget v2, p0, Landroidx/media3/exoplayer/e;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/media3/exoplayer/e;->e:I

    iget-object p0, v0, Lb1/j;->W0:Lb1/n;

    iget v2, p0, Lb1/n;->d:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput v3, p0, Lb1/n;->d:I

    iget-object v3, p0, Lb1/n;->j:LK0/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LK0/B;->B(J)J

    move-result-wide v3

    iput-wide v3, p0, Lb1/n;->f:J

    if-eqz v2, :cond_4

    iget-object p0, v0, Lb1/j;->b1:Landroid/view/Surface;

    if-eqz p0, :cond_4

    iget-object v2, v0, Lb1/j;->T0:LS0/n;

    iget-object v3, v2, LS0/n;->a:Landroid/os/Handler;

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lb1/v;

    invoke-direct {v6, v2, p0, v4, v5}, Lb1/v;-><init>(LS0/n;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v1, v0, Lb1/j;->e1:Z

    :cond_4
    invoke-virtual {v0, p1, p2}, Lb1/j;->d0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iput-object p0, v0, LV0/r;->L0:Landroidx/media3/exoplayer/j;

    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, LK0/B;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lb1/i;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
