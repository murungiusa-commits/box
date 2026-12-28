.class public interface abstract LB/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/c;


# direct methods
.method public static synthetic J(LB/e;JJFI)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LB/e;->a()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, LB/e;->c0(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move v8, p5

    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v9, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, LB/e;->Q(JJJFI)V

    return-void
.end method

.method public static L(LB/e;Landroidx/compose/ui/graphics/y;JJFLandroidx/compose/ui/graphics/p;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, LB/e;->s(Landroidx/compose/ui/graphics/y;JJJFLandroidx/compose/ui/graphics/p;I)V

    return-void
.end method

.method public static synthetic M(LB/e;JFJLB/f;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, LB/e;->E()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, LB/h;->a:LB/h;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LB/e;->r(JFJLB/f;)V

    return-void
.end method

.method public static synthetic W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, LB/e;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LB/e;->c0(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, LB/h;->a:LB/h;

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v7}, LB/e;->d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V

    return-void
.end method

.method public static Y(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJJLB/f;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p2}, LB/e;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LB/e;->c0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, LB/h;->a:LB/h;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/U;->d(Landroidx/compose/ui/graphics/l;JJJFLB/f;)V

    return-void
.end method

.method public static c0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, LB/h;->a:LB/h;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LB/e;->C(Landroidx/compose/ui/graphics/I;JFLB/f;)V

    return-void
.end method

.method public static g(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJFFI)V
    .locals 5

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_0

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p8, p0, LB/b;->c:LB/a;

    iget-object p8, p8, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iget-object v0, p0, LB/b;->p:LC2/p;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v0

    invoke-virtual {v0, v1}, LC2/p;->l(I)V

    iput-object v0, p0, LB/b;->p:LC2/p;

    :cond_1
    iget-object v2, v0, LC2/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    if-eqz p1, :cond_2

    invoke-interface {p0}, LB/e;->a()J

    move-result-wide v3

    invoke-virtual {p1, p7, v3, v4, v0}, Landroidx/compose/ui/graphics/l;->a(FJLC2/p;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p7

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p7}, LC2/p;->c(F)V

    :goto_0
    iget-object p0, v0, LC2/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/graphics/p;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, p1}, LC2/p;->f(Landroidx/compose/ui/graphics/p;)V

    :cond_4
    iget p0, v0, LC2/p;->a:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, LC2/p;->d(I)V

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p6}, LC2/p;->k(F)V

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, v0, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v0}, LC2/p;->a()I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p1}, LC2/p;->i(I)V

    :goto_4
    invoke-virtual {v0}, LC2/p;->b()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1}, LC2/p;->j(I)V

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_a

    :goto_6
    move-object p1, p8

    move-object p6, v0

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v1}, LC2/p;->g(I)V

    goto :goto_6

    :goto_7
    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/n;->m(JJLC2/p;)V

    return-void
.end method

.method public static synthetic n(LB/e;JJJLB/i;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object v0, LB/h;->a:LB/h;

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, LB/e;->U(JJJLB/f;)V

    return-void
.end method

.method public static synthetic t(LB/e;JFFJJFLB/i;I)V
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v11}, LB/e;->X(JFFJJFLB/f;)V

    return-void
.end method

.method public static synthetic y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, LB/h;->a:LB/h;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LB/e;->P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V

    return-void
.end method


# virtual methods
.method public abstract C(Landroidx/compose/ui/graphics/I;JFLB/f;)V
.end method

.method public E()J
    .locals 2

    invoke-interface {p0}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, LV1/a;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract F(JJJJLB/f;)V
.end method

.method public abstract N(JJJF)V
.end method

.method public abstract P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V
.end method

.method public abstract Q(JJJFI)V
.end method

.method public abstract U(JJJLB/f;)V
.end method

.method public abstract X(JFFJJFLB/f;)V
.end method

.method public a()J
    .locals 2

    invoke-interface {p0}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p0

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V
.end method

.method public abstract getLayoutDirection()LT/n;
.end method

.method public abstract q()Landroid/support/v4/media/session/n;
.end method

.method public abstract r(JFJLB/f;)V
.end method

.method public abstract s(Landroidx/compose/ui/graphics/y;JJJFLandroidx/compose/ui/graphics/p;I)V
.end method
