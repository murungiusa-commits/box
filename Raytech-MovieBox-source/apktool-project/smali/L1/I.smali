.class public final LL1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/J;


# instance fields
.field public c:Z

.field public n:J

.field public o:J

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK0/v;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LL1/I;->p:Ljava/lang/Object;

    .line 6
    sget-object p1, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    iput-object p1, p0, LL1/I;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LL1/I;->p:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LL1/I;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    iput-wide p1, p0, LL1/I;->n:J

    iget-boolean p1, p0, LL1/I;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LL1/I;->p:Ljava/lang/Object;

    check-cast p1, LK0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LL1/I;->o:J

    :cond_0
    return-void
.end method

.method public c(Landroidx/media3/common/K;)V
    .locals 2

    iget-boolean v0, p0, LL1/I;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL1/I;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LL1/I;->b(J)V

    :cond_0
    iput-object p1, p0, LL1/I;->q:Ljava/lang/Object;

    return-void
.end method

.method public d()Landroidx/media3/common/K;
    .locals 0

    iget-object p0, p0, LL1/I;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/K;

    return-object p0
.end method

.method public e()J
    .locals 6

    iget-wide v0, p0, LL1/I;->n:J

    iget-boolean v2, p0, LL1/I;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LL1/I;->p:Ljava/lang/Object;

    check-cast v2, LK0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LL1/I;->o:J

    sub-long/2addr v2, v4

    iget-object p0, p0, LL1/I;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/K;

    iget v4, p0, Landroidx/media3/common/K;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LK0/B;->B(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Landroidx/media3/common/K;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public f()V
    .locals 2

    iget-boolean v0, p0, LL1/I;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LL1/I;->p:Ljava/lang/Object;

    check-cast v0, LK0/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LL1/I;->o:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LL1/I;->c:Z

    :cond_0
    return-void
.end method
