.class public final Landroidx/compose/material3/carousel/m$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/carousel/m$b;->invoke(Landroidx/compose/ui/layout/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $carouselItemInfo:Landroidx/compose/material3/carousel/c;

.field final synthetic $clipShape:Landroidx/compose/ui/graphics/P;

.field final synthetic $index:I

.field final synthetic $isRtl:Z

.field final synthetic $isVertical:Z

.field final synthetic $state:Landroidx/compose/material3/carousel/q;

.field final synthetic $strategyResult:Landroidx/compose/material3/carousel/z;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/z;IZLandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/m$b$a;->$state:Landroidx/compose/material3/carousel/q;

    iput-object p2, p0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    iput p3, p0, Landroidx/compose/material3/carousel/m$b$a;->$index:I

    iput-boolean p4, p0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    iput-object p5, p0, Landroidx/compose/material3/carousel/m$b$a;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    iput-object p6, p0, Landroidx/compose/material3/carousel/m$b$a;->$clipShape:Landroidx/compose/ui/graphics/P;

    iput-boolean p7, p0, Landroidx/compose/material3/carousel/m$b$a;->$isRtl:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/m$b$a;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/material3/carousel/m$b$a;->$state:Landroidx/compose/material3/carousel/q;

    iget-object v2, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    .line 3
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v3

    .line 4
    iget v4, v2, Landroidx/compose/material3/carousel/z;->e:F

    add-float/2addr v3, v4

    .line 5
    iget-object v4, v1, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    .line 6
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    .line 7
    iget-object v1, v1, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    .line 8
    iget-object v5, v1, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    .line 9
    iget-object v5, v5, LE2/t;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/w0;

    .line 10
    invoke-virtual {v5}, Landroidx/compose/runtime/w0;->j()F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    .line 11
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/d;->g()I

    move-result v1

    invoke-static {v2, v3, v1}, Lk4/a;->x(Landroidx/compose/material3/carousel/z;II)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    .line 12
    iget-object v1, v0, Landroidx/compose/material3/carousel/m$b$a;->$state:Landroidx/compose/material3/carousel/q;

    iget-object v2, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    .line 13
    iget-object v1, v1, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    .line 14
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/d;->g()I

    move-result v1

    int-to-float v1, v1

    .line 15
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v3

    mul-float/2addr v3, v1

    .line 16
    iget v4, v2, Landroidx/compose/material3/carousel/z;->e:F

    const/4 v6, 0x1

    int-to-float v7, v6

    sub-float/2addr v1, v7

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    .line 17
    iget v2, v2, Landroidx/compose/material3/carousel/z;->d:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    .line 18
    :cond_0
    iget-object v3, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v5, v1, v4}, Landroidx/compose/material3/carousel/z;->b(FFZ)Landroidx/compose/material3/carousel/t;

    move-result-object v3

    .line 20
    iget-object v7, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    invoke-virtual {v7, v5, v1, v6}, Landroidx/compose/material3/carousel/z;->b(FFZ)Landroidx/compose/material3/carousel/t;

    move-result-object v1

    .line 21
    iget-object v7, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    invoke-virtual {v7}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v7

    iget-object v8, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    .line 22
    iget v9, v8, Landroidx/compose/material3/carousel/z;->e:F

    add-float/2addr v7, v9

    .line 23
    iget v9, v0, Landroidx/compose/material3/carousel/m$b$a;->$index:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v9

    sub-float/2addr v7, v5

    .line 24
    iget-object v5, v3, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    .line 25
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v9, v5, -0x1

    .line 26
    invoke-virtual {v3, v5}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v5

    .line 27
    iget v10, v5, Landroidx/compose/material3/carousel/s;->c:F

    cmpg-float v10, v10, v7

    if-gez v10, :cond_1

    goto :goto_2

    :cond_1
    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    move v5, v9

    goto :goto_0

    .line 28
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/carousel/s;

    .line 29
    :goto_2
    iget-object v9, v3, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    if-ge v4, v9, :cond_5

    .line 30
    invoke-virtual {v3, v4}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v10

    .line 31
    iget v11, v10, Landroidx/compose/material3/carousel/s;->c:F

    cmpl-float v11, v11, v7

    if-ltz v11, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_6

    .line 32
    invoke-static {v3}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/compose/material3/carousel/s;

    .line 33
    :cond_6
    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    .line 34
    :cond_7
    iget v3, v10, Landroidx/compose/material3/carousel/s;->c:F

    iget v4, v5, Landroidx/compose/material3/carousel/s;->c:F

    sub-float/2addr v3, v4

    sub-float v4, v7, v4

    div-float v3, v4, v3

    .line 35
    :goto_5
    invoke-static {v5, v10, v3}, Le3/b;->E(Landroidx/compose/material3/carousel/s;Landroidx/compose/material3/carousel/s;F)Landroidx/compose/material3/carousel/s;

    move-result-object v3

    iget v4, v3, Landroidx/compose/material3/carousel/s;->a:F

    .line 36
    invoke-virtual {v5, v10}, Landroidx/compose/material3/carousel/s;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 37
    iget-boolean v9, v0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/M;

    .line 38
    iget-wide v9, v9, Landroidx/compose/ui/graphics/M;->C:J

    .line 39
    invoke-static {v9, v10}, LA/e;->b(J)F

    move-result v9

    :goto_6
    div-float/2addr v9, v8

    goto :goto_7

    :cond_8
    iget-object v9, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v9

    goto :goto_6

    .line 40
    :goto_7
    iget-boolean v10, v0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    if-eqz v10, :cond_9

    iget-object v10, v0, Landroidx/compose/material3/carousel/m$b$a;->$strategyResult:Landroidx/compose/material3/carousel/z;

    invoke-virtual {v10}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v10

    :goto_8
    div-float/2addr v10, v8

    goto :goto_9

    :cond_9
    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/M;

    .line 41
    iget-wide v10, v10, Landroidx/compose/ui/graphics/M;->C:J

    .line 42
    invoke-static {v10, v11}, LA/e;->b(J)F

    move-result v10

    goto :goto_8

    .line 43
    :goto_9
    iget-boolean v11, v0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    if-eqz v11, :cond_a

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/M;

    .line 44
    iget-wide v11, v11, Landroidx/compose/ui/graphics/M;->C:J

    .line 45
    invoke-static {v11, v12}, LA/e;->d(J)F

    move-result v11

    div-float/2addr v11, v8

    goto :goto_a

    :cond_a
    div-float v11, v4, v8

    .line 46
    :goto_a
    iget-boolean v12, v0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    if-eqz v12, :cond_b

    div-float v8, v4, v8

    goto :goto_b

    :cond_b
    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/M;

    .line 47
    iget-wide v12, v12, Landroidx/compose/ui/graphics/M;->C:J

    .line 48
    invoke-static {v12, v13}, LA/e;->b(J)F

    move-result v12

    div-float v8, v12, v8

    .line 49
    :goto_b
    new-instance v12, LA/c;

    sub-float v13, v9, v11

    sub-float v14, v10, v8

    add-float/2addr v9, v11

    add-float/2addr v10, v8

    invoke-direct {v12, v13, v14, v9, v10}, LA/c;-><init>(FFFF)V

    .line 50
    iget-object v8, v0, Landroidx/compose/material3/carousel/m$b$a;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    .line 51
    iget-object v8, v8, Landroidx/compose/material3/carousel/c;->a:Landroidx/compose/runtime/w0;

    .line 52
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/w0;->k(F)V

    .line 53
    iget-object v8, v0, Landroidx/compose/material3/carousel/m$b$a;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    .line 54
    iget-object v9, v1, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    .line 55
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 57
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_c

    .line 59
    :cond_c
    move-object v11, v10

    check-cast v11, Landroidx/compose/material3/carousel/s;

    .line 60
    iget v11, v11, Landroidx/compose/material3/carousel/s;->a:F

    .line 61
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 62
    move-object v14, v13

    check-cast v14, Landroidx/compose/material3/carousel/s;

    .line 63
    iget v14, v14, Landroidx/compose/material3/carousel/s;->a:F

    .line 64
    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_e

    move-object v10, v13

    move v11, v14

    .line 65
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_d

    .line 66
    :goto_c
    check-cast v10, Landroidx/compose/material3/carousel/s;

    .line 67
    iget v9, v10, Landroidx/compose/material3/carousel/s;->a:F

    .line 68
    iget-object v8, v8, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/runtime/w0;

    .line 69
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/w0;->k(F)V

    .line 70
    iget-object v8, v0, Landroidx/compose/material3/carousel/m$b$a;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v1

    .line 71
    iget v1, v1, Landroidx/compose/material3/carousel/s;->a:F

    .line 72
    iget-object v8, v8, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/runtime/w0;

    .line 73
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/w0;->k(F)V

    .line 74
    iget-object v1, v0, Landroidx/compose/material3/carousel/m$b$a;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    .line 75
    iget-object v1, v1, Landroidx/compose/material3/carousel/c;->d:Landroidx/compose/runtime/A0;

    .line 76
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 77
    new-instance v1, LA/c;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/M;

    .line 78
    iget-wide v9, v8, Landroidx/compose/ui/graphics/M;->C:J

    .line 79
    invoke-static {v9, v10}, LA/e;->d(J)F

    move-result v9

    .line 80
    iget-wide v10, v8, Landroidx/compose/ui/graphics/M;->C:J

    .line 81
    invoke-static {v10, v11}, LA/e;->b(J)F

    move-result v10

    invoke-direct {v1, v2, v2, v9, v10}, LA/c;-><init>(FFFF)V

    .line 82
    invoke-virtual {v12, v1}, LA/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    .line 83
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/M;->f(Z)V

    .line 84
    iget-object v1, v0, Landroidx/compose/material3/carousel/m$b$a;->$clipShape:Landroidx/compose/ui/graphics/P;

    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/M;->o(Landroidx/compose/ui/graphics/P;)V

    .line 85
    iget v1, v3, Landroidx/compose/material3/carousel/s;->b:F

    sub-float/2addr v1, v7

    if-eqz v5, :cond_f

    .line 86
    iget v2, v3, Landroidx/compose/material3/carousel/s;->c:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v4

    add-float/2addr v1, v7

    .line 87
    :cond_f
    iget-boolean v2, v0, Landroidx/compose/material3/carousel/m$b$a;->$isVertical:Z

    if-eqz v2, :cond_10

    .line 88
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/M;->z(F)V

    return-void

    .line 89
    :cond_10
    iget-boolean v0, v0, Landroidx/compose/material3/carousel/m$b$a;->$isRtl:Z

    if-eqz v0, :cond_11

    neg-float v1, v1

    :cond_11
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/M;->x(F)V

    return-void

    .line 90
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
