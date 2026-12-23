.class public final Landroidx/compose/animation/u;
.super Landroidx/compose/animation/V0;
.source "SourceFile"


# instance fields
.field public c:Landroidx/compose/animation/core/n0;

.field public n:Landroidx/compose/runtime/r0;

.field public o:Landroidx/compose/animation/v;

.field public p:J


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 7

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget v2, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/n0;

    if-nez p3, :cond_1

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget v2, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, Landroidx/compose/animation/u;->p:J

    goto :goto_0

    :cond_1
    iget v2, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget v3, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Landroidx/compose/animation/s;

    invoke-direct {v4, p0, v2, v3}, Landroidx/compose/animation/s;-><init>(Landroidx/compose/animation/u;J)V

    new-instance v5, Landroidx/compose/animation/t;

    invoke-direct {v5, p0, v2, v3}, Landroidx/compose/animation/t;-><init>(Landroidx/compose/animation/u;J)V

    invoke-virtual {p3, v4, v5}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object p3

    iget-object v2, p0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/compose/animation/core/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/m;

    iget-wide v2, v2, LT/m;->a:J

    invoke-virtual {p3}, Landroidx/compose/animation/core/m0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT/m;

    iget-wide v4, p3, LT/m;->a:J

    iput-wide v4, p0, Landroidx/compose/animation/u;->p:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Landroidx/compose/animation/r;

    invoke-direct {v0, p0, p2, v2, v3}, Landroidx/compose/animation/r;-><init>(Landroidx/compose/animation/u;Landroidx/compose/ui/layout/d0;J)V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final onReset()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/s;->onReset()V

    sget-wide v0, Landroidx/compose/animation/l;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/u;->p:J

    return-void
.end method
