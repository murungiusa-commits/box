.class public final Lcoil/compose/y;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public q:Landroidx/compose/ui/graphics/painter/c;

.field public final r:Landroidx/compose/ui/graphics/painter/c;

.field public final s:Landroidx/compose/ui/layout/l;

.field public final t:I

.field public final u:Z

.field public final v:Landroidx/compose/runtime/x0;

.field public w:J

.field public x:Z

.field public final y:Landroidx/compose/runtime/w0;

.field public final z:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/l;IZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    iput-object p1, p0, Lcoil/compose/y;->q:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Lcoil/compose/y;->r:Landroidx/compose/ui/graphics/painter/c;

    iput-object p3, p0, Lcoil/compose/y;->s:Landroidx/compose/ui/layout/l;

    iput p4, p0, Lcoil/compose/y;->t:I

    iput-boolean p5, p0, Lcoil/compose/y;->u:Z

    new-instance p1, Landroidx/compose/runtime/x0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p1, p0, Lcoil/compose/y;->v:Landroidx/compose/runtime/x0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcoil/compose/y;->w:J

    new-instance p1, Landroidx/compose/runtime/w0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Lcoil/compose/y;->y:Landroidx/compose/runtime/w0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/y;->z:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lcoil/compose/y;->y:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/p;)V
    .locals 0

    iget-object p0, p0, Lcoil/compose/y;->z:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 9

    iget-object v0, p0, Lcoil/compose/y;->q:Landroidx/compose/ui/graphics/painter/c;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Lcoil/compose/y;->r:Landroidx/compose/ui/graphics/painter/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v3, v5

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    move v0, v7

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LA/e;->d(J)F

    move-result p0

    invoke-static {v1, v2}, LA/e;->d(J)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, v4}, LA/e;->b(J)F

    move-result v0

    invoke-static {v1, v2}, LA/e;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, LV1/a;->k(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final i(LB/e;)V
    .locals 9

    iget-boolean v0, p0, Lcoil/compose/y;->x:Z

    iget-object v1, p0, Lcoil/compose/y;->y:Landroidx/compose/runtime/w0;

    iget-object v2, p0, Lcoil/compose/y;->r:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcoil/compose/y;->j(LB/e;Landroidx/compose/ui/graphics/painter/c;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcoil/compose/y;->w:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Lcoil/compose/y;->w:J

    :cond_1
    iget-wide v5, p0, Lcoil/compose/y;->w:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Lcoil/compose/y;->t:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lx2/e;->l(FFF)F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lcoil/compose/y;->u:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcoil/compose/y;->x:Z

    iget-object v0, p0, Lcoil/compose/y;->q:Landroidx/compose/ui/graphics/painter/c;

    invoke-virtual {p0, p1, v0, v1}, Lcoil/compose/y;->j(LB/e;Landroidx/compose/ui/graphics/painter/c;F)V

    invoke-virtual {p0, p1, v2, v5}, Lcoil/compose/y;->j(LB/e;Landroidx/compose/ui/graphics/painter/c;F)V

    iget-boolean p1, p0, Lcoil/compose/y;->x:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcoil/compose/y;->q:Landroidx/compose/ui/graphics/painter/c;

    return-void

    :cond_4
    iget-object p0, p0, Lcoil/compose/y;->v:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method

.method public final j(LB/e;Landroidx/compose/ui/graphics/painter/c;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, LA/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LA/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcoil/compose/y;->s:Landroidx/compose/ui/layout/l;

    invoke-interface {v6, v2, v3, v0, v1}, Landroidx/compose/ui/layout/l;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/layout/x;->m(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object p0, p0, Lcoil/compose/y;->z:Landroidx/compose/runtime/A0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, LA/e;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Landroidx/compose/ui/graphics/p;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/c;->g(LB/e;JFLandroidx/compose/ui/graphics/p;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, LA/e;->d(J)F

    move-result p1

    invoke-static {v8, v9}, LA/e;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, LA/e;->b(J)F

    move-result p3

    invoke-static {v8, v9}, LA/e;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p2

    iget-object p2, p2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p2, LU3/c;

    invoke-virtual {p2, p1, p3, p1, p3}, LU3/c;->u(FFFF)V

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Landroidx/compose/ui/graphics/p;

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/painter/c;->g(LB/e;JFLandroidx/compose/ui/graphics/p;)V

    invoke-interface {v7}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    neg-float p1, p1

    neg-float p2, p3

    invoke-virtual {p0, p1, p2, p1, p2}, LU3/c;->u(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
