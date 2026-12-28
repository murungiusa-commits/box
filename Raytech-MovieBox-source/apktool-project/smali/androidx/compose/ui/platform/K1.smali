.class public final Landroidx/compose/ui/platform/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/T0;


# instance fields
.field public A:J

.field public B:Landroidx/compose/ui/graphics/G;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Landroidx/compose/ui/platform/J1;

.field public c:Landroidx/compose/ui/graphics/layer/c;

.field public final n:Landroidx/compose/ui/graphics/u;

.field public final o:Landroidx/compose/ui/platform/P;

.field public p:Li4/e;

.field public q:Li4/a;

.field public r:J

.field public s:Z

.field public final t:[F

.field public u:[F

.field public v:Z

.field public w:LT/c;

.field public x:LT/n;

.field public final y:LB/b;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/u;Landroidx/compose/ui/platform/P;Li4/e;Li4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/K1;->n:Landroidx/compose/ui/graphics/u;

    iput-object p3, p0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    iput-object p4, p0, Landroidx/compose/ui/platform/K1;->p:Li4/e;

    iput-object p5, p0, Landroidx/compose/ui/platform/K1;->q:Li4/a;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, Landroidx/compose/ui/platform/K1;->r:J

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->t:[F

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->w:LT/c;

    sget-object p1, LT/n;->Ltr:LT/n;

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->x:LT/n;

    new-instance p1, LB/b;

    invoke-direct {p1}, LB/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->y:LB/b;

    sget-wide p1, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/K1;->A:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/K1;->E:Z

    new-instance p1, Landroidx/compose/ui/platform/J1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/J1;-><init>(Landroidx/compose/ui/platform/K1;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->G:Landroidx/compose/ui/platform/J1;

    return-void
.end method


# virtual methods
.method public final a(Li4/e;Li4/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/K1;->n:Landroidx/compose/ui/graphics/u;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/layer/c;->s:Z

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/u;->b()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->s:Z

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->p:Li4/e;

    iput-object p2, p0, Landroidx/compose/ui/platform/K1;->q:Li4/a;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->C:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->D:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/K1;->E:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/K1;->t:[F

    invoke-static {p1}, Landroidx/compose/ui/graphics/C;->d([F)V

    iget-object p1, p0, Landroidx/compose/ui/platform/K1;->u:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/graphics/C;->d([F)V

    :cond_1
    sget-wide p1, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/K1;->A:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->F:Z

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 v1, 0x20

    shl-long v1, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    iput-wide p1, p0, Landroidx/compose/ui/platform/K1;->r:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/K1;->B:Landroidx/compose/ui/graphics/G;

    iput v0, p0, Landroidx/compose/ui/platform/K1;->z:I

    return-void

    :cond_2
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public final b(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->l()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->m()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/K1;->E:Z

    if-eqz p0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/K1;->r:J

    invoke-static {p1, p2, v0, v1}, LT/m;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/platform/K1;->r:J

    iget-boolean p1, p0, Landroidx/compose/ui/platform/K1;->v:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/K1;->s:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/K1;->v:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->v:Z

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/K1;->h()V

    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v1, v1, Landroidx/compose/ui/graphics/layer/d;->m:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Landroidx/compose/ui/platform/K1;->F:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->y:LB/b;

    iget-object v5, v1, LB/b;->n:Landroid/support/v4/media/session/n;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    move-object/from16 v6, p2

    iput-object v6, v5, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface {v1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v6

    invoke-interface {v1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v0

    iget-object v0, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/layer/c;

    iget-object v7, v5, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-object v8, v7, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/c;->s:Z

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/c;->a()V

    invoke-virtual {v8}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v5, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-object v9, v5, Landroidx/compose/ui/graphics/layer/c;->b:LT/c;

    iget-object v10, v5, Landroidx/compose/ui/graphics/layer/c;->c:LT/n;

    iget-object v11, v5, Landroidx/compose/ui/graphics/layer/c;->e:Landroidx/compose/ui/graphics/layer/a;

    iget-object v12, v0, Landroidx/compose/ui/graphics/layer/d;->b:LB/b;

    iget-object v13, v0, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v13}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v15, v0, Landroidx/compose/ui/graphics/layer/d;->a:Landroidx/compose/animation/core/g1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v2

    :try_start_2
    iget-object v2, v15, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/a;

    iget-object v3, v2, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iput-object v14, v2, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iget-object v14, v12, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v14, v9}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v14, v10}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    iput-object v5, v14, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iget-wide v9, v0, Landroidx/compose/ui/graphics/layer/d;->d:J

    invoke-virtual {v14, v9, v10}, Landroid/support/v4/media/session/n;->d0(J)V

    invoke-virtual {v14, v2}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-interface {v11, v12}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/a;

    iput-object v3, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v16, v2

    :goto_1
    invoke-virtual {v13}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    :cond_2
    move/from16 v16, v2

    :catchall_3
    :goto_2
    iget v0, v7, Landroidx/compose/ui/graphics/layer/d;->m:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->t()V

    :cond_4
    invoke-static {v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v10, v5, Landroidx/compose/ui/graphics/layer/c;->t:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    int-to-float v13, v13

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    long-to-int v10, v10

    int-to-float v11, v10

    move/from16 p0, v12

    move v10, v13

    iget-wide v12, v5, Landroidx/compose/ui/graphics/layer/c;->u:J

    move-wide/from16 p1, v14

    shr-long v14, v12, p0

    long-to-int v14, v14

    int-to-float v14, v14

    add-float/2addr v14, v10

    and-long v12, v12, p1

    long-to-int v12, v12

    int-to-float v12, v12

    add-float v13, v11, v12

    iget v12, v7, Landroidx/compose/ui/graphics/layer/d;->g:F

    iget v15, v7, Landroidx/compose/ui/graphics/layer/d;->h:I

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v16, v12, v16

    if-ltz v16, :cond_6

    const/4 v3, 0x3

    if-ne v15, v3, :cond_6

    iget v3, v7, Landroidx/compose/ui/graphics/layer/d;->v:I

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v3, v5, Landroidx/compose/ui/graphics/layer/c;->p:LC2/p;

    if-nez v3, :cond_7

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v3

    iput-object v3, v5, Landroidx/compose/ui/graphics/layer/c;->p:LC2/p;

    :cond_7
    invoke-virtual {v3, v12}, LC2/p;->c(F)V

    invoke-virtual {v3, v15}, LC2/p;->d(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LC2/p;->f(Landroidx/compose/ui/graphics/p;)V

    iget-object v3, v3, LC2/p;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    move v12, v14

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_5
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v7, Landroidx/compose/ui/graphics/layer/d;->e:Landroid/graphics/Matrix;

    if-nez v3, :cond_8

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v7, Landroidx/compose/ui/graphics/layer/d;->e:Landroid/graphics/Matrix;

    :cond_8
    invoke-virtual {v8, v3}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_9
    if-nez v2, :cond_a

    iget-boolean v3, v5, Landroidx/compose/ui/graphics/layer/c;->w:Z

    if-eqz v3, :cond_a

    move v3, v4

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_e

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->o()V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/c;->d()Landroidx/compose/ui/graphics/G;

    move-result-object v7

    instance-of v10, v7, Landroidx/compose/ui/graphics/E;

    if-eqz v10, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/G;->a()LA/c;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/n;->f(Landroidx/compose/ui/graphics/n;LA/c;)V

    goto :goto_8

    :cond_b
    instance-of v10, v7, Landroidx/compose/ui/graphics/F;

    if-eqz v10, :cond_d

    iget-object v10, v5, Landroidx/compose/ui/graphics/layer/c;->m:Landroidx/compose/ui/graphics/e;

    if-eqz v10, :cond_c

    iget-object v11, v10, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    goto :goto_7

    :cond_c
    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v10

    iput-object v10, v5, Landroidx/compose/ui/graphics/layer/c;->m:Landroidx/compose/ui/graphics/e;

    :goto_7
    check-cast v7, Landroidx/compose/ui/graphics/F;

    iget-object v7, v7, Landroidx/compose/ui/graphics/F;->a:LA/d;

    invoke-static {v10, v7}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    invoke-interface {v6, v10}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    goto :goto_8

    :cond_d
    instance-of v10, v7, Landroidx/compose/ui/graphics/D;

    if-eqz v10, :cond_e

    check-cast v7, Landroidx/compose/ui/graphics/D;

    iget-object v7, v7, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    :cond_e
    :goto_8
    if-eqz v1, :cond_14

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->r:LO0/m;

    iget-boolean v7, v1, LO0/m;->a:Z

    if-nez v7, :cond_f

    const-string v7, "Only add dependencies during a tracking"

    invoke-static {v7}, Landroidx/compose/ui/graphics/A;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v7, v1, LO0/m;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/Q;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v5}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v7, v1, LO0/m;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/graphics/layer/c;

    if-eqz v7, :cond_11

    sget v7, Landroidx/collection/f0;->a:I

    new-instance v7, Landroidx/collection/Q;

    invoke-direct {v7}, Landroidx/collection/Q;-><init>()V

    iget-object v10, v1, LO0/m;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/graphics/layer/c;

    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    iput-object v7, v1, LO0/m;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, LO0/m;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iput-object v5, v1, LO0/m;->b:Ljava/lang/Object;

    :goto_9
    iget-object v7, v1, LO0/m;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/Q;

    if-eqz v7, :cond_12

    invoke-virtual {v7, v5}, Landroidx/collection/Q;->l(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_a

    :cond_12
    iget-object v7, v1, LO0/m;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/graphics/layer/c;

    if-eq v7, v5, :cond_13

    move v1, v4

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    iput-object v12, v1, LO0/m;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_14

    iget v1, v5, Landroidx/compose/ui/graphics/layer/c;->q:I

    add-int/2addr v1, v4

    iput v1, v5, Landroidx/compose/ui/graphics/layer/c;->q:I

    :cond_14
    invoke-static {v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v5, Landroidx/compose/ui/graphics/layer/c;->o:LB/b;

    if-nez v1, :cond_15

    new-instance v1, LB/b;

    invoke-direct {v1}, LB/b;-><init>()V

    iput-object v1, v5, Landroidx/compose/ui/graphics/layer/c;->o:LB/b;

    :cond_15
    iget-object v4, v1, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v7, v5, Landroidx/compose/ui/graphics/layer/c;->b:LT/c;

    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/c;->c:LT/n;

    iget-wide v10, v5, Landroidx/compose/ui/graphics/layer/c;->u:J

    invoke-static {v10, v11}, LD4/l;->F(J)J

    move-result-wide v10

    iget-object v12, v4, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v12, LB/b;

    iget-object v12, v12, LB/b;->c:LB/a;

    iget-object v13, v12, LB/a;->a:LT/c;

    iget-object v12, v12, LB/a;->b:LT/n;

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v14

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v2

    iget-object v15, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v4, v7}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v4, v8}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v4, v6}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v4, v10, v11}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object v5, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_4
    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/layer/c;->c(LB/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->l()V

    invoke-virtual {v4, v13}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v4, v12}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v4, v14}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v4, v2, v3}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object v15, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->l()V

    invoke-virtual {v4, v13}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v4, v12}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v4, v14}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v4, v2, v3}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object v15, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    throw v0

    :cond_16
    move/from16 p0, v2

    move/from16 p1, v3

    invoke-static {v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_b
    if-eqz p1, :cond_17

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_17
    if-eqz v0, :cond_18

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->p()V

    :cond_18
    if-nez p0, :cond_19

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    :goto_c
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/K1;->p:Li4/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/K1;->q:Li4/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->s:Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/K1;->v:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/K1;->v:Z

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/K1;->n:Landroidx/compose/ui/graphics/u;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/u;->a(Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/P;->I(Landroidx/compose/ui/node/T0;)V

    :cond_1
    return-void
.end method

.method public final e([F)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->m()[F

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    return-void
.end method

.method public final f([F)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v1, v2, p1, p2}, LT/k;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Landroidx/compose/ui/graphics/layer/c;->t:J

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v0, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    shr-long v7, v1, v3

    long-to-int v3, v7

    add-int/2addr v3, v4

    and-long/2addr v5, v1

    long-to-int v5, v5

    add-int/2addr v5, p1

    invoke-virtual {p2, v4, p1, v3, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v1, v2}, LD4/l;->F(J)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/ui/graphics/layer/d;->d:J

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0, p0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->m()[F

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/ui/platform/K1;->v:Z

    if-eqz v1, :cond_3

    iget-wide v1, v0, Landroidx/compose/ui/platform/K1;->A:J

    sget-wide v3, Landroidx/compose/ui/graphics/V;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/V;->a(JJ)Z

    move-result v1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-wide v9, v0, Landroidx/compose/ui/platform/K1;->r:J

    invoke-static {v7, v8, v9, v10}, LT/m;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v7, v0, Landroidx/compose/ui/platform/K1;->A:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result v7

    iget-wide v8, v0, Landroidx/compose/ui/platform/K1;->r:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    iget-wide v8, v0, Landroidx/compose/ui/platform/K1;->A:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result v8

    iget-wide v9, v0, Landroidx/compose/ui/platform/K1;->r:J

    and-long/2addr v9, v4

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v6

    and-long/2addr v7, v4

    or-long/2addr v7, v9

    iget-wide v9, v1, Landroidx/compose/ui/graphics/layer/c;->v:J

    invoke-static {v9, v10, v7, v8}, LA/b;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_1

    iput-wide v7, v1, Landroidx/compose/ui/graphics/layer/c;->v:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    cmp-long v9, v9, v2

    if-nez v9, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_0

    :cond_0
    shr-long v9, v7, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v1, v9}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-object v7, v0, Landroidx/compose/ui/platform/K1;->w:LT/c;

    iget-object v8, v0, Landroidx/compose/ui/platform/K1;->x:LT/n;

    iget-wide v9, v0, Landroidx/compose/ui/platform/K1;->r:J

    iget-wide v11, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-object v13, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    invoke-static {v11, v12, v9, v10}, LT/m;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_2

    iput-wide v9, v1, Landroidx/compose/ui/graphics/layer/c;->u:J

    iget-wide v11, v1, Landroidx/compose/ui/graphics/layer/c;->t:J

    shr-long v14, v11, v6

    long-to-int v14, v14

    and-long/2addr v11, v4

    long-to-int v11, v11

    iget-object v12, v13, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    move-wide v15, v2

    shr-long v2, v9, v6

    long-to-int v2, v2

    add-int/2addr v2, v14

    and-long v3, v9, v4

    long-to-int v3, v3

    add-int/2addr v3, v11

    invoke-virtual {v12, v14, v11, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v9, v10}, LD4/l;->F(J)J

    move-result-wide v2

    iput-wide v2, v13, Landroidx/compose/ui/graphics/layer/d;->d:J

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/c;->i:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_2
    iput-object v7, v1, Landroidx/compose/ui/graphics/layer/c;->b:LT/c;

    iput-object v8, v1, Landroidx/compose/ui/graphics/layer/c;->c:LT/n;

    iget-object v2, v0, Landroidx/compose/ui/platform/K1;->G:Landroidx/compose/ui/platform/J1;

    iput-object v2, v1, Landroidx/compose/ui/graphics/layer/c;->d:Lkotlin/jvm/internal/l;

    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/c;->e:Landroidx/compose/ui/graphics/layer/a;

    iget-object v3, v13, Landroidx/compose/ui/graphics/layer/d;->b:LB/b;

    iget-object v4, v13, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v5

    :try_start_0
    iget-object v6, v13, Landroidx/compose/ui/graphics/layer/d;->a:Landroidx/compose/animation/core/g1;

    iget-object v9, v6, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/graphics/a;

    iget-object v10, v9, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iput-object v5, v9, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iget-object v5, v3, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v5, v7}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v5, v8}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    iput-object v1, v5, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iget-wide v7, v13, Landroidx/compose/ui/graphics/layer/d;->d:J

    invoke-virtual {v5, v7, v8}, Landroid/support/v4/media/session/n;->d0(J)V

    invoke-virtual {v5, v9}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-interface {v2, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/a;

    iput-object v10, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    iget-boolean v1, v0, Landroidx/compose/ui/platform/K1;->v:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/K1;->v:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_3
    return-void
.end method

.method public final i(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean p2, p0, Landroidx/compose/ui/graphics/layer/c;->w:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/c;->d()Landroidx/compose/ui/graphics/G;

    move-result-object p0

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/platform/E1;->i(Landroidx/compose/ui/graphics/G;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/K1;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/K1;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Landroidx/compose/ui/platform/K1;->v:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/K1;->v:Z

    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    :cond_0
    return-void
.end method

.method public final j(LA/a;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->l()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->m()[F

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/K1;->E:Z

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    iput p0, p1, LA/a;->a:F

    iput p0, p1, LA/a;->b:F

    iput p0, p1, LA/a;->c:F

    iput p0, p1, LA/a;->d:F

    return-void

    :cond_1
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/C;->c([FLA/a;)V

    :cond_2
    return-void
.end method

.method public final k(Landroidx/compose/ui/graphics/M;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroidx/compose/ui/graphics/M;->c:I

    iget v3, v0, Landroidx/compose/ui/platform/K1;->z:I

    or-int/2addr v2, v3

    iget-object v3, v1, Landroidx/compose/ui/graphics/M;->E:LT/n;

    iput-object v3, v0, Landroidx/compose/ui/platform/K1;->x:LT/n;

    iget-object v3, v1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    iput-object v3, v0, Landroidx/compose/ui/platform/K1;->w:LT/c;

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Landroidx/compose/ui/graphics/M;->y:J

    iput-wide v4, v0, Landroidx/compose/ui/platform/K1;->A:J

    :cond_0
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v5, v1, Landroidx/compose/ui/graphics/M;->n:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v6, v4, Landroidx/compose/ui/graphics/layer/d;->i:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iput v5, v4, Landroidx/compose/ui/graphics/layer/d;->i:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_4

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v5, v1, Landroidx/compose/ui/graphics/M;->o:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v6, v4, Landroidx/compose/ui/graphics/layer/d;->j:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iput v5, v4, Landroidx/compose/ui/graphics/layer/d;->j:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v5, v1, Landroidx/compose/ui/graphics/M;->p:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v6, v4, Landroidx/compose/ui/graphics/layer/d;->g:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iput v5, v4, Landroidx/compose/ui/graphics/layer/d;->g:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_6
    :goto_2
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_8

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v5, v1, Landroidx/compose/ui/graphics/M;->q:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v6, v4, Landroidx/compose/ui/graphics/layer/d;->k:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    iput v5, v4, Landroidx/compose/ui/graphics/layer/d;->k:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_8
    :goto_3
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_a

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v5, v1, Landroidx/compose/ui/graphics/M;->r:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v6, v4, Landroidx/compose/ui/graphics/layer/d;->l:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iput v5, v4, Landroidx/compose/ui/graphics/layer/d;->l:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_a
    :goto_4
    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v7, v1, Landroidx/compose/ui/graphics/M;->s:F

    iget-object v8, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v9, v8, Landroidx/compose/ui/graphics/layer/d;->m:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    iput v7, v8, Landroidx/compose/ui/graphics/layer/d;->m:F

    iget-object v8, v8, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v6, v4, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :goto_5
    iget v4, v1, Landroidx/compose/ui/graphics/M;->s:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    iget-boolean v4, v0, Landroidx/compose/ui/platform/K1;->F:Z

    if-nez v4, :cond_c

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->q:Li4/a;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_d

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/M;->t:J

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-wide v9, v4, Landroidx/compose/ui/graphics/layer/d;->n:J

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_d

    iput-wide v7, v4, Landroidx/compose/ui/graphics/layer/d;->n:J

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_d
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_e

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/M;->u:J

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-wide v9, v4, Landroidx/compose/ui/graphics/layer/d;->o:J

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_e

    iput-wide v7, v4, Landroidx/compose/ui/graphics/layer/d;->o:J

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_e
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_10

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v7, v1, Landroidx/compose/ui/graphics/M;->w:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v8, v4, Landroidx/compose/ui/graphics/layer/d;->q:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_f

    goto :goto_6

    :cond_f
    iput v7, v4, Landroidx/compose/ui/graphics/layer/d;->q:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_10
    :goto_6
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_11

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    :cond_11
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_13

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v7, v1, Landroidx/compose/ui/graphics/M;->v:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v8, v4, Landroidx/compose/ui/graphics/layer/d;->p:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_12

    goto :goto_7

    :cond_12
    iput v7, v4, Landroidx/compose/ui/graphics/layer/d;->p:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_15

    iget-object v4, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v7, v1, Landroidx/compose/ui/graphics/M;->x:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v8, v4, Landroidx/compose/ui/graphics/layer/d;->r:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_14

    goto :goto_8

    :cond_14
    iput v7, v4, Landroidx/compose/ui/graphics/layer/d;->r:F

    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_15
    :goto_8
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v9, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v3, :cond_18

    iget-wide v11, v0, Landroidx/compose/ui/platform/K1;->A:J

    sget-wide v13, Landroidx/compose/ui/graphics/V;->b:J

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/V;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v11, v3, Landroidx/compose/ui/graphics/layer/c;->v:J

    invoke-static {v11, v12, v7, v8}, LA/b;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_18

    iput-wide v7, v3, Landroidx/compose/ui/graphics/layer/c;->v:J

    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_9

    :cond_16
    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v11, v0, Landroidx/compose/ui/platform/K1;->A:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result v11

    iget-wide v12, v0, Landroidx/compose/ui/platform/K1;->r:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iget-wide v12, v0, Landroidx/compose/ui/platform/K1;->A:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result v12

    iget-wide v13, v0, Landroidx/compose/ui/platform/K1;->r:J

    and-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v4

    and-long/2addr v11, v9

    or-long/2addr v11, v13

    iget-wide v13, v3, Landroidx/compose/ui/graphics/layer/c;->v:J

    invoke-static {v13, v14, v11, v12}, LA/b;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_18

    iput-wide v11, v3, Landroidx/compose/ui/graphics/layer/c;->v:J

    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v11

    cmp-long v13, v13, v7

    if-nez v13, :cond_17

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_9

    :cond_17
    shr-long v13, v11, v4

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_18
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_19

    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-boolean v11, v1, Landroidx/compose/ui/graphics/M;->A:Z

    iget-boolean v12, v3, Landroidx/compose/ui/graphics/layer/c;->w:Z

    if-eq v12, v11, :cond_19

    iput-boolean v11, v3, Landroidx/compose/ui/graphics/layer/c;->w:Z

    iput-boolean v6, v3, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_19
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1a

    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    :cond_1a
    const v3, 0x8000

    and-int/2addr v3, v2

    const/4 v11, 0x0

    if-eqz v3, :cond_21

    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget v12, v1, Landroidx/compose/ui/graphics/M;->B:I

    if-nez v12, :cond_1b

    move v13, v11

    goto :goto_a

    :cond_1b
    if-ne v12, v6, :cond_1c

    move v13, v6

    goto :goto_a

    :cond_1c
    const/4 v13, 0x2

    if-ne v12, v13, :cond_20

    :goto_a
    iget-object v3, v3, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    iget v12, v3, Landroidx/compose/ui/graphics/layer/d;->v:I

    if-ne v12, v13, :cond_1d

    goto :goto_c

    :cond_1d
    iput v13, v3, Landroidx/compose/ui/graphics/layer/d;->v:I

    iget-object v12, v3, Landroidx/compose/ui/graphics/layer/d;->c:Landroid/graphics/RenderNode;

    if-ne v13, v6, :cond_1e

    goto :goto_b

    :cond_1e
    iget v3, v3, Landroidx/compose/ui/graphics/layer/d;->h:I

    const/4 v14, 0x3

    if-ne v3, v14, :cond_1f

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/layer/d;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_1f
    :goto_b
    invoke-static {v12, v6}, Landroidx/compose/ui/graphics/layer/d;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not supported composition strategy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_22

    iput-boolean v6, v0, Landroidx/compose/ui/platform/K1;->C:Z

    iput-boolean v6, v0, Landroidx/compose/ui/platform/K1;->D:Z

    :cond_22
    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->B:Landroidx/compose/ui/graphics/G;

    iget-object v12, v1, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v1, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    iput-object v3, v0, Landroidx/compose/ui/platform/K1;->B:Landroidx/compose/ui/graphics/G;

    if-nez v3, :cond_23

    goto/16 :goto_e

    :cond_23
    iget-object v12, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    instance-of v13, v3, Landroidx/compose/ui/graphics/E;

    if-eqz v13, :cond_24

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/graphics/E;

    iget-object v5, v5, Landroidx/compose/ui/graphics/E;->a:LA/c;

    iget v7, v5, LA/c;->a:F

    iget v8, v5, LA/c;->b:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide v15, v9

    int-to-long v9, v7

    shl-long/2addr v13, v4

    and-long/2addr v9, v15

    or-long/2addr v13, v9

    iget v7, v5, LA/c;->c:F

    iget v9, v5, LA/c;->a:F

    sub-float/2addr v7, v9

    iget v5, v5, LA/c;->d:F

    sub-float/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v4, v7, v4

    and-long v7, v9, v15

    or-long v15, v4, v7

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/graphics/layer/c;->f(JJF)V

    goto/16 :goto_d

    :cond_24
    move-wide v15, v9

    instance-of v9, v3, Landroidx/compose/ui/graphics/D;

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    if-eqz v9, :cond_25

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/graphics/D;

    iget-object v4, v4, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    iput-object v10, v12, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/G;

    iput-wide v7, v12, Landroidx/compose/ui/graphics/layer/c;->i:J

    iput-wide v13, v12, Landroidx/compose/ui/graphics/layer/c;->h:J

    iput v5, v12, Landroidx/compose/ui/graphics/layer/c;->j:F

    iput-boolean v6, v12, Landroidx/compose/ui/graphics/layer/c;->g:Z

    iput-boolean v11, v12, Landroidx/compose/ui/graphics/layer/c;->n:Z

    iput-object v4, v12, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/I;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/layer/c;->a()V

    goto :goto_d

    :cond_25
    instance-of v9, v3, Landroidx/compose/ui/graphics/F;

    if-eqz v9, :cond_27

    move-object v9, v3

    check-cast v9, Landroidx/compose/ui/graphics/F;

    move/from16 v17, v4

    iget-object v4, v9, Landroidx/compose/ui/graphics/F;->b:Landroidx/compose/ui/graphics/e;

    if-eqz v4, :cond_26

    iput-object v10, v12, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/G;

    iput-wide v7, v12, Landroidx/compose/ui/graphics/layer/c;->i:J

    iput-wide v13, v12, Landroidx/compose/ui/graphics/layer/c;->h:J

    iput v5, v12, Landroidx/compose/ui/graphics/layer/c;->j:F

    iput-boolean v6, v12, Landroidx/compose/ui/graphics/layer/c;->g:Z

    iput-boolean v11, v12, Landroidx/compose/ui/graphics/layer/c;->n:Z

    iput-object v4, v12, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/I;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/layer/c;->a()V

    goto :goto_d

    :cond_26
    iget-object v4, v9, Landroidx/compose/ui/graphics/F;->a:LA/d;

    iget v5, v4, LA/d;->a:F

    iget v7, v4, LA/d;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, v17

    and-long v9, v10, v15

    or-long v13, v7, v9

    invoke-virtual {v4}, LA/d;->b()F

    move-result v5

    invoke-virtual {v4}, LA/d;->a()F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, v17

    and-long v9, v10, v15

    or-long v15, v7, v9

    iget-wide v4, v4, LA/d;->h:J

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/graphics/layer/c;->f(JJF)V

    :cond_27
    :goto_d
    instance-of v3, v3, Landroidx/compose/ui/graphics/D;

    if-eqz v3, :cond_29

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_29

    iget-object v3, v0, Landroidx/compose/ui/platform/K1;->q:Li4/a;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_28
    move v6, v11

    :cond_29
    :goto_e
    iget v1, v1, Landroidx/compose/ui/graphics/M;->c:I

    iput v1, v0, Landroidx/compose/ui/platform/K1;->z:I

    if-nez v2, :cond_2a

    if-eqz v6, :cond_2b

    :cond_2a
    iget-object v0, v0, Landroidx/compose/ui/platform/K1;->o:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2b
    return-void
.end method

.method public final l()[F
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/K1;->u:[F

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/K1;->u:[F

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/platform/K1;->D:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, Landroidx/compose/ui/platform/K1;->D:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/K1;->m()[F

    move-result-object v1

    iget-boolean p0, p0, Landroidx/compose/ui/platform/K1;->E:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/E1;->f([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final m()[F
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/ui/platform/K1;->C:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/K1;->t:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/platform/K1;->c:Landroidx/compose/ui/graphics/layer/c;

    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/c;->v:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/d;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Landroidx/compose/ui/platform/K1;->r:J

    invoke-static {v3, v4}, LD4/l;->F(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LV1/a;->F(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v1, Landroidx/compose/ui/graphics/layer/d;->k:F

    iget v6, v1, Landroidx/compose/ui/graphics/layer/d;->l:F

    iget v7, v1, Landroidx/compose/ui/graphics/layer/d;->p:F

    iget v8, v1, Landroidx/compose/ui/graphics/layer/d;->q:F

    iget v9, v1, Landroidx/compose/ui/graphics/layer/d;->i:F

    iget v1, v1, Landroidx/compose/ui/graphics/layer/d;->j:F

    const/4 v10, 0x0

    float-to-double v11, v10

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move v15, v10

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v10

    mul-float v16, v6, v11

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v18, v17, v10

    sub-float v16, v16, v18

    mul-float/2addr v6, v10

    mul-float v18, v17, v11

    add-float v18, v18, v6

    float-to-double v6, v7

    mul-double/2addr v6, v13

    move-wide/from16 v19, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v13

    mul-float v14, v10, v13

    mul-float/2addr v10, v6

    mul-float v21, v11, v13

    mul-float v22, v11, v6

    mul-float v23, v4, v6

    mul-float v24, v18, v13

    add-float v24, v24, v23

    neg-float v4, v4

    mul-float/2addr v4, v13

    mul-float v18, v18, v6

    add-float v18, v18, v4

    move v13, v3

    float-to-double v3, v8

    mul-double v3, v3, v19

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v4, v6

    move v8, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v19, v7, v4

    mul-float v20, v6, v14

    add-float v20, v20, v19

    mul-float/2addr v4, v6

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v8

    mul-float v19, v6, v10

    add-float v19, v19, v7

    mul-float/2addr v6, v8

    mul-float/2addr v3, v10

    add-float/2addr v3, v6

    mul-float/2addr v14, v9

    mul-float/2addr v4, v9

    mul-float/2addr v3, v9

    mul-float v20, v20, v1

    mul-float/2addr v11, v1

    mul-float v19, v19, v1

    mul-float v21, v21, v17

    mul-float v12, v12, v17

    mul-float v22, v22, v17

    array-length v1, v2

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-ge v1, v6, :cond_1

    goto :goto_0

    :cond_1
    aput v14, v2, v7

    const/4 v1, 0x1

    aput v4, v2, v1

    const/4 v1, 0x2

    aput v3, v2, v1

    const/4 v1, 0x3

    aput v15, v2, v1

    const/4 v1, 0x4

    aput v20, v2, v1

    const/4 v1, 0x5

    aput v11, v2, v1

    const/4 v1, 0x6

    aput v19, v2, v1

    const/4 v1, 0x7

    aput v15, v2, v1

    const/16 v1, 0x8

    aput v21, v2, v1

    const/16 v1, 0x9

    aput v12, v2, v1

    const/16 v1, 0xa

    aput v22, v2, v1

    const/16 v1, 0xb

    aput v15, v2, v1

    neg-float v1, v5

    mul-float/2addr v14, v1

    mul-float v6, v13, v20

    sub-float/2addr v14, v6

    add-float v14, v14, v24

    add-float/2addr v14, v5

    const/16 v5, 0xc

    aput v14, v2, v5

    mul-float/2addr v4, v1

    mul-float v5, v13, v11

    sub-float/2addr v4, v5

    add-float v4, v4, v16

    add-float/2addr v4, v13

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v1, v3

    mul-float v3, v13, v19

    sub-float/2addr v1, v3

    add-float v1, v1, v18

    const/16 v3, 0xe

    aput v1, v2, v3

    const/16 v1, 0xf

    aput v17, v2, v1

    :goto_0
    iput-boolean v7, v0, Landroidx/compose/ui/platform/K1;->C:Z

    invoke-static {v2}, Landroidx/compose/ui/graphics/v;->q([F)Z

    move-result v1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/K1;->E:Z

    :cond_2
    return-object v2
.end method
