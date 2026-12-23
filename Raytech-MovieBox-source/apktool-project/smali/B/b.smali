.class public final LB/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/e;


# instance fields
.field public final c:LB/a;

.field public final n:Landroid/support/v4/media/session/n;

.field public o:LC2/p;

.field public p:LC2/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB/a;

    sget-object v1, LT/n;->Ltr:LT/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LB/d;->a:LT/d;

    iput-object v2, v0, LB/a;->a:LT/c;

    iput-object v1, v0, LB/a;->b:LT/n;

    sget-object v1, LB/g;->a:LB/g;

    iput-object v1, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LB/a;->d:J

    iput-object v0, p0, LB/b;->c:LB/a;

    new-instance v0, Landroid/support/v4/media/session/n;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/n;-><init>(LB/b;)V

    iput-object v0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    return-void
.end method

.method public static b(LB/b;JLB/f;FI)LC2/p;
    .locals 0

    invoke-virtual {p0, p3}, LB/b;->f(LB/f;)LC2/p;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LC2/p;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LC2/p;->e(J)V

    :cond_1
    iget-object p1, p0, LC2/p;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, LC2/p;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, LC2/p;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/graphics/p;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, LC2/p;->f(Landroidx/compose/ui/graphics/p;)V

    :cond_3
    iget p1, p0, LC2/p;->a:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, LC2/p;->d(I)V

    :goto_1
    iget-object p1, p0, LC2/p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, LC2/p;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/graphics/I;JFLB/f;)V
    .locals 7

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/n;->q(Landroidx/compose/ui/graphics/I;LC2/p;)V

    return-void
.end method

.method public final F(JJJJLB/f;)V
    .locals 11

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p3 .. p8}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Landroidx/compose/ui/graphics/n;->g(FFFFFFLC2/p;)V

    return-void
.end method

.method public final N(JJJF)V
    .locals 5

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iget-object v1, p0, LB/b;->p:LC2/p;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v1

    invoke-virtual {v1, v2}, LC2/p;->l(I)V

    iput-object v1, p0, LB/b;->p:LC2/p;

    :cond_0
    iget-object p0, v1, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, LC2/p;->e(J)V

    :cond_1
    iget-object p1, v1, LC2/p;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, LC2/p;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, LC2/p;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/graphics/p;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, LC2/p;->f(Landroidx/compose/ui/graphics/p;)V

    :cond_3
    iget p1, v1, LC2/p;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, LC2/p;->d(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, LC2/p;->k(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v1, LC2/p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, LC2/p;->a()I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, LC2/p;->i(I)V

    :goto_3
    invoke-virtual {v1}, LC2/p;->b()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LC2/p;->j(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_9

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, LC2/p;->g(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/n;->m(JJLC2/p;)V

    return-void
.end method

.method public final P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V
    .locals 8

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, LB/b;->c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/n;->q(Landroidx/compose/ui/graphics/I;LC2/p;)V

    return-void
.end method

.method public final Q(JJJFI)V
    .locals 10

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    sget-object v7, LB/h;->a:LB/h;

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v4 .. v9}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/n;->n(FFFFLC2/p;)V

    return-void
.end method

.method public final U(JJJLB/f;)V
    .locals 10

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object v4, p0

    move-wide v5, p1

    move-object/from16 v7, p7

    invoke-static/range {v4 .. v9}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/n;->u(FFFFLC2/p;)V

    return-void
.end method

.method public final X(JFFJJFLB/f;)V
    .locals 11

    iget-object v1, p0, LB/b;->c:LB/a;

    iget-object v6, v1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p9

    move-object/from16 v3, p10

    invoke-static/range {v0 .. v5}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Landroidx/compose/ui/graphics/n;->k(FFFFFFLC2/p;)V

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;
    .locals 2

    invoke-virtual {p0, p2}, LB/b;->f(LB/f;)LC2/p;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, LB/e;->a()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Landroidx/compose/ui/graphics/l;->a(FJLC2/p;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LC2/p;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LC2/p;->h(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p0, p2, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide p0

    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v0, v1}, LC2/p;->e(J)V

    :cond_2
    iget-object p0, p2, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LC2/p;->c(F)V

    :goto_0
    iget-object p0, p2, LC2/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/graphics/p;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, LC2/p;->f(Landroidx/compose/ui/graphics/p;)V

    :cond_4
    iget p0, p2, LC2/p;->a:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, LC2/p;->d(I)V

    :goto_1
    iget-object p0, p2, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, LC2/p;->g(I)V

    return-object p2
.end method

.method public final d(Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V
    .locals 8

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, LB/h;->a:LB/h;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LB/b;->c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/n;->c(Landroidx/compose/ui/graphics/y;LC2/p;)V

    return-void
.end method

.method public final d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V
    .locals 11

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v4 .. v10}, LB/b;->c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/n;->n(FFFFLC2/p;)V

    return-void
.end method

.method public final f(LB/f;)LC2/p;
    .locals 3

    sget-object v0, LB/h;->a:LB/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LB/b;->o:LC2/p;

    if-nez p1, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LC2/p;->l(I)V

    iput-object p1, p0, LB/b;->o:LC2/p;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LB/i;

    if-eqz v0, :cond_7

    iget-object v0, p0, LB/b;->p:LC2/p;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/p;->l(I)V

    iput-object v0, p0, LB/b;->p:LC2/p;

    :cond_2
    iget-object p0, v0, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, LB/i;

    iget v2, p1, LB/i;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LC2/p;->k(F)V

    :goto_0
    invoke-virtual {v0}, LC2/p;->a()I

    move-result v1

    iget v2, p1, LB/i;->c:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, LC2/p;->i(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, LB/i;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, LC2/p;->b()I

    move-result p0

    iget p1, p1, LB/i;->d:I

    if-ne p0, p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v0, p1}, LC2/p;->j(I)V

    return-object v0

    :cond_7
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->a:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->a:LT/c;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->b:LT/n;

    return-object p0
.end method

.method public final q()Landroid/support/v4/media/session/n;
    .locals 0

    iget-object p0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    return-object p0
.end method

.method public final r(JFJLB/f;)V
    .locals 7

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v0, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, LB/b;->b(LB/b;JLB/f;FI)LC2/p;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Landroidx/compose/ui/graphics/n;->a(FJLC2/p;)V

    return-void
.end method

.method public final s(Landroidx/compose/ui/graphics/y;JJJFLandroidx/compose/ui/graphics/p;I)V
    .locals 10

    iget-object v0, p0, LB/b;->c:LB/a;

    iget-object v1, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    const/4 v3, 0x0

    sget-object v4, LB/h;->a:LB/h;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, LB/b;->c(Landroidx/compose/ui/graphics/l;LB/f;FLandroidx/compose/ui/graphics/p;II)LC2/p;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Landroidx/compose/ui/graphics/n;->j(Landroidx/compose/ui/graphics/y;JJJLC2/p;)V

    return-void
.end method
