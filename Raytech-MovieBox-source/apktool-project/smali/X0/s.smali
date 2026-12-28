.class public final LX0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/y;
.implements LX0/x;


# instance fields
.field public final c:LX0/A;

.field public final n:J

.field public final o:La1/e;

.field public p:LX0/a;

.field public q:LX0/y;

.field public r:LX0/x;

.field public s:J


# direct methods
.method public constructor <init>(LX0/A;La1/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/s;->c:LX0/A;

    iput-object p2, p0, LX0/s;->o:La1/e;

    iput-wide p3, p0, LX0/s;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LX0/s;->s:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LX0/s;->q:LX0/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX0/Z;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LX0/Z;)V
    .locals 1

    check-cast p1, LX0/y;

    iget-object p1, p0, LX0/s;->r:LX0/x;

    sget v0, LK0/B;->a:I

    invoke-interface {p1, p0}, LX0/x;->b(LX0/Z;)V

    return-void
.end method

.method public final c(LX0/y;)V
    .locals 1

    iget-object p1, p0, LX0/s;->r:LX0/x;

    sget v0, LK0/B;->a:I

    invoke-interface {p1, p0}, LX0/x;->c(LX0/y;)V

    return-void
.end method

.method public final d([LZ0/r;[Z[LX0/Y;[ZJ)J
    .locals 6

    iget-wide v0, p0, LX0/s;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, LX0/s;->n:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, LX0/s;->s:J

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface/range {p0 .. p6}, LX0/y;->d([LZ0/r;[Z[LX0/Y;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Landroidx/media3/exoplayer/I;)Z
    .locals 0

    iget-object p0, p0, LX0/s;->q:LX0/y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX0/Z;->e(Landroidx/media3/exoplayer/I;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(LX0/A;)V
    .locals 4

    iget-wide v0, p0, LX0/s;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX0/s;->n:J

    :goto_0
    iget-object v2, p0, LX0/s;->p:LX0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX0/s;->o:La1/e;

    invoke-virtual {v2, p1, v3, v0, v1}, LX0/a;->a(LX0/A;La1/e;J)LX0/y;

    move-result-object p1

    iput-object p1, p0, LX0/s;->q:LX0/y;

    iget-object v2, p0, LX0/s;->r:LX0/x;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LX0/y;->l(LX0/x;J)V

    :cond_1
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0}, LX0/Z;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0}, LX0/y;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()LX0/j0;
    .locals 1

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0}, LX0/y;->j()LX0/j0;

    move-result-object p0

    return-object p0
.end method

.method public final l(LX0/x;J)V
    .locals 2

    iput-object p1, p0, LX0/s;->r:LX0/x;

    iget-object p1, p0, LX0/s;->q:LX0/y;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LX0/s;->s:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LX0/s;->n:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LX0/y;->l(LX0/x;J)V

    :cond_1
    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0}, LX0/Z;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, LX0/s;->q:LX0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX0/y;->o()V

    return-void

    :cond_0
    iget-object p0, p0, LX0/s;->p:LX0/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX0/a;->i()V

    :cond_1
    return-void
.end method

.method public final p(JLandroidx/media3/exoplayer/Z;)J
    .locals 1

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0, p1, p2, p3}, LX0/y;->p(JLandroidx/media3/exoplayer/Z;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(J)J
    .locals 1

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0, p1, p2}, LX0/y;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)V
    .locals 1

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0, p1, p2}, LX0/y;->r(J)V

    return-void
.end method

.method public final s(J)V
    .locals 1

    iget-object p0, p0, LX0/s;->q:LX0/y;

    sget v0, LK0/B;->a:I

    invoke-interface {p0, p1, p2}, LX0/Z;->s(J)V

    return-void
.end method
