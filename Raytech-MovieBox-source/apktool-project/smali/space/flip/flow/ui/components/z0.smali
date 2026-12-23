.class public final synthetic Lspace/flip/flow/ui/components/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/runtime/t1;

.field public final synthetic q:Landroidx/compose/runtime/t1;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/runtime/t1;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(FFJLandroidx/compose/animation/core/H;Landroidx/compose/animation/core/H;ILandroidx/compose/animation/core/H;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/z0;->c:F

    iput p2, p0, Lspace/flip/flow/ui/components/z0;->n:F

    iput-wide p3, p0, Lspace/flip/flow/ui/components/z0;->o:J

    iput-object p5, p0, Lspace/flip/flow/ui/components/z0;->p:Landroidx/compose/runtime/t1;

    iput-object p6, p0, Lspace/flip/flow/ui/components/z0;->q:Landroidx/compose/runtime/t1;

    iput p7, p0, Lspace/flip/flow/ui/components/z0;->r:I

    iput-object p8, p0, Lspace/flip/flow/ui/components/z0;->s:Landroidx/compose/runtime/t1;

    iput-wide p9, p0, Lspace/flip/flow/ui/components/z0;->t:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/e;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lspace/flip/flow/ui/components/z0;->c:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    iget v2, v0, Lspace/flip/flow/ui/components/z0;->n:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v9

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v5

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v5, v4, v3

    sub-float/2addr v2, v5

    mul-float v5, v9, v3

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v5

    shr-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v3

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v7, v10

    and-long/2addr v5, v11

    or-long v13, v7, v5

    new-instance v3, LB/i;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LB/i;-><init>(FFIII)V

    move v15, v4

    const/16 v8, 0x68

    move v4, v2

    move-object v7, v3

    iget-wide v2, v0, Lspace/flip/flow/ui/components/z0;->o:J

    move-wide v5, v13

    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    :goto_0
    iget-object v8, v0, Lspace/flip/flow/ui/components/z0;->p:Landroidx/compose/runtime/t1;

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_1

    iget-object v8, v0, Lspace/flip/flow/ui/components/z0;->q:Landroidx/compose/runtime/t1;

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v3

    float-to-double v13, v8

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v16

    const-wide v18, 0x4066800000000000L    # 180.0

    div-double v13, v13, v18

    iget v8, v0, Lspace/flip/flow/ui/components/z0;->r:I

    move/from16 p1, v10

    move-wide/from16 v20, v11

    int-to-double v10, v8

    move v8, v4

    move-wide/from16 v22, v5

    float-to-double v4, v3

    mul-double v4, v4, v16

    div-double v4, v4, v18

    mul-double/2addr v4, v10

    iget-object v6, v0, Lspace/flip/flow/ui/components/z0;->s:Landroidx/compose/runtime/t1;

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    shr-long v5, v22, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    and-long v10, v22, v20

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v4, v10

    add-float/2addr v4, v5

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/e;->f(FF)V

    const/4 v4, 0x0

    move v7, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/e;->e(FF)V

    :goto_1
    const/high16 v4, 0x40400000    # 3.0f

    add-float/2addr v3, v4

    move/from16 v10, p1

    move v4, v8

    move-wide/from16 v11, v20

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_1
    new-instance v3, LB/i;

    const/4 v7, 0x1

    const/16 v8, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v4, v15

    invoke-direct/range {v3 .. v8}, LB/i;-><init>(FFIII)V

    const/16 v6, 0x34

    iget-wide v4, v0, Lspace/flip/flow/ui/components/z0;->t:J

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v24, v4

    move-object v5, v3

    move-wide/from16 v2, v24

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
