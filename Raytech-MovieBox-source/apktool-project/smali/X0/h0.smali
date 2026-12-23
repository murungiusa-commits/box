.class public final LX0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/y;
.implements LX0/x;


# instance fields
.field public final c:LX0/y;

.field public final n:J

.field public o:LX0/x;


# direct methods
.method public constructor <init>(LX0/y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/h0;->c:LX0/y;

    iput-wide p2, p0, LX0/h0;->n:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0}, LX0/Z;->a()Z

    move-result p0

    return p0
.end method

.method public final b(LX0/Z;)V
    .locals 0

    check-cast p1, LX0/y;

    iget-object p1, p0, LX0/h0;->o:LX0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX0/x;->b(LX0/Z;)V

    return-void
.end method

.method public final c(LX0/y;)V
    .locals 0

    iget-object p1, p0, LX0/h0;->o:LX0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX0/x;->c(LX0/y;)V

    return-void
.end method

.method public final d([LZ0/r;[Z[LX0/Y;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [LX0/Y;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, LX0/g0;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX0/g0;->c:LX0/Y;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX0/h0;->c:LX0/y;

    iget-wide v9, p0, LX0/h0;->n:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LX0/y;->d([LZ0/r;[Z[LX0/Y;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, LX0/g0;

    iget-object v1, v1, LX0/g0;->c:LX0/Y;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, LX0/g0;

    invoke-direct {v1, p2, v9, v10}, LX0/g0;-><init>(LX0/Y;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final e(Landroidx/media3/exoplayer/I;)Z
    .locals 5

    new-instance v0, Landroidx/media3/exoplayer/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Landroidx/media3/exoplayer/I;->a:J

    iget v3, p1, Landroidx/media3/exoplayer/I;->b:F

    iput v3, v0, Landroidx/media3/exoplayer/H;->b:F

    iget-wide v3, p1, Landroidx/media3/exoplayer/I;->c:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/H;->c:J

    iget-wide v3, p0, LX0/h0;->n:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/media3/exoplayer/H;->a:J

    new-instance p1, Landroidx/media3/exoplayer/I;

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/I;-><init>(Landroidx/media3/exoplayer/H;)V

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0, p1}, LX0/Z;->e(Landroidx/media3/exoplayer/I;)Z

    move-result p0

    return p0
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {v0}, LX0/Z;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX0/h0;->n:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {v0}, LX0/y;->i()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX0/h0;->n:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final j()LX0/j0;
    .locals 0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0}, LX0/y;->j()LX0/j0;

    move-result-object p0

    return-object p0
.end method

.method public final l(LX0/x;J)V
    .locals 2

    iput-object p1, p0, LX0/h0;->o:LX0/x;

    iget-wide v0, p0, LX0/h0;->n:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p1, p0, p2, p3}, LX0/y;->l(LX0/x;J)V

    return-void
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {v0}, LX0/Z;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX0/h0;->n:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0}, LX0/y;->o()V

    return-void
.end method

.method public final p(JLandroidx/media3/exoplayer/Z;)J
    .locals 2

    iget-wide v0, p0, LX0/h0;->n:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0, p1, p2, p3}, LX0/y;->p(JLandroidx/media3/exoplayer/Z;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final q(J)J
    .locals 2

    iget-wide v0, p0, LX0/h0;->n:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0, p1, p2}, LX0/y;->q(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, LX0/h0;->n:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0, p1, p2}, LX0/y;->r(J)V

    return-void
.end method

.method public final s(J)V
    .locals 2

    iget-wide v0, p0, LX0/h0;->n:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LX0/h0;->c:LX0/y;

    invoke-interface {p0, p1, p2}, LX0/Z;->s(J)V

    return-void
.end method
