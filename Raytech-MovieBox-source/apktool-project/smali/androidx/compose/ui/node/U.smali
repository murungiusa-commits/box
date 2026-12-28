.class public final Landroidx/compose/ui/node/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/e;
.implements LB/c;


# instance fields
.field public final c:LB/b;

.field public n:Landroidx/compose/ui/node/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LB/b;

    invoke-direct {v0}, LB/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/graphics/I;JFLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p5}, LB/b;->C(Landroidx/compose/ui/graphics/I;JFLB/f;)V

    return-void
.end method

.method public final E()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0}, LB/e;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F(JJJJLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p9}, LB/b;->F(JJJJLB/f;)V

    return-void
.end method

.method public final N(JJJF)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p7}, LB/b;->N(JJJF)V

    return-void
.end method

.method public final P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p5}, LB/b;->P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V

    return-void
.end method

.method public final Q(JJJFI)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p8}, LB/b;->Q(JJJFI)V

    return-void
.end method

.method public final U(JJJLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p7}, LB/b;->U(JJJLB/f;)V

    return-void
.end method

.method public final X(JFFJJFLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p10}, LB/b;->X(JFFJJFLB/f;)V

    return-void
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0}, LB/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v1, v0, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v3

    iget-object p0, p0, Landroidx/compose/ui/node/U;->n:Landroidx/compose/ui/node/x;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/s;

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v10

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Landroidx/compose/ui/node/x;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/node/x;

    iget-object v1, v0, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v1, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/graphics/layer/c;

    invoke-static {v7, v10}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v6

    iget-wide v1, v6, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v1, v2}, LD4/l;->F(J)J

    move-result-wide v4

    iget-object v1, v6, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getSharedDrawScope()Landroidx/compose/ui/node/U;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/U;->c(Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/node/L0;Landroidx/compose/ui/node/x;Landroidx/compose/ui/graphics/layer/c;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Landroidx/compose/ui/node/u;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/node/u;

    invoke-virtual {v1}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Landroidx/compose/runtime/collection/e;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/s;

    invoke-direct {p0, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {p0, v3, v0}, Landroidx/compose/ui/node/L0;->Y0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public final c(Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/node/L0;Landroidx/compose/ui/node/x;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/U;->n:Landroidx/compose/ui/node/x;

    iput-object p5, p0, Landroidx/compose/ui/node/U;->n:Landroidx/compose/ui/node/x;

    iget-object v1, p4, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v1, v1, Landroidx/compose/ui/node/S;->L:LT/n;

    iget-object v2, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v3, v2, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v4, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v4, LB/b;

    iget-object v4, v4, LB/b;->c:LB/a;

    iget-object v5, v4, LB/a;->a:LT/c;

    iget-object v4, v4, LB/a;->b:LT/n;

    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v3

    iget-object v2, v2, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v6

    iget-object v8, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v2, p4}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v2, v1}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v2, p1}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v2, p2, p3}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object p6, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_0
    invoke-interface {p5, p0}, Landroidx/compose/ui/node/x;->i(Landroidx/compose/ui/node/U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->l()V

    invoke-virtual {v2, v5}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v2, v4}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v2, v6, v7}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object v8, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/ui/node/U;->n:Landroidx/compose/ui/node/x;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->l()V

    invoke-virtual {v2, v5}, Landroid/support/v4/media/session/n;->a0(LT/c;)V

    invoke-virtual {v2, v4}, Landroid/support/v4/media/session/n;->b0(LT/n;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/n;->Z(Landroidx/compose/ui/graphics/n;)V

    invoke-virtual {v2, v6, v7}, Landroid/support/v4/media/session/n;->d0(J)V

    iput-object v8, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    throw p0
.end method

.method public final d(Landroidx/compose/ui/graphics/l;JJJFLB/f;)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p0, v0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p4, v1

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v9, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v10, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, LB/b;->c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;

    move-result-object p1

    move-object/from16 p8, p1

    move p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move-object p1, p0

    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/n;->g(FFFFFFLC2/p;)V

    return-void
.end method

.method public final d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p7}, LB/b;->d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual {p0}, LB/b;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual {p0}, LB/b;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->b:LT/n;

    return-object p0
.end method

.method public final q()Landroid/support/v4/media/session/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    return-object p0
.end method

.method public final r(JFJLB/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p6}, LB/b;->r(JFJLB/f;)V

    return-void
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final s(Landroidx/compose/ui/graphics/y;JJJFLandroidx/compose/ui/graphics/p;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual/range {p0 .. p10}, LB/b;->s(Landroidx/compose/ui/graphics/y;JJJFLandroidx/compose/ui/graphics/p;I)V

    return-void
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 2
    invoke-virtual {p0}, LB/b;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual {p0}, LB/b;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toRect(LT/h;)LA/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
