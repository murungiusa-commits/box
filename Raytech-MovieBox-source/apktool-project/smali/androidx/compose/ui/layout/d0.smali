.class public abstract Landroidx/compose/ui/layout/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c:I

.field public n:I

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    sget-wide v0, Landroidx/compose/ui/layout/f0;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/layout/d0;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/layout/d0;->q:J

    return-void
.end method


# virtual methods
.method public abstract g0(Landroidx/compose/ui/layout/a;)I
.end method

.method public h0()I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public i0()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0()V
    .locals 9

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v3, v4}, LT/a;->k(J)I

    move-result v1

    iget-wide v3, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v3, v4}, LT/a;->i(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lx2/e;->m(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v5, v6}, LT/a;->j(J)I

    move-result v1

    iget-wide v5, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v5, v6}, LT/a;->h(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lx2/e;->m(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/d0;->n:I

    iget v1, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget-wide v5, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Landroidx/compose/ui/layout/d0;->q:J

    return-void
.end method

.method public abstract k0(JFLi4/c;)V
.end method

.method public final l0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v0, v1, p1, p2}, LT/m;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->j0()V

    :cond_0
    return-void
.end method

.method public final m0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v0, v1, p1, p2}, LT/a;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->j0()V

    :cond_0
    return-void
.end method
