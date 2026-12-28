.class public final Lspace/flip/flow/ui/components/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/P;


# instance fields
.field public final a:LL1/x;

.field public final b:F


# direct methods
.method public constructor <init>(LL1/x;F)V
    .locals 1

    const-string v0, "morph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/h0;->a:LL1/x;

    iput p2, p0, Lspace/flip/flow/ui/components/h0;->b:F

    return-void
.end method

.method public static final b(FFFFFF)J
    .locals 2

    mul-float v0, p4, p1

    mul-float v1, p5, p2

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v0, p0

    mul-float/2addr p4, p2

    mul-float/2addr p5, p1

    add-float/2addr p5, p4

    mul-float/2addr p5, p3

    add-float/2addr p5, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "layoutDirection"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    iget-object v3, v0, Lspace/flip/flow/ui/components/h0;->a:LL1/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v4

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    move v9, v7

    :goto_0
    if-ge v9, v5, :cond_3

    const/16 v10, 0x8

    new-array v11, v10, [F

    move v12, v7

    :goto_1
    if-ge v12, v10, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX3/l;

    invoke-virtual {v13}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx0/c;

    iget-object v13, v13, Lx0/c;->a:[F

    aget v13, v13, v12

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX3/l;

    invoke-virtual {v14}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0/c;

    iget-object v14, v14, Lx0/c;->a:[F

    aget v14, v14, v12

    iget v15, v0, Lspace/flip/flow/ui/components/h0;->b:F

    invoke-static {v13, v14, v15}, Lx0/m;->c(FFF)F

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    new-instance v10, Lx0/c;

    invoke-direct {v10, v11}, Lx0/c;-><init>([F)V

    if-nez v8, :cond_1

    move-object v8, v10

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    move-object v6, v10

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    iget-object v5, v6, Lx0/c;->a:[F

    aget v12, v5, v7

    aget v13, v5, v3

    aget v14, v5, v11

    aget v15, v5, v10

    aget v16, v5, v9

    aget v17, v5, v0

    iget-object v5, v8, Lx0/c;->a:[F

    aget v18, v5, v7

    aget v19, v5, v3

    invoke-static/range {v12 .. v19}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, LY3/b;->build()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v15, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v12, 0x20

    shr-long v13, p1, v12

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v14, v6, v8

    const-wide v20, 0xffffffffL

    move/from16 p0, v3

    move-object/from16 p3, v4

    and-long v3, p1, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v17, v3, v8

    invoke-static/range {p3 .. p3}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    iget-object v3, v3, Lx0/c;->a:[F

    aget v18, v3, v7

    invoke-static/range {p3 .. p3}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    iget-object v3, v3, Lx0/c;->a:[F

    aget v19, v3, p0

    move/from16 v16, v5

    invoke-static/range {v14 .. v19}, Lspace/flip/flow/ui/components/h0;->b(FFFFFF)J

    move-result-wide v3

    shr-long v5, v3, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroidx/compose/ui/graphics/e;->f(FF)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    iget-object v4, v3, Lx0/c;->a:[F

    aget v18, v4, v11

    aget v19, v4, v10

    invoke-static/range {v14 .. v19}, Lspace/flip/flow/ui/components/h0;->b(FFFFFF)J

    move-result-wide v4

    iget-object v6, v3, Lx0/c;->a:[F

    aget v18, v6, v9

    aget v19, v6, v0

    invoke-static/range {v14 .. v19}, Lspace/flip/flow/ui/components/h0;->b(FFFFFF)J

    move-result-wide v6

    invoke-virtual {v3}, Lx0/c;->a()F

    move-result v18

    invoke-virtual {v3}, Lx0/c;->b()F

    move-result v19

    invoke-static/range {v14 .. v19}, Lspace/flip/flow/ui/components/h0;->b(FFFFFF)J

    move-result-wide v18

    shr-long v9, v4, v12

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v6, v12

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v18, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v18, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v9, 0x4

    const/4 v10, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_6
    new-instance v0, Landroidx/compose/ui/graphics/D;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/D;-><init>(Landroidx/compose/ui/graphics/I;)V

    return-object v0
.end method
