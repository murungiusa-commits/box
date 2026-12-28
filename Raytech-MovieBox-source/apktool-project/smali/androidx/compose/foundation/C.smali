.class public final Landroidx/compose/foundation/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/D;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 3
    iget v2, v2, Landroidx/compose/foundation/D;->n:F

    .line 4
    invoke-virtual {v1}, Landroidx/compose/ui/draw/f;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1a

    .line 5
    iget-object v3, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v3}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v3

    .line 6
    invoke-static {v3, v4}, LA/e;->c(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1a

    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 8
    iget v3, v3, Landroidx/compose/foundation/D;->n:F

    .line 9
    invoke-static {v3, v2}, LT/f;->a(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 10
    iget v2, v2, Landroidx/compose/foundation/D;->n:F

    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/draw/f;->getDensity()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    .line 13
    :goto_0
    iget-object v4, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v4}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, LA/e;->c(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v2, v7, v5

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v8, v10

    .line 17
    iget-object v6, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v6}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v6, v8

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    .line 19
    iget-object v8, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v8}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v11, v4

    move v8, v5

    int-to-long v4, v6

    shl-long/2addr v9, v11

    and-long/2addr v4, v12

    or-long/2addr v4, v9

    mul-float v17, v7, v8

    .line 23
    iget-object v6, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v6}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v8

    .line 24
    invoke-static {v8, v9}, LA/e;->c(J)F

    move-result v6

    cmpl-float v6, v17, v6

    const/4 v9, 0x0

    if-lez v6, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    .line 25
    :goto_1
    iget-object v6, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 26
    iget-object v6, v6, Landroidx/compose/foundation/D;->p:Landroidx/compose/ui/graphics/P;

    .line 27
    iget-object v10, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    move-wide/from16 v22, v12

    move v13, v11

    invoke-interface {v10}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v11

    .line 28
    iget-object v10, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v10}, Landroidx/compose/ui/draw/a;->getLayoutDirection()LT/n;

    move-result-object v10

    .line 29
    invoke-interface {v6, v11, v12, v10, v1}, Landroidx/compose/ui/graphics/P;->a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;

    move-result-object v6

    .line 30
    instance-of v10, v6, Landroidx/compose/ui/graphics/D;

    if-eqz v10, :cond_10

    .line 31
    iget-object v0, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 32
    iget-object v2, v0, Landroidx/compose/foundation/D;->o:Landroidx/compose/ui/graphics/U;

    .line 33
    check-cast v6, Landroidx/compose/ui/graphics/D;

    iget-object v4, v6, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    if-eqz v16, :cond_2

    .line 34
    new-instance v0, Landroidx/compose/foundation/y;

    invoke-direct {v0, v6, v2}, Landroidx/compose/foundation/y;-><init>(Landroidx/compose/ui/graphics/D;Landroidx/compose/ui/graphics/l;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    .line 35
    iget-wide v10, v2, Landroidx/compose/ui/graphics/U;->a:J

    .line 36
    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    .line 37
    new-instance v3, Landroidx/compose/ui/graphics/i;

    const/4 v7, 0x5

    invoke-direct {v3, v7, v10, v11}, Landroidx/compose/ui/graphics/i;-><init>(IJ)V

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v9

    const/4 v3, 0x0

    .line 38
    :goto_2
    move-object v10, v4

    check-cast v10, Landroidx/compose/ui/graphics/e;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/e;->d()LA/c;

    move-result-object v10

    iget v11, v10, LA/c;->b:F

    iget v12, v10, LA/c;->a:F

    .line 39
    iget-object v14, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    if-nez v14, :cond_4

    .line 40
    new-instance v14, Landroidx/compose/foundation/v;

    invoke-direct {v14}, Landroidx/compose/foundation/v;-><init>()V

    iput-object v14, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    .line 41
    :cond_4
    iget-object v14, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    invoke-static {v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 42
    iget-object v15, v14, Landroidx/compose/foundation/v;->d:Landroidx/compose/ui/graphics/e;

    if-nez v15, :cond_5

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v15

    iput-object v15, v14, Landroidx/compose/foundation/v;->d:Landroidx/compose/ui/graphics/e;

    .line 43
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/e;->h()V

    .line 44
    invoke-static {v15, v10}, Landroidx/compose/ui/graphics/I;->b(Landroidx/compose/ui/graphics/I;LA/c;)V

    .line 45
    invoke-virtual {v15, v15, v4, v9}, Landroidx/compose/ui/graphics/e;->g(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;I)Z

    .line 46
    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Lkotlin/jvm/internal/B;-><init>()V

    .line 47
    iget v14, v10, LA/c;->c:F

    sub-float/2addr v14, v12

    move/from16 v30, v13

    float-to-double v13, v14

    .line 48
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    .line 49
    iget v14, v10, LA/c;->d:F

    sub-float/2addr v14, v11

    move-object/from16 p0, v10

    float-to-double v9, v14

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    int-to-long v13, v13

    shl-long v13, v13, v30

    int-to-long v9, v9

    and-long v9, v9, v22

    or-long/2addr v9, v13

    .line 51
    iget-object v0, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 52
    iget-object v13, v0, Landroidx/compose/foundation/v;->a:Landroidx/compose/ui/graphics/c;

    .line 53
    iget-object v14, v0, Landroidx/compose/foundation/v;->b:Landroidx/compose/ui/graphics/a;

    if-eqz v13, :cond_6

    .line 54
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/c;->a()I

    move-result v5

    .line 55
    new-instance v8, Landroidx/compose/ui/graphics/z;

    invoke-direct {v8, v5}, Landroidx/compose/ui/graphics/z;-><init>(I)V

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_7

    goto :goto_4

    .line 56
    :cond_7
    iget v5, v8, Landroidx/compose/ui/graphics/z;->a:I

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    if-eqz v13, :cond_9

    .line 57
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/c;->a()I

    move-result v5

    .line 58
    new-instance v8, Landroidx/compose/ui/graphics/z;

    invoke-direct {v8, v5}, Landroidx/compose/ui/graphics/z;-><init>(I)V

    move-object v5, v8

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_a

    goto :goto_6

    .line 59
    :cond_a
    iget v5, v5, Landroidx/compose/ui/graphics/z;->a:I

    if-eq v7, v5, :cond_b

    :goto_6
    const/16 v18, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v18, 0x1

    :goto_8
    if-eqz v13, :cond_c

    if-eqz v14, :cond_c

    .line 60
    iget-object v5, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    .line 61
    invoke-interface {v5}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v19

    move-object/from16 v26, v2

    move-object v5, v3

    shr-long v2, v19, v30

    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 63
    iget-object v3, v13, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v2, v2, v8

    if-gtz v2, :cond_d

    .line 65
    iget-object v2, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v2}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v19

    move-object v8, v3

    and-long v2, v19, v22

    long-to-int v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 67
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_d

    if-nez v18, :cond_e

    goto :goto_9

    :cond_c
    move-object/from16 v26, v2

    move-object v5, v3

    :cond_d
    :goto_9
    shr-long v2, v9, v30

    long-to-int v2, v2

    and-long v13, v9, v22

    long-to-int v3, v13

    .line 68
    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/v;->f(III)Landroidx/compose/ui/graphics/c;

    move-result-object v13

    .line 69
    iput-object v13, v0, Landroidx/compose/foundation/v;->a:Landroidx/compose/ui/graphics/c;

    .line 70
    invoke-static {v13}, Landroidx/compose/ui/graphics/v;->a(Landroidx/compose/ui/graphics/c;)Landroidx/compose/ui/graphics/a;

    move-result-object v14

    .line 71
    iput-object v14, v0, Landroidx/compose/foundation/v;->b:Landroidx/compose/ui/graphics/a;

    .line 72
    :cond_e
    iget-object v2, v0, Landroidx/compose/foundation/v;->c:LB/b;

    if-nez v2, :cond_f

    .line 73
    new-instance v2, LB/b;

    invoke-direct {v2}, LB/b;-><init>()V

    .line 74
    iput-object v2, v0, Landroidx/compose/foundation/v;->c:LB/b;

    .line 75
    :cond_f
    iget-object v3, v2, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v0, v2, LB/b;->c:LB/a;

    invoke-static {v9, v10}, LD4/l;->F(J)J

    move-result-wide v7

    move-object/from16 v31, v2

    .line 76
    iget-object v2, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    .line 77
    invoke-interface {v2}, Landroidx/compose/ui/draw/a;->getLayoutDirection()LT/n;

    move-result-object v2

    move-object/from16 v38, v5

    .line 78
    iget-object v5, v0, LB/a;->a:LT/c;

    move-wide/from16 v39, v9

    .line 79
    iget-object v9, v0, LB/a;->b:LT/n;

    .line 80
    iget-object v10, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    .line 81
    iget-wide v9, v0, LB/a;->d:J

    .line 82
    iput-object v1, v0, LB/a;->a:LT/c;

    .line 83
    iput-object v2, v0, LB/a;->b:LT/n;

    .line 84
    iput-object v14, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    .line 85
    iput-wide v7, v0, LB/a;->d:J

    .line 86
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/a;->o()V

    .line 87
    sget-wide v32, Landroidx/compose/ui/graphics/o;->b:J

    const/16 v36, 0x0

    const/16 v37, 0x3a

    move-wide/from16 v34, v7

    .line 88
    invoke-static/range {v31 .. v37}, LB/e;->J(LB/e;JJFI)V

    neg-float v2, v12

    neg-float v7, v11

    .line 89
    iget-object v8, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v8, LU3/c;

    .line 90
    invoke-virtual {v8, v2, v7}, LU3/c;->C(FF)V

    .line 91
    :try_start_0
    iget-object v6, v6, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    .line 92
    new-instance v16, LB/i;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, LB/i;-><init>(FFIII)V

    const/16 v29, 0x34

    const/16 v27, 0x0

    move-object/from16 v25, v6

    move-object/from16 v28, v16

    move-object/from16 v24, v31

    .line 93
    invoke-static/range {v24 .. v29}, LB/e;->y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V

    .line 94
    invoke-interface/range {v31 .. v31}, LB/e;->a()J

    move-result-wide v11

    shr-long v11, v11, v30

    long-to-int v6, v11

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v6, v8

    .line 96
    invoke-interface/range {v31 .. v31}, LB/e;->a()J

    move-result-wide v11

    shr-long v11, v11, v30

    long-to-int v11, v11

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v6, v11

    .line 98
    invoke-interface/range {v31 .. v31}, LB/e;->a()J

    move-result-wide v11

    and-long v11, v11, v22

    long-to-int v11, v11

    .line 99
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v8

    .line 100
    invoke-interface/range {v31 .. v31}, LB/e;->a()J

    move-result-wide v16

    move v8, v11

    and-long v11, v16, v22

    long-to-int v11, v11

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v11, v8, v11

    move-object v8, v14

    move-object/from16 v25, v15

    .line 102
    invoke-interface/range {v31 .. v31}, LB/e;->E()J

    move-result-wide v14

    move-object/from16 v16, v13

    .line 103
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v12

    .line 104
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/n;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v8

    .line 105
    :try_start_1
    iget-object v8, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v8, LU3/c;

    .line 106
    invoke-virtual {v8, v6, v14, v15, v11}, LU3/c;->A(FJF)V

    const/16 v28, 0x0

    const/16 v29, 0x1c

    const/16 v27, 0x0

    move-object/from16 v24, v31

    .line 107
    invoke-static/range {v24 .. v29}, LB/e;->y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :try_start_2
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->l()V

    .line 109
    invoke-virtual {v3, v12, v13}, Landroid/support/v4/media/session/n;->d0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    iget-object v3, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v3, LU3/c;

    neg-float v2, v2

    neg-float v6, v7

    .line 111
    invoke-virtual {v3, v2, v6}, LU3/c;->C(FF)V

    .line 112
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/a;->l()V

    .line 113
    iput-object v5, v0, LB/a;->a:LT/c;

    move-object/from16 v2, v41

    .line 114
    iput-object v2, v0, LB/a;->b:LT/n;

    move-object/from16 v2, v42

    .line 115
    iput-object v2, v0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    .line 116
    iput-wide v9, v0, LB/a;->d:J

    move-object/from16 v13, v16

    .line 117
    iget-object v0, v13, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 118
    iput-object v13, v4, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 119
    new-instance v24, Landroidx/compose/foundation/z;

    move-object/from16 v25, p0

    move-object/from16 v26, v4

    move-object/from16 v29, v38

    move-wide/from16 v27, v39

    invoke-direct/range {v24 .. v29}, Landroidx/compose/foundation/z;-><init>(LA/c;Lkotlin/jvm/internal/B;JLandroidx/compose/ui/graphics/p;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 120
    :try_start_3
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/n;->l()V

    .line 121
    invoke-virtual {v3, v12, v13}, Landroid/support/v4/media/session/n;->d0(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :goto_a
    iget-object v1, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, LU3/c;

    neg-float v2, v2

    neg-float v3, v7

    .line 123
    invoke-virtual {v1, v2, v3}, LU3/c;->C(FF)V

    throw v0

    .line 124
    :cond_10
    instance-of v3, v6, Landroidx/compose/ui/graphics/F;

    if-eqz v3, :cond_15

    .line 125
    iget-object v0, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 126
    iget-object v3, v0, Landroidx/compose/foundation/D;->o:Landroidx/compose/ui/graphics/U;

    .line 127
    check-cast v6, Landroidx/compose/ui/graphics/F;

    .line 128
    iget-object v6, v6, Landroidx/compose/ui/graphics/F;->a:LA/d;

    .line 129
    invoke-static {v6}, LO2/e;->F(LA/d;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 130
    iget-wide v12, v6, LA/d;->e:J

    .line 131
    new-instance v17, LB/i;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v11}, LB/i;-><init>(FFIII)V

    .line 132
    new-instance v6, Landroidx/compose/foundation/A;

    move v11, v2

    move-object v8, v3

    move-wide v9, v12

    move-wide v13, v14

    move v12, v7

    move/from16 v7, v16

    move-wide v15, v4

    invoke-direct/range {v6 .. v17}, Landroidx/compose/foundation/A;-><init>(ZLandroidx/compose/ui/graphics/l;JFFJJLB/i;)V

    invoke-virtual {v1, v6}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v2, v3

    move/from16 v8, v16

    .line 133
    iget-object v3, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    if-nez v3, :cond_12

    .line 134
    new-instance v3, Landroidx/compose/foundation/v;

    invoke-direct {v3}, Landroidx/compose/foundation/v;-><init>()V

    iput-object v3, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    .line 135
    :cond_12
    iget-object v0, v0, Landroidx/compose/foundation/D;->c:Landroidx/compose/foundation/v;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 136
    iget-object v3, v0, Landroidx/compose/foundation/v;->d:Landroidx/compose/ui/graphics/e;

    if-nez v3, :cond_13

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/foundation/v;->d:Landroidx/compose/ui/graphics/e;

    .line 137
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/e;->h()V

    .line 138
    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    if-nez v8, :cond_14

    .line 139
    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v0

    .line 140
    invoke-virtual {v6}, LA/d;->b()F

    move-result v4

    sub-float v9, v4, v7

    .line 141
    invoke-virtual {v6}, LA/d;->a()F

    move-result v4

    sub-float v10, v4, v7

    .line 142
    iget-wide v4, v6, LA/d;->e:J

    .line 143
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/s;->p(JF)J

    move-result-wide v11

    .line 144
    iget-wide v4, v6, LA/d;->f:J

    .line 145
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/s;->p(JF)J

    move-result-wide v13

    .line 146
    iget-wide v4, v6, LA/d;->h:J

    .line 147
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/s;->p(JF)J

    move-result-wide v4

    move-wide v15, v4

    .line 148
    iget-wide v4, v6, LA/d;->g:J

    .line 149
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/s;->p(JF)J

    move-result-wide v4

    .line 150
    new-instance v6, LA/d;

    move v8, v7

    move-wide/from16 v17, v15

    move-wide v15, v4

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v18}, LA/d;-><init>(FFFFJJJJ)V

    .line 151
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    .line 152
    invoke-virtual {v3, v3, v0, v4}, Landroidx/compose/ui/graphics/e;->g(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;I)Z

    .line 153
    :cond_14
    new-instance v0, Landroidx/compose/foundation/B;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/B;-><init>(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0

    :cond_15
    move-wide v13, v14

    move/from16 v8, v16

    move-wide v15, v4

    .line 154
    instance-of v2, v6, Landroidx/compose/ui/graphics/E;

    if-eqz v2, :cond_19

    .line 155
    iget-object v0, v0, Landroidx/compose/foundation/C;->this$0:Landroidx/compose/foundation/D;

    .line 156
    iget-object v0, v0, Landroidx/compose/foundation/D;->o:Landroidx/compose/ui/graphics/U;

    if-eqz v8, :cond_16

    const-wide/16 v2, 0x0

    move-wide/from16 v19, v2

    goto :goto_b

    :cond_16
    move-wide/from16 v19, v13

    :goto_b
    if-eqz v8, :cond_17

    .line 157
    iget-object v2, v1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    .line 158
    invoke-interface {v2}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_c

    :cond_17
    move-wide/from16 v21, v15

    :goto_c
    if-eqz v8, :cond_18

    .line 159
    sget-object v2, LB/h;->a:LB/h;

    move-object/from16 v23, v2

    goto :goto_d

    :cond_18
    new-instance v6, LB/i;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, LB/i;-><init>(FFIII)V

    move-object/from16 v23, v6

    .line 160
    :goto_d
    new-instance v17, Landroidx/compose/foundation/x;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Landroidx/compose/foundation/x;-><init>(Landroidx/compose/ui/graphics/l;JJLB/f;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0

    .line 161
    :cond_19
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    .line 162
    :cond_1a
    sget-object v0, Landroidx/compose/foundation/w;->INSTANCE:Landroidx/compose/foundation/w;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/f;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/C;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;

    move-result-object p0

    return-object p0
.end method
