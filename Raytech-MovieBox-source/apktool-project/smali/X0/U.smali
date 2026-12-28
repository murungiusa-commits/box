.class public final LX0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/Z0;
.implements Lx1/g;


# instance fields
.field public c:J

.field public n:J

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LX0/U;->o:Ljava/lang/Object;

    check-cast v0, La1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    .line 3
    iput-wide p2, p0, LX0/U;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 4
    iput-wide p2, p0, LX0/U;->n:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LX0/U;->o:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LX0/U;->p:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, LX0/U;->c:J

    .line 9
    iput-wide p5, p0, LX0/U;->n:J

    return-void
.end method


# virtual methods
.method public a(Ld1/n;)J
    .locals 6

    iget-wide v0, p0, LX0/U;->n:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, LX0/U;->n:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public b(J)J
    .locals 8

    iget-wide v0, p0, LX0/U;->n:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, LX0/U;->c:J

    div-long v2, p1, v0

    iget-object p0, p0, LX0/U;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Y;

    sget-object v6, Landroidx/compose/animation/core/Y;->Restart:Landroidx/compose/animation/core/Y;

    if-eq p0, v6, :cond_2

    const/4 p0, 0x2

    int-to-long v6, p0

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public c(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 10

    iget-wide v0, p0, LX0/U;->n:J

    add-long/2addr p1, v0

    iget-wide v2, p0, LX0/U;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, LX0/U;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroidx/compose/animation/core/b1;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Landroidx/compose/animation/core/Z0;->getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public d()Ld1/y;
    .locals 4

    iget-wide v0, p0, LX0/U;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    new-instance v0, Ld1/q;

    iget-object v1, p0, LX0/U;->o:Ljava/lang/Object;

    check-cast v1, Ld1/r;

    iget-wide v2, p0, LX0/U;->c:J

    const/4 p0, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Ld1/q;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method

.method public getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 7

    iget-object v0, p0, LX0/U;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/b1;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, LX0/U;->b(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, LX0/U;->c(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/Z0;->getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 7

    iget-object v0, p0, LX0/U;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/b1;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, LX0/U;->b(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, LX0/U;->c(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Landroidx/compose/animation/core/Z0;->getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public h(J)V
    .locals 2

    iget-object v0, p0, LX0/U;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LK0/B;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LX0/U;->n:J

    return-void
.end method

.method public isInfinite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
