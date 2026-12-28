.class public final Landroidx/compose/material3/H3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $activeTickColor:J

.field final synthetic $activeTrackColor:J

.field final synthetic $drawStopIndicator:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $drawTick:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $inactiveTickColor:J

.field final synthetic $inactiveTrackColor:J

.field final synthetic $sliderState:Landroidx/compose/material3/e4;

.field final synthetic $thumbTrackGapSize:F

.field final synthetic $trackInsideCornerSize:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;JJJJFFLi4/e;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e4;",
            "JJJJFF",
            "Li4/e;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/H3;->$sliderState:Landroidx/compose/material3/e4;

    iput-wide p2, p0, Landroidx/compose/material3/H3;->$inactiveTrackColor:J

    iput-wide p4, p0, Landroidx/compose/material3/H3;->$activeTrackColor:J

    iput-wide p6, p0, Landroidx/compose/material3/H3;->$inactiveTickColor:J

    iput-wide p8, p0, Landroidx/compose/material3/H3;->$activeTickColor:J

    iput p10, p0, Landroidx/compose/material3/H3;->$thumbTrackGapSize:F

    iput p11, p0, Landroidx/compose/material3/H3;->$trackInsideCornerSize:F

    iput-object p12, p0, Landroidx/compose/material3/H3;->$drawStopIndicator:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/H3;->$drawTick:Li4/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/H3;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    sget-object v2, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    .line 3
    iget-object v2, v0, Landroidx/compose/material3/H3;->$sliderState:Landroidx/compose/material3/e4;

    .line 4
    iget-object v9, v2, Landroidx/compose/material3/e4;->f:[F

    .line 5
    invoke-virtual {v2}, Landroidx/compose/material3/e4;->a()F

    move-result v10

    .line 6
    iget-wide v5, v0, Landroidx/compose/material3/H3;->$inactiveTrackColor:J

    .line 7
    iget-wide v11, v0, Landroidx/compose/material3/H3;->$activeTrackColor:J

    .line 8
    iget-wide v13, v0, Landroidx/compose/material3/H3;->$inactiveTickColor:J

    .line 9
    iget-wide v2, v0, Landroidx/compose/material3/H3;->$activeTickColor:J

    .line 10
    iget-object v4, v0, Landroidx/compose/material3/H3;->$sliderState:Landroidx/compose/material3/e4;

    .line 11
    iget-object v4, v4, Landroidx/compose/material3/e4;->i:Landroidx/compose/runtime/w0;

    .line 12
    invoke-virtual {v4}, Landroidx/compose/runtime/w0;->j()F

    move-result v4

    .line 13
    invoke-interface {v1, v4}, LT/c;->toDp-u2uoSUM(F)F

    move-result v4

    const/4 v15, 0x0

    .line 14
    invoke-interface {v1, v15}, LT/c;->toDp-u2uoSUM(I)F

    move-result v7

    .line 15
    iget-object v8, v0, Landroidx/compose/material3/H3;->$sliderState:Landroidx/compose/material3/e4;

    .line 16
    iget-object v8, v8, Landroidx/compose/material3/e4;->j:Landroidx/compose/runtime/w0;

    .line 17
    invoke-virtual {v8}, Landroidx/compose/runtime/w0;->j()F

    move-result v8

    .line 18
    invoke-interface {v1, v8}, LT/c;->toDp-u2uoSUM(F)F

    move-result v8

    .line 19
    iget v15, v0, Landroidx/compose/material3/H3;->$thumbTrackGapSize:F

    move-wide/from16 v16, v2

    .line 20
    iget v2, v0, Landroidx/compose/material3/H3;->$trackInsideCornerSize:F

    .line 21
    iget-object v3, v0, Landroidx/compose/material3/H3;->$drawStopIndicator:Li4/e;

    .line 22
    iget-object v0, v0, Landroidx/compose/material3/H3;->$drawTick:Li4/f;

    .line 23
    invoke-interface {v1}, LB/e;->E()J

    move-result-wide v18

    move-object/from16 p0, v0

    invoke-static/range {v18 .. v19}, LA/b;->f(J)F

    move-result v0

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-static {v10, v0}, LF/c;->b(FF)J

    move-result-wide v19

    .line 24
    invoke-interface {v1}, LB/e;->a()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LA/e;->d(J)F

    move-result v0

    invoke-interface {v1}, LB/e;->E()J

    move-result-wide v21

    move/from16 v23, v10

    invoke-static/range {v21 .. v22}, LA/b;->f(J)F

    move-result v10

    invoke-static {v0, v10}, LF/c;->b(FF)J

    move-result-wide v21

    .line 25
    invoke-interface {v1, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v10

    .line 26
    invoke-static/range {v19 .. v20}, LA/b;->e(J)F

    move-result v0

    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v4

    invoke-static/range {v19 .. v20}, LA/b;->e(J)F

    move-result v24

    sub-float v4, v4, v24

    mul-float v4, v4, v18

    add-float/2addr v4, v0

    invoke-interface {v1}, LB/e;->E()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, LA/b;->f(J)F

    move-result v0

    invoke-static {v4, v0}, LF/c;->b(FF)J

    move-result-wide v24

    .line 27
    invoke-static/range {v19 .. v20}, LA/b;->e(J)F

    move-result v0

    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v4

    invoke-static/range {v19 .. v20}, LA/b;->e(J)F

    move-result v26

    sub-float v4, v4, v26

    mul-float v4, v4, v23

    add-float/2addr v4, v0

    invoke-interface {v1}, LB/e;->E()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, LA/b;->f(J)F

    move-result v0

    invoke-static {v4, v0}, LF/c;->b(FF)J

    move-result-wide v26

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v4, v10, v0

    .line 28
    invoke-interface {v1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    move-wide/from16 v28, v11

    const/4 v11, 0x0

    int-to-float v12, v11

    .line 29
    invoke-static {v15, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_0

    .line 30
    invoke-interface {v1, v7}, LT/c;->toPx-0680j_4(F)F

    invoke-interface {v1, v15}, LT/c;->toPx-0680j_4(F)F

    .line 31
    invoke-interface {v1, v8}, LT/c;->toPx-0680j_4(F)F

    move-result v7

    div-float/2addr v7, v0

    invoke-interface {v1, v15}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    add-float/2addr v0, v7

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, v23

    .line 32
    :goto_0
    invoke-static/range {v24 .. v25}, LA/b;->e(J)F

    move-result v0

    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v7

    sub-float/2addr v7, v12

    sub-float/2addr v7, v4

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1

    .line 33
    invoke-static/range {v24 .. v25}, LA/b;->e(J)F

    move-result v0

    add-float/2addr v0, v12

    .line 34
    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v15

    move v8, v2

    move/from16 v7, v23

    .line 35
    invoke-static {v0, v7}, LF/c;->b(FF)J

    move-result-wide v1

    sub-float v0, v15, v0

    .line 36
    invoke-static {v0, v10}, LV1/a;->k(FF)J

    move-result-wide v30

    move v0, v12

    move-object/from16 v12, p0

    move/from16 p0, v0

    move-object/from16 v0, p1

    move-object v11, v3

    move v7, v8

    move v8, v4

    move-wide/from16 v3, v30

    .line 37
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/J3;->d(LB/e;JJJFF)V

    move/from16 v32, v8

    move v8, v7

    move/from16 v7, v32

    if-eqz v11, :cond_2

    sub-float/2addr v15, v7

    .line 38
    invoke-interface {v0}, LB/e;->E()J

    move-result-wide v1

    invoke-static {v1, v2}, LA/b;->f(J)F

    move-result v1

    invoke-static {v15, v1}, LF/c;->b(FF)J

    move-result-wide v1

    .line 39
    new-instance v3, LA/b;

    invoke-direct {v3, v1, v2}, LA/b;-><init>(J)V

    .line 40
    invoke-interface {v11, v0, v3}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v0, v12

    move-object/from16 v12, p0

    move/from16 p0, v0

    move-object v0, v1

    move v8, v2

    move-object v11, v3

    move v7, v4

    .line 41
    :cond_2
    :goto_1
    invoke-static/range {v24 .. v25}, LA/b;->e(J)F

    move-result v1

    sub-float v1, v1, p0

    const/4 v2, 0x0

    sub-float/2addr v1, v2

    cmpl-float v3, v1, v7

    if-lez v3, :cond_3

    .line 42
    invoke-static {v2, v2}, LF/c;->b(FF)J

    move-result-wide v3

    .line 43
    invoke-static {v1, v10}, LV1/a;->k(FF)J

    move-result-wide v1

    move-wide v5, v3

    move-wide v3, v1

    move-wide v1, v5

    move-wide/from16 v5, v28

    .line 44
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/J3;->d(LB/e;JJJFF)V

    .line 45
    :cond_3
    invoke-static/range {v19 .. v20}, LA/b;->e(J)F

    move-result v1

    add-float/2addr v1, v7

    invoke-static/range {v19 .. v20}, LA/b;->f(J)F

    move-result v2

    invoke-static {v1, v2}, LF/c;->b(FF)J

    move-result-wide v1

    .line 46
    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-static/range {v21 .. v22}, LA/b;->f(J)F

    move-result v4

    invoke-static {v3, v4}, LF/c;->b(FF)J

    move-result-wide v3

    .line 47
    invoke-static/range {v26 .. v27}, LA/b;->e(J)F

    invoke-static/range {v26 .. v27}, LA/b;->e(J)F

    .line 48
    invoke-static/range {v24 .. v25}, LA/b;->e(J)F

    move-result v5

    sub-float v5, v5, p0

    invoke-static/range {v24 .. v25}, LA/b;->e(J)F

    move-result v6

    add-float v6, v6, p0

    .line 49
    array-length v7, v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v8, v7, :cond_9

    aget v15, v9, v8

    add-int/lit8 v19, v10, 0x1

    const/16 v20, 0x1

    move/from16 p0, v5

    if-eqz v11, :cond_4

    .line 50
    array-length v5, v9

    add-int/lit8 v5, v5, -0x1

    if-ne v10, v5, :cond_4

    move-wide/from16 v21, v1

    const/16 v23, 0x0

    goto :goto_5

    :cond_4
    cmpl-float v5, v15, v18

    const/16 v23, 0x0

    if-gtz v5, :cond_6

    cmpg-float v5, v15, v23

    if-gez v5, :cond_5

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    .line 51
    :cond_6
    :goto_3
    invoke-static {v1, v2, v3, v4, v15}, LF/c;->w(JJF)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LA/b;->e(J)F

    move-result v5

    invoke-interface {v0}, LB/e;->E()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LA/b;->f(J)F

    move-result v10

    move-wide/from16 v21, v1

    invoke-static {v5, v10}, LF/c;->b(FF)J

    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, LA/b;->e(J)F

    move-result v5

    cmpl-float v10, v5, p0

    if-ltz v10, :cond_7

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_7

    goto :goto_5

    .line 53
    :cond_7
    new-instance v5, LA/b;

    invoke-direct {v5, v1, v2}, LA/b;-><init>(J)V

    if-eqz v20, :cond_8

    move-wide v1, v13

    goto :goto_4

    :cond_8
    move-wide/from16 v1, v16

    .line 54
    :goto_4
    new-instance v10, Landroidx/compose/ui/graphics/o;

    invoke-direct {v10, v1, v2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 55
    invoke-interface {v12, v0, v5, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p0

    move/from16 v10, v19

    move-wide/from16 v1, v21

    goto :goto_2

    :cond_9
    return-void
.end method
