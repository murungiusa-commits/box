.class public final synthetic Lspace/flip/flow/ui/components/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Float;

.field public final synthetic q:Landroidx/compose/runtime/t1;

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/runtime/t1;

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/runtime/t1;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/Float;Landroidx/compose/animation/core/H;FLandroidx/compose/animation/core/H;JZLandroidx/compose/runtime/t1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/w0;->c:F

    iput p2, p0, Lspace/flip/flow/ui/components/w0;->n:F

    iput p3, p0, Lspace/flip/flow/ui/components/w0;->o:F

    iput-object p4, p0, Lspace/flip/flow/ui/components/w0;->p:Ljava/lang/Float;

    iput-object p5, p0, Lspace/flip/flow/ui/components/w0;->q:Landroidx/compose/runtime/t1;

    iput p6, p0, Lspace/flip/flow/ui/components/w0;->r:F

    iput-object p7, p0, Lspace/flip/flow/ui/components/w0;->s:Landroidx/compose/runtime/t1;

    iput-wide p8, p0, Lspace/flip/flow/ui/components/w0;->t:J

    iput-boolean p10, p0, Lspace/flip/flow/ui/components/w0;->u:Z

    iput-object p11, p0, Lspace/flip/flow/ui/components/w0;->v:Landroidx/compose/runtime/t1;

    iput-wide p12, p0, Lspace/flip/flow/ui/components/w0;->w:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/e;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lspace/flip/flow/ui/components/w0;->c:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    iget v2, v0, Lspace/flip/flow/ui/components/w0;->n:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    iget-object v3, v0, Lspace/flip/flow/ui/components/w0;->v:Landroidx/compose/runtime/t1;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v9, v3, v2

    iget v2, v0, Lspace/flip/flow/ui/components/w0;->o:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v10

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v2

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float v6, v2, v14

    div-float v5, v4, v14

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, v4

    iget-object v15, v0, Lspace/flip/flow/ui/components/w0;->p:Ljava/lang/Float;

    iget v3, v0, Lspace/flip/flow/ui/components/w0;->r:F

    const/4 v7, 0x0

    if-nez v15, :cond_0

    const v16, 0x3ecccccd    # 0.4f

    move/from16 p1, v11

    mul-float v11, v8, v16

    move-wide/from16 v16, v12

    neg-float v12, v11

    add-float v13, v8, v11

    move/from16 v18, v14

    iget-object v14, v0, Lspace/flip/flow/ui/components/w0;->q:Landroidx/compose/runtime/t1;

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-float/2addr v14, v11

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :goto_0
    move v13, v2

    move v14, v3

    move-object v2, v1

    move v1, v4

    goto :goto_1

    :cond_0
    move/from16 p1, v11

    move-wide/from16 v16, v12

    move/from16 v18, v14

    mul-float v11, v8, v3

    move v12, v7

    goto :goto_0

    :goto_1
    iget-wide v3, v0, Lspace/flip/flow/ui/components/w0;->w:J

    if-nez v15, :cond_1

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/ui/components/y;->j(FLB/e;JFFFF)V

    move/from16 v13, v19

    :goto_2
    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v8

    goto :goto_3

    :cond_1
    move/from16 v19, v7

    add-float v7, v11, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move/from16 v13, v19

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/ui/components/y;->j(FLB/e;JFFFF)V

    goto :goto_2

    :goto_3
    sub-float v3, v11, v12

    const/high16 v22, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v22

    iget-wide v4, v0, Lspace/flip/flow/ui/components/w0;->t:J

    if-lez v3, :cond_3

    move-wide v5, v4

    move v4, v1

    move-object v1, v2

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v2

    add-float v12, v12, v21

    sub-float v3, v11, v21

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v7, v12

    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v7, v7, v23

    move/from16 v25, v14

    float-to-double v13, v10

    div-double/2addr v7, v13

    iget-object v10, v0, Lspace/flip/flow/ui/components/w0;->s:Landroidx/compose/runtime/t1;

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v7, v7, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v9

    add-float v7, v7, v20

    invoke-virtual {v2, v12, v7}, Landroidx/compose/ui/graphics/e;->f(FF)V

    :goto_4
    cmpg-float v7, v12, v3

    if-gez v7, :cond_2

    const/high16 v7, 0x40400000    # 3.0f

    add-float/2addr v12, v7

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    float-to-double v7, v12

    mul-double v7, v7, v23

    div-double/2addr v7, v13

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v7, v7, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v9

    add-float v7, v7, v20

    invoke-virtual {v2, v12, v7}, Landroidx/compose/ui/graphics/e;->e(FF)V

    goto :goto_4

    :cond_2
    new-instance v3, LB/i;

    const/4 v7, 0x1

    const/16 v8, 0x12

    move-wide v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, LB/i;-><init>(FFIII)V

    move v8, v4

    const/16 v7, 0x34

    move-object v6, v3

    move-wide v3, v9

    invoke-static/range {v1 .. v7}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    move-object v2, v1

    goto :goto_5

    :cond_3
    move v8, v1

    move-wide v9, v4

    move/from16 v25, v14

    :goto_5
    if-eqz v15, :cond_4

    cmpg-float v1, v25, v22

    if-gez v1, :cond_4

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v4, v8, v1

    sub-float v8, v19, v21

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, p1

    and-long v7, v7, v16

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, v2

    move-wide v2, v9

    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    move-object v2, v1

    :cond_4
    iget-boolean v0, v0, Lspace/flip/flow/ui/components/w0;->u:Z

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-interface {v2, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-interface {v2, v1}, LT/c;->toPx-0680j_4(F)F

    move-result v1

    div-float v3, v0, v18

    sub-float/2addr v11, v3

    sub-float v8, v19, v0

    const/4 v13, 0x0

    invoke-static {v11, v13, v8}, Lx2/e;->l(FFF)F

    move-result v4

    div-float v5, v1, v18

    sub-float v6, v20, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, p1

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, p1

    and-long v0, v0, v16

    or-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v6, v6, p1

    and-long v11, v11, v16

    or-long v7, v6, v11

    move-wide v3, v4

    move-wide v5, v0

    move-object v0, v2

    move-wide v1, v9

    sget-object v9, LB/h;->a:LB/h;

    invoke-interface/range {v0 .. v9}, LB/e;->F(JJJJLB/f;)V

    :cond_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
