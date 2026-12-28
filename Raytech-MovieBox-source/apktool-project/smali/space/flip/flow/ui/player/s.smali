.class public final synthetic Lspace/flip/flow/ui/player/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic n:Landroidx/compose/runtime/t1;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/animation/core/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/player/s;->c:F

    iput-object p2, p0, Lspace/flip/flow/ui/player/s;->n:Landroidx/compose/runtime/t1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/e;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x13

    int-to-float v2, v2

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v7

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v8

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v11, v2, v3

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-interface {v1, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v3

    sub-float v13, v2, v3

    iget-object v2, v0, Lspace/flip/flow/ui/player/s;->n:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v14, v3, v4

    new-instance v5, LB/i;

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    double-to-float v3, v3

    invoke-interface {v1, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v16

    const/16 v19, 0x1

    const/16 v20, 0x12

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LB/i;-><init>(FFIII)V

    new-instance v5, LB/i;

    const-wide v3, 0x400e666666666666L    # 3.8

    double-to-float v3, v3

    invoke-interface {v1, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v17

    const/16 v20, 0x1

    const/16 v21, 0x12

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LB/i;-><init>(FFIII)V

    sub-float v16, v13, v7

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-interface {v1, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v3

    add-float v3, v3, v16

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-interface {v1, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    sub-float v4, v3, v4

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v6

    move-wide/from16 v17, v9

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 p1, v12

    :goto_0
    int-to-float v12, v10

    move-object/from16 v19, v2

    const/16 v2, 0x30

    move/from16 v20, v3

    int-to-float v3, v2

    div-float/2addr v12, v3

    mul-float v3, v12, v4

    sub-float v3, v20, v3

    const/high16 v21, 0x40e00000    # 7.0f

    mul-float v21, v21, v12

    const/high16 v22, 0x3fc00000    # 1.5f

    add-float v21, v21, v22

    iget v2, v0, Lspace/flip/flow/ui/player/s;->c:F

    mul-float v2, v2, v21

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v21, 0x41100000    # 9.0f

    mul-float v21, v21, v12

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    sub-float v0, v21, v23

    move/from16 v23, v4

    move-object/from16 v21, v5

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v2, v0

    add-float/2addr v2, v11

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v12

    mul-float/2addr v5, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v12, v0

    sub-float/2addr v4, v12

    mul-float/2addr v4, v5

    invoke-interface {v1, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    if-nez v10, :cond_0

    sub-float v4, v2, v0

    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/e;->f(FF)V

    add-float/2addr v2, v0

    invoke-virtual {v9, v3, v2}, Landroidx/compose/ui/graphics/e;->f(FF)V

    :goto_1
    const/16 v0, 0x30

    goto :goto_2

    :cond_0
    sub-float v4, v2, v0

    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/e;->e(FF)V

    add-float/2addr v2, v0

    invoke-virtual {v9, v3, v2}, Landroidx/compose/ui/graphics/e;->e(FF)V

    goto :goto_1

    :goto_2
    if-eq v10, v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v5, v21

    move/from16 v4, v23

    goto :goto_0

    :cond_1
    sget-wide v2, Landroidx/compose/ui/graphics/o;->b:J

    const v10, 0x3e99999a    # 0.3f

    move-wide v4, v2

    invoke-static {v4, v5, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v6

    const/16 v6, 0x34

    move v12, v7

    move/from16 v22, v8

    move-wide/from16 v7, v19

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    move-object/from16 v19, v1

    invoke-static {v7, v8, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    move-object v1, v9

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    sget-wide v2, Landroidx/compose/ui/graphics/o;->c:J

    move-object v5, v15

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    move-object v1, v9

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    move-wide v9, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v17

    or-long/2addr v1, v3

    invoke-interface {v0}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v13

    invoke-virtual {v13}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v3

    invoke-virtual {v13}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_0
    iget-object v5, v13, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, LU3/c;

    invoke-virtual {v5, v1, v2, v14}, LU3/c;->z(JF)V

    sub-float v11, v11, v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v17

    or-long/2addr v1, v5

    const/4 v5, 0x2

    int-to-float v11, v5

    mul-float v5, v12, v11

    mul-float v6, v22, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v14, v14, p1

    and-long v5, v5, v17

    or-long/2addr v5, v14

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v7, v8, v12}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v14, v3

    move-wide v3, v1

    move-wide v1, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    :try_start_1
    invoke-static/range {v0 .. v8}, LB/e;->n(LB/e;JJJLB/i;I)V

    new-instance v16, LB/i;

    invoke-interface {v0, v11}, LT/c;->toPx-0680j_4(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, LB/i;-><init>(FFIII)V

    const/16 v8, 0x68

    move-wide v1, v9

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v8}, LB/e;->n(LB/e;JJJLB/i;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v14, v15}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v14, v3

    :goto_3
    invoke-static {v13, v14, v15}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    throw v0
.end method
