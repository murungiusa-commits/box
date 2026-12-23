.class public final Landroidx/compose/material3/carousel/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $density:LT/c;

.field final synthetic $maxSmallItemWidth:F

.field final synthetic $minSmallItemWidth:F

.field final synthetic $preferredItemWidth:F

.field final synthetic $state:Landroidx/compose/material3/carousel/q;


# direct methods
.method public constructor <init>(LT/c;FLandroidx/compose/material3/carousel/q;FF)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/k;->$density:LT/c;

    iput p2, p0, Landroidx/compose/material3/carousel/k;->$preferredItemWidth:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/k;->$state:Landroidx/compose/material3/carousel/q;

    iput p4, p0, Landroidx/compose/material3/carousel/k;->$minSmallItemWidth:F

    iput p5, p0, Landroidx/compose/material3/carousel/k;->$maxSmallItemWidth:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(FF)Landroidx/compose/material3/carousel/t;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v5, p1

    .line 2
    iget-object v1, v0, Landroidx/compose/material3/carousel/k;->$density:LT/c;

    iget v2, v0, Landroidx/compose/material3/carousel/k;->$preferredItemWidth:F

    iget-object v3, v0, Landroidx/compose/material3/carousel/k;->$state:Landroidx/compose/material3/carousel/q;

    iget v4, v0, Landroidx/compose/material3/carousel/k;->$minSmallItemWidth:F

    iget v0, v0, Landroidx/compose/material3/carousel/k;->$maxSmallItemWidth:F

    .line 3
    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    .line 4
    iget-object v3, v3, Landroidx/compose/material3/carousel/q;->a:Landroidx/compose/runtime/A0;

    .line 5
    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/a;

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 6
    invoke-interface {v1, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v3

    .line 7
    invoke-interface {v1, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v6, v5, v0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    .line 8
    :goto_0
    sget-object v0, Landroidx/compose/material3/carousel/t;->s:Landroidx/compose/material3/carousel/t;

    return-object v0

    :cond_1
    const/4 v11, 0x1

    .line 9
    new-array v0, v11, [I

    const/4 v6, 0x0

    aput v11, v0, v6

    .line 10
    filled-new-array {v11, v6}, [I

    move-result-object v7

    .line 11
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v8, v2

    .line 12
    invoke-static {v2, v3, v4}, Lx2/e;->l(FFF)F

    move-result v2

    add-float v9, v8, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float v13, v3, v12

    cmpg-float v13, v5, v13

    if-gez v13, :cond_2

    .line 13
    new-array v0, v11, [I

    aput v6, v0, v6

    .line 14
    :cond_2
    invoke-static {v7}, Lkotlin/collections/o;->o0([I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v9

    sub-float v13, v5, v13

    .line 15
    invoke-static {v0}, Lkotlin/collections/o;->o0([I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v4

    sub-float/2addr v13, v14

    div-float/2addr v13, v8

    float-to-double v13, v13

    .line 16
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    div-float v14, v5, v8

    float-to-double v14, v14

    .line 17
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    sub-int v13, v14, v13

    add-int/2addr v13, v11

    move v15, v6

    move v6, v9

    .line 18
    new-array v9, v13, [I

    :goto_1
    if-ge v15, v13, :cond_3

    sub-int v16, v14, v15

    aput v16, v9, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 19
    :cond_3
    sget v13, Landroidx/compose/material3/carousel/b;->c:F

    invoke-interface {v1, v13}, LT/c;->toPx-0680j_4(F)F

    move-result v13

    move v1, v5

    move-object v5, v0

    move v0, v1

    move/from16 v1, p2

    .line 20
    invoke-static/range {v0 .. v9}, La/a;->B(FFFFF[IF[IF[I)Landroidx/compose/material3/carousel/a;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 21
    iget v0, v5, Landroidx/compose/material3/carousel/a;->g:I

    iget v1, v5, Landroidx/compose/material3/carousel/a;->e:I

    add-int v7, v0, v1

    iget v14, v5, Landroidx/compose/material3/carousel/a;->c:I

    add-int/2addr v7, v14

    if-le v7, v10, :cond_7

    add-int/2addr v0, v1

    add-int/2addr v0, v14

    sub-int/2addr v0, v10

    :goto_2
    if-lez v0, :cond_6

    if-lez v14, :cond_4

    add-int/lit8 v14, v14, -0x1

    goto :goto_3

    :cond_4
    if-le v1, v11, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 22
    :cond_6
    filled-new-array {v14}, [I

    move-result-object v5

    .line 23
    filled-new-array {v1}, [I

    move-result-object v7

    move/from16 v0, p1

    move/from16 v1, p2

    .line 24
    invoke-static/range {v0 .. v9}, La/a;->B(FFFFF[IF[IF[I)Landroidx/compose/material3/carousel/a;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    .line 25
    sget-object v0, Landroidx/compose/material3/carousel/t;->s:Landroidx/compose/material3/carousel/t;

    return-object v0

    .line 26
    :cond_8
    new-instance v0, Landroidx/compose/material3/carousel/x;

    invoke-direct {v0, v13, v5, v13}, Landroidx/compose/material3/carousel/x;-><init>(FLandroidx/compose/material3/carousel/a;F)V

    .line 27
    new-instance v1, Landroidx/compose/material3/carousel/w;

    invoke-direct {v1}, Landroidx/compose/material3/carousel/w;-><init>()V

    .line 28
    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/w;->c()I

    move-result v3

    .line 30
    iget v0, v1, Landroidx/compose/material3/carousel/w;->a:I

    .line 31
    iget v4, v1, Landroidx/compose/material3/carousel/w;->b:F

    div-float v2, v4, v12

    .line 32
    iget-object v7, v1, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    move v1, v2

    move v2, v0

    move/from16 v5, p1

    move/from16 v6, p2

    .line 33
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/w;->b(IFIIFFFLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 34
    new-instance v1, Landroidx/compose/material3/carousel/t;

    invoke-direct {v1, v0}, Landroidx/compose/material3/carousel/t;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/carousel/k;->invoke(FF)Landroidx/compose/material3/carousel/t;

    move-result-object p0

    return-object p0
.end method
