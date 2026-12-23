.class public final Landroidx/compose/material3/pulltorefresh/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $alphaState:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $color:J

.field final synthetic $path:Landroidx/compose/ui/graphics/I;

.field final synthetic $progress:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/runtime/t1;JLandroidx/compose/ui/graphics/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/runtime/t1;",
            "J",
            "Landroidx/compose/ui/graphics/I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/e;->$progress:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/e;->$alphaState:Landroidx/compose/runtime/t1;

    iput-wide p3, p0, Landroidx/compose/material3/pulltorefresh/e;->$color:J

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/e;->$path:Landroidx/compose/ui/graphics/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/e;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Landroidx/compose/material3/pulltorefresh/e;->$progress:Li4/a;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v3, Landroidx/compose/material3/pulltorefresh/m;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v7, 0x5

    int-to-float v7, v7

    mul-float/2addr v4, v7

    const/4 v7, 0x3

    int-to-float v7, v7

    div-float/2addr v4, v7

    .line 4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v3

    const/high16 v7, 0x40000000    # 2.0f

    .line 5
    invoke-static {v2, v6, v7}, Lx2/e;->l(FFF)F

    move-result v2

    float-to-double v8, v2

    const/4 v6, 0x2

    int-to-double v10, v6

    .line 6
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v6, v8

    const/4 v8, 0x4

    int-to-float v8, v8

    div-float/2addr v6, v8

    sub-float/2addr v2, v6

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v4

    const/high16 v8, -0x41800000    # -0.25f

    mul-float/2addr v5, v4

    add-float/2addr v5, v8

    add-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    mul-float v8, v5, v2

    add-float/2addr v6, v5

    mul-float/2addr v6, v2

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 8
    new-instance v12, Landroidx/compose/animation/core/D;

    invoke-direct {v12, v5, v8, v6, v2}, Landroidx/compose/animation/core/D;-><init>(FFFF)V

    .line 9
    iget-object v2, v0, Landroidx/compose/material3/pulltorefresh/e;->$alphaState:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 10
    iget-wide v3, v0, Landroidx/compose/material3/pulltorefresh/e;->$color:J

    iget-object v13, v0, Landroidx/compose/material3/pulltorefresh/e;->$path:Landroidx/compose/ui/graphics/I;

    .line 11
    invoke-interface {v1}, LB/e;->E()J

    move-result-wide v10

    .line 12
    invoke-interface {v1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v14

    move-object v15, v12

    move-object/from16 p0, v13

    .line 13
    invoke-virtual {v14}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v12

    .line 14
    invoke-virtual {v14}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/n;->o()V

    .line 15
    :try_start_0
    iget-object v0, v14, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    .line 16
    invoke-virtual {v0, v10, v11, v5}, LU3/c;->z(JF)V

    .line 17
    sget v0, Landroidx/compose/material3/pulltorefresh/m;->b:F

    invoke-interface {v1, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    sget v2, Landroidx/compose/material3/pulltorefresh/m;->a:F

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v5

    div-float/2addr v5, v7

    add-float/2addr v5, v0

    .line 18
    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, LV1/a;->F(J)J

    move-result-wide v10

    .line 19
    new-instance v0, LA/c;

    const/16 v7, 0x20

    move-wide/from16 v16, v3

    shr-long v3, v10, v7

    long-to-int v3, v3

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v5

    const-wide v18, 0xffffffffL

    and-long v10, v10, v18

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v5

    .line 21
    invoke-direct {v0, v4, v10, v3, v7}, LA/c;-><init>(FFFF)V

    sub-float v4, v6, v8

    .line 22
    invoke-virtual {v0}, LA/c;->c()J

    move-result-wide v5

    move v3, v8

    .line 23
    invoke-virtual {v0}, LA/c;->b()J

    move-result-wide v7

    .line 24
    new-instance v18, LB/i;

    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v19

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, LB/i;-><init>(FFIII)V

    const/16 v11, 0x300

    move-wide/from16 v24, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-wide/from16 v1, v24

    move-object/from16 v10, v18

    .line 25
    invoke-static/range {v0 .. v11}, LB/e;->t(LB/e;JFFJJFLB/i;I)V

    move-object/from16 v0, p1

    move-wide v3, v1

    move v5, v9

    move-object v6, v15

    move-object/from16 v2, v16

    move-object/from16 v1, p0

    .line 26
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/pulltorefresh/m;->c(LB/e;Landroidx/compose/ui/graphics/I;LA/c;JFLandroidx/compose/animation/core/D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v14, v12, v13}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v14, v12, v13}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 28
    throw v0
.end method
