.class public final Landroidx/compose/foundation/lazy/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic $graphicsContext:Landroidx/compose/ui/graphics/u;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/e;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $isVertical:Z

.field final synthetic $itemProviderLambda:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/M;

.field final synthetic $stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/A0;

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/M;ZLandroidx/compose/foundation/layout/I0;ZLi4/a;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;ILkotlinx/coroutines/z;Landroidx/compose/ui/graphics/u;Landroidx/compose/foundation/lazy/layout/A0;Landroidx/compose/ui/e;Landroidx/compose/ui/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/M;",
            "Z",
            "Landroidx/compose/foundation/layout/I0;",
            "Z",
            "Li4/a;",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/foundation/layout/h;",
            "I",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/ui/graphics/u;",
            "Landroidx/compose/foundation/lazy/layout/A0;",
            "Landroidx/compose/ui/e;",
            "Landroidx/compose/ui/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/s;->$itemProviderLambda:Li4/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/s;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/s;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput p8, p0, Landroidx/compose/foundation/lazy/s;->$beyondBoundsItemCount:I

    iput-object p9, p0, Landroidx/compose/foundation/lazy/s;->$coroutineScope:Lkotlinx/coroutines/z;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/s;->$graphicsContext:Landroidx/compose/ui/graphics/u;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/s;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/A0;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/s;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/s;->$verticalAlignment:Landroidx/compose/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/lazy/layout/F;

    check-cast p2, LT/a;

    iget-wide v0, p2, LT/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/s;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/lazy/y;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/lazy/y;
    .locals 54

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, LT/m;->a(JJ)Z

    move-result v17

    iget-object v5, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/M;->r:Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget-boolean v5, v5, Landroidx/compose/foundation/lazy/M;->b:Z

    const/16 v18, 0x1

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v5}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v18

    :goto_1
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/s;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v8

    invoke-interface {v5, v8}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result v5

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v7, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    goto :goto_3

    :cond_3
    iget-object v5, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v5

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v7, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    :goto_3
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v7, :cond_4

    iget-object v7, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v9

    invoke-interface {v7, v9}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result v7

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8, v7}, LT/c;->roundToPx-0680j_4(F)I

    move-result v7

    goto :goto_4

    :cond_4
    iget-object v7, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v7

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8, v7}, LT/c;->roundToPx-0680j_4(F)I

    move-result v7

    :goto_4
    iget-object v8, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v8}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v8

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v10, v9, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v10, v8}, LT/c;->roundToPx-0680j_4(F)I

    move-result v8

    iget-object v10, v0, Landroidx/compose/foundation/lazy/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v10}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result v10

    iget-object v9, v9, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9, v10}, LT/c;->roundToPx-0680j_4(F)I

    move-result v10

    add-int v11, v8, v10

    add-int v12, v5, v7

    iget-boolean v13, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v13, :cond_5

    move v14, v11

    goto :goto_5

    :cond_5
    move v14, v12

    :goto_5
    if-eqz v13, :cond_6

    iget-boolean v15, v0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    if-nez v15, :cond_6

    move/from16 v22, v8

    goto :goto_6

    :cond_6
    if-eqz v13, :cond_7

    iget-boolean v15, v0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    if-eqz v15, :cond_7

    move/from16 v22, v10

    goto :goto_6

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    if-nez v10, :cond_8

    move/from16 v22, v5

    goto :goto_6

    :cond_8
    move/from16 v22, v7

    :goto_6
    sub-int v19, v14, v22

    neg-int v7, v12

    neg-int v10, v11

    invoke-static {v1, v2, v7, v10}, LT/b;->i(JII)J

    move-result-wide v13

    iget-object v7, v0, Landroidx/compose/foundation/lazy/s;->$itemProviderLambda:Li4/a;

    invoke-interface {v7}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/n;

    iget-object v10, v7, Landroidx/compose/foundation/lazy/n;->c:Landroidx/compose/foundation/lazy/e;

    invoke-static {v13, v14}, LT/a;->i(J)I

    move-result v15

    invoke-static {v13, v14}, LT/a;->h(J)I

    move-result v3

    iget-object v4, v10, Landroidx/compose/foundation/lazy/e;->a:Landroidx/compose/runtime/x0;

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v4, v10, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/x0;->k(I)V

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    const-string v23, "null verticalArrangement when isVertical == true"

    if-eqz v3, :cond_a

    iget-object v3, v0, Landroidx/compose/foundation/lazy/s;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Landroidx/compose/foundation/layout/j;->a()F

    move-result v3

    goto :goto_7

    :cond_9
    invoke-static/range {v23 .. v23}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_a
    iget-object v3, v0, Landroidx/compose/foundation/lazy/s;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    if-eqz v3, :cond_7a

    invoke-interface {v3}, Landroidx/compose/foundation/layout/h;->a()F

    move-result v3

    :goto_7
    invoke-interface {v9, v3}, LT/c;->roundToPx-0680j_4(F)I

    move-result v3

    iget-object v4, v7, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/l;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/l;->l()LA4/i;

    move-result-object v4

    iget v4, v4, LA4/i;->n:I

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v10, :cond_b

    invoke-static {v1, v2}, LT/a;->h(J)I

    move-result v10

    sub-int/2addr v10, v11

    :goto_8
    move v15, v11

    goto :goto_9

    :cond_b
    invoke-static {v1, v2}, LT/a;->i(J)I

    move-result v10

    sub-int/2addr v10, v12

    goto :goto_8

    :goto_9
    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    const-wide v24, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v11, :cond_f

    if-lez v10, :cond_c

    goto :goto_b

    :cond_c
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    add-int/2addr v5, v10

    :goto_a
    if-eqz v6, :cond_e

    add-int/2addr v8, v10

    :cond_e
    int-to-long v5, v5

    shl-long v5, v5, v16

    int-to-long v1, v8

    and-long v1, v1, v24

    or-long/2addr v1, v5

    goto :goto_c

    :cond_f
    :goto_b
    int-to-long v1, v5

    shl-long v1, v1, v16

    int-to-long v5, v8

    and-long v5, v5, v24

    or-long/2addr v1, v5

    :goto_c
    new-instance v24, Landroidx/compose/foundation/lazy/t;

    move/from16 v16, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    move-object v5, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/s;->$horizontalAlignment:Landroidx/compose/ui/e;

    move v6, v10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/s;->$verticalAlignment:Landroidx/compose/ui/f;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    move-object/from16 v31, v5

    move/from16 v32, v6

    move-object v5, v7

    move/from16 v20, v12

    move/from16 v7, v16

    move/from16 v12, v22

    move-object/from16 v6, p1

    move-object/from16 v16, v8

    move v8, v3

    move/from16 v51, v19

    move/from16 v19, v15

    move-wide/from16 v52, v13

    move/from16 v13, v51

    move-wide v14, v1

    move-wide/from16 v2, v52

    move-object/from16 v1, v24

    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/lazy/t;-><init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/F;IILandroidx/compose/ui/e;Landroidx/compose/ui/f;ZIIJLandroidx/compose/foundation/lazy/M;)V

    move-object v9, v5

    move v11, v7

    move v10, v8

    move-wide v7, v2

    iget-object v1, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v3

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    :try_start_0
    iget-object v1, v1, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v5, v1, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v5}, Landroidx/compose/runtime/x0;->j()I

    move-result v5

    iget-object v6, v1, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    invoke-static {v9, v5, v6}, Landroidx/compose/foundation/lazy/layout/l;->j(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)I

    move-result v15

    if-eq v5, v15, :cond_11

    iget-object v6, v1, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v6, v1, Landroidx/compose/foundation/lazy/C;->f:Landroidx/compose/foundation/lazy/layout/K;

    invoke-virtual {v6, v5}, Landroidx/compose/foundation/lazy/layout/K;->b(I)V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_5f

    :cond_11
    :goto_e
    iget-object v1, v1, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/M;->q:Landroidx/compose/foundation/lazy/layout/O;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/M;->n:Landroidx/compose/animation/core/g1;

    invoke-static {v9, v2, v1}, Landroidx/compose/foundation/lazy/layout/l;->h(Landroidx/compose/foundation/lazy/layout/C;Landroidx/compose/foundation/lazy/layout/O;Landroidx/compose/animation/core/g1;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v27, :cond_12

    goto :goto_10

    :cond_12
    iget-object v2, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/M;->v:Landroidx/compose/foundation/lazy/layout/W;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    iget-object v2, v2, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_f
    move/from16 v21, v2

    goto :goto_11

    :cond_13
    :goto_10
    iget-object v2, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget v2, v2, Landroidx/compose/foundation/lazy/M;->g:F

    goto :goto_f

    :goto_11
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/s;->$isVertical:Z

    iget-object v3, v0, Landroidx/compose/foundation/lazy/s;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/s;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/s;->$reverseLayout:Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/M;->m:Landroidx/compose/foundation/lazy/layout/w;

    iget v14, v0, Landroidx/compose/foundation/lazy/s;->$beyondBoundsItemCount:I

    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v25

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    move/from16 v35, v10

    iget-object v10, v1, Landroidx/compose/foundation/lazy/M;->c:Landroidx/compose/foundation/lazy/y;

    move/from16 v36, v13

    iget-object v13, v0, Landroidx/compose/foundation/lazy/s;->$coroutineScope:Lkotlinx/coroutines/z;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/M;->u:Landroidx/compose/runtime/r0;

    move-object/from16 v37, v13

    iget-object v13, v0, Landroidx/compose/foundation/lazy/s;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/A0;

    move-object/from16 v26, v1

    new-instance v1, Landroidx/compose/foundation/lazy/s$a;

    move/from16 v38, v2

    move-object/from16 v39, v13

    move/from16 v40, v17

    move-object/from16 v28, v22

    move-object/from16 v2, p1

    move-object v13, v3

    move/from16 v17, v5

    move/from16 v22, v14

    move/from16 v5, v20

    move-object/from16 v14, v26

    move-object/from16 v20, v6

    move/from16 v6, v19

    move-object/from16 v19, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/lazy/s$a;-><init>(Landroidx/compose/foundation/lazy/layout/F;JII)V

    if-ltz v12, :cond_14

    goto :goto_12

    :cond_14
    const-string v2, "invalid beforeContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_12
    if-ltz v36, :cond_15

    goto :goto_13

    :cond_15
    const-string v2, "invalid afterContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_13
    if-gtz v11, :cond_18

    move-object/from16 v19, v20

    invoke-static {v7, v8}, LT/a;->k(J)I

    move-result v20

    invoke-static {v7, v8}, LT/a;->j(J)I

    move-result v21

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v9, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/t0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x1

    move-object/from16 v23, v2

    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/w;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/t0;Landroidx/compose/foundation/lazy/layout/I;ZIZII)V

    move-object/from16 v9, v24

    if-nez v25, :cond_16

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/w;->b()J

    if-nez v40, :cond_16

    const-wide/16 v3, 0x0

    long-to-int v2, v3

    invoke-static {v2, v7, v8}, LT/b;->g(IJ)I

    move-result v20

    long-to-int v2, v3

    invoke-static {v2, v7, v8}, LT/b;->f(IJ)I

    move-result v21

    :cond_16
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/lazy/v;->INSTANCE:Landroidx/compose/foundation/lazy/v;

    invoke-interface {v1, v2, v3, v4}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/layout/Q;

    sget-object v13, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    neg-int v14, v12

    move/from16 v5, v32

    add-int v15, v5, v36

    if-eqz v38, :cond_17

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_14
    move-object/from16 v18, v1

    goto :goto_15

    :cond_17
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_14

    :goto_15
    new-instance v1, Landroidx/compose/foundation/lazy/y;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-wide v11, v9, Landroidx/compose/foundation/lazy/A;->c:J

    move-object/from16 v10, p1

    move/from16 v20, v35

    move/from16 v19, v36

    move-object/from16 v9, v37

    invoke-direct/range {v1 .. v20}, Landroidx/compose/foundation/lazy/y;-><init>(Landroidx/compose/foundation/lazy/z;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_5e

    :cond_18
    move-object/from16 v2, v19

    move-object/from16 v19, v20

    move-object/from16 v9, v24

    move/from16 v5, v32

    const-wide/16 v3, 0x0

    if-lt v15, v11, :cond_19

    add-int/lit8 v15, v11, -0x1

    const/16 v16, 0x0

    :cond_19
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v16, v16, v20

    if-nez v15, :cond_1a

    if-gez v16, :cond_1a

    add-int v20, v20, v16

    const/16 v16, 0x0

    :cond_1a
    move/from16 p2, v15

    new-instance v15, Lkotlin/collections/n;

    invoke-direct {v15}, Lkotlin/collections/n;-><init>()V

    neg-int v0, v12

    if-gez v35, :cond_1b

    move/from16 v24, v35

    goto :goto_16

    :cond_1b
    const/16 v24, 0x0

    :goto_16
    add-int v3, v0, v24

    add-int v16, v16, v3

    move/from16 v32, v0

    move-object/from16 v24, v1

    move/from16 v0, v16

    const/4 v4, 0x0

    move/from16 v16, p2

    move-object/from16 p2, v2

    :goto_17
    iget-wide v1, v9, Landroidx/compose/foundation/lazy/A;->c:J

    if-gez v0, :cond_1c

    if-lez v16, :cond_1c

    move-object/from16 v41, v14

    add-int/lit8 v14, v16, -0x1

    invoke-virtual {v9, v14, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v2, v1, Landroidx/compose/foundation/lazy/z;->p:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v1, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v0, v1

    move/from16 v16, v14

    move-object/from16 v14, v41

    goto :goto_17

    :cond_1c
    move-object/from16 v41, v14

    const/4 v14, 0x0

    if-ge v0, v3, :cond_1d

    sub-int v0, v3, v0

    sub-int v20, v20, v0

    move v0, v3

    :cond_1d
    move/from16 v42, v20

    sub-int/2addr v0, v3

    add-int v30, v5, v36

    if-gez v30, :cond_1e

    :goto_18
    move/from16 v20, v4

    goto :goto_19

    :cond_1e
    move/from16 v14, v30

    goto :goto_18

    :goto_19
    neg-int v4, v0

    move/from16 v26, v0

    move/from16 v43, v16

    const/4 v0, 0x0

    const/16 v29, 0x0

    :goto_1a
    invoke-virtual {v15}, Lkotlin/collections/j;->size()I

    move-result v6

    if-ge v0, v6, :cond_20

    if-lt v4, v14, :cond_1f

    invoke-virtual {v15, v0}, Lkotlin/collections/j;->remove(I)Ljava/lang/Object;

    move/from16 v29, v18

    goto :goto_1a

    :cond_1f
    add-int/lit8 v43, v43, 0x1

    invoke-virtual {v15, v0}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/z;

    iget v6, v6, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_20
    move/from16 v0, v20

    move/from16 v20, v26

    move/from16 v6, v43

    move/from16 v43, v29

    :goto_1b
    if-ge v6, v11, :cond_22

    if-lt v4, v14, :cond_21

    if-lez v4, :cond_21

    invoke-virtual {v15}, Lkotlin/collections/n;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_22

    :cond_21
    move/from16 v26, v14

    goto :goto_1c

    :cond_22
    move-object/from16 v29, v13

    goto :goto_1e

    :goto_1c
    invoke-virtual {v9, v6, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v14

    move-object/from16 v29, v13

    iget v13, v14, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v4, v13

    if-gt v4, v3, :cond_23

    move/from16 v44, v3

    add-int/lit8 v3, v11, -0x1

    if-eq v6, v3, :cond_24

    add-int/lit8 v3, v6, 0x1

    sub-int v13, v20, v13

    move/from16 v16, v3

    move/from16 v20, v13

    move/from16 v43, v18

    goto :goto_1d

    :cond_23
    move/from16 v44, v3

    :cond_24
    iget v3, v14, Landroidx/compose/foundation/lazy/z;->p:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15, v14}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v26

    move-object/from16 v13, v29

    move/from16 v3, v44

    goto :goto_1b

    :goto_1e
    if-ge v4, v5, :cond_27

    sub-int v3, v5, v4

    sub-int v20, v20, v3

    add-int/2addr v4, v3

    move/from16 v13, v20

    :goto_1f
    if-ge v13, v12, :cond_25

    if-lez v16, :cond_25

    add-int/lit8 v14, v16, -0x1

    move/from16 v26, v3

    invoke-virtual {v9, v14, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v3

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v3}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v4, v3, Landroidx/compose/foundation/lazy/z;->p:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v13, v3

    move/from16 v16, v14

    move/from16 v4, v20

    move/from16 v3, v26

    goto :goto_1f

    :cond_25
    move/from16 v26, v3

    move/from16 v20, v4

    move/from16 v3, v42

    add-int v42, v3, v26

    if-gez v13, :cond_26

    add-int v42, v42, v13

    add-int v4, v20, v13

    move v13, v4

    move/from16 v14, v42

    const/4 v4, 0x0

    goto :goto_20

    :cond_26
    move v4, v13

    move/from16 v13, v20

    move/from16 v14, v42

    goto :goto_20

    :cond_27
    move/from16 v3, v42

    move v14, v3

    move v13, v4

    move/from16 v4, v20

    :goto_20
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v20

    move/from16 v26, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    move/from16 v20, v6

    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    if-ne v0, v6, :cond_28

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lt v0, v6, :cond_28

    int-to-float v0, v14

    goto :goto_21

    :cond_28
    move/from16 v0, v21

    :goto_21
    sub-float v21, v21, v0

    const/4 v6, 0x0

    if-eqz v25, :cond_29

    if-le v14, v3, :cond_29

    cmpg-float v42, v21, v6

    if-gtz v42, :cond_29

    sub-int/2addr v14, v3

    int-to-float v3, v14

    add-float v3, v3, v21

    move v14, v3

    goto :goto_22

    :cond_29
    move v14, v6

    :goto_22
    if-ltz v4, :cond_2a

    goto :goto_23

    :cond_2a
    const-string v3, "negative currentFirstItemScrollOffset"

    invoke-static {v3}, Lo/a;->a(Ljava/lang/String;)V

    :goto_23
    neg-int v3, v4

    invoke-virtual {v15}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/foundation/lazy/z;

    if-gtz v12, :cond_2b

    if-gez v35, :cond_2c

    :cond_2b
    move/from16 v42, v6

    goto :goto_25

    :cond_2c
    move/from16 v44, v0

    move/from16 v46, v3

    move/from16 v42, v6

    :cond_2d
    :goto_24
    move v0, v4

    move-object/from16 v3, v21

    goto :goto_27

    :goto_25
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v44, v0

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v6, :cond_2e

    invoke-virtual {v15, v0}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v45

    move/from16 v46, v3

    move-object/from16 v3, v45

    check-cast v3, Landroidx/compose/foundation/lazy/z;

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->o:I

    if-eqz v4, :cond_2d

    if-gt v3, v4, :cond_2d

    move/from16 v45, v3

    invoke-static {v15}, Le3/b;->y(Ljava/util/List;)I

    move-result v3

    if-eq v0, v3, :cond_2d

    sub-int v4, v4, v45

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v15, v0}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroidx/compose/foundation/lazy/z;

    move/from16 v3, v46

    goto :goto_26

    :cond_2e
    move/from16 v46, v3

    goto :goto_24

    :goto_27
    sub-int v4, v16, v22

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v6, v16, -0x1

    if-gt v4, v6, :cond_30

    const/16 v16, 0x0

    :goto_28
    if-nez v16, :cond_2f

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v12

    invoke-virtual {v9, v6, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v4, :cond_31

    add-int/lit8 v6, v6, -0x1

    move/from16 v12, v16

    move-object/from16 v16, v0

    move/from16 v0, v21

    goto :goto_28

    :cond_30
    move/from16 v21, v0

    move/from16 v16, v12

    const/4 v0, 0x0

    :cond_31
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, -0x1

    add-int/2addr v6, v12

    if-ltz v6, :cond_35

    :goto_29
    add-int/lit8 v45, v6, -0x1

    move-object/from16 v12, v28

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v4, :cond_33

    if-nez v0, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-virtual {v9, v6, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-gez v45, :cond_34

    goto :goto_2a

    :cond_34
    move-object/from16 v28, v12

    move/from16 v6, v45

    const/4 v12, -0x1

    goto :goto_29

    :cond_35
    move-object/from16 v12, v28

    :goto_2a
    if-nez v0, :cond_36

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v45, v14

    move/from16 v6, v26

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v4, :cond_37

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v28, v4

    move-object/from16 v4, v26

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->p:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v28

    goto :goto_2b

    :cond_37
    invoke-static {v15}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->a:I

    add-int v4, v4, v22

    add-int/lit8 v14, v11, -0x1

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v15}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    move/from16 v26, v6

    move-object/from16 v6, v22

    check-cast v6, Landroidx/compose/foundation/lazy/z;

    iget v6, v6, Landroidx/compose/foundation/lazy/z;->a:I

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v4, :cond_39

    const/16 v22, 0x0

    :goto_2c
    if-nez v22, :cond_38

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move-object/from16 v28, v0

    move-object/from16 v0, v22

    move/from16 v22, v13

    invoke-virtual {v9, v6, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v4, :cond_3a

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v28

    goto :goto_2c

    :cond_39
    move-object/from16 v28, v0

    move/from16 v22, v13

    const/4 v0, 0x0

    :cond_3a
    if-eqz v25, :cond_4d

    if-eqz v10, :cond_4d

    iget-object v6, v10, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v47, v0

    :goto_2d
    const/4 v0, -0x1

    if-ge v0, v13, :cond_3d

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    iget v0, v0, Landroidx/compose/foundation/lazy/z;->a:I

    if-le v0, v4, :cond_3c

    if-eqz v13, :cond_3b

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    iget v0, v0, Landroidx/compose/foundation/lazy/z;->a:I

    if-gt v0, v4, :cond_3c

    :cond_3b
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    goto :goto_2e

    :cond_3c
    add-int/lit8 v13, v13, -0x1

    goto :goto_2d

    :cond_3d
    const/4 v0, 0x0

    :goto_2e
    invoke-static {v6}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/z;

    if-eqz v0, :cond_43

    iget v0, v0, Landroidx/compose/foundation/lazy/z;->a:I

    iget v13, v6, Landroidx/compose/foundation/lazy/z;->a:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-gt v0, v13, :cond_43

    move v14, v0

    move-object/from16 v0, v47

    :goto_2f
    if-eqz v0, :cond_40

    move/from16 v48, v5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move-wide/from16 v49, v7

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v5, :cond_3f

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v47, v0

    move-object v0, v8

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    iget v0, v0, Landroidx/compose/foundation/lazy/z;->a:I

    if-ne v0, v14, :cond_3e

    goto :goto_31

    :cond_3e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v47

    goto :goto_30

    :cond_3f
    move-object/from16 v47, v0

    const/4 v8, 0x0

    :goto_31
    check-cast v8, Landroidx/compose/foundation/lazy/z;

    goto :goto_32

    :cond_40
    move-object/from16 v47, v0

    move/from16 v48, v5

    move-wide/from16 v49, v7

    const/4 v8, 0x0

    :goto_32
    if-nez v8, :cond_42

    if-nez v47, :cond_41

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_33

    :cond_41
    move-object/from16 v0, v47

    :goto_33
    invoke-virtual {v9, v14, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_42
    move-object/from16 v0, v47

    :goto_34
    if-eq v14, v13, :cond_44

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v48

    move-wide/from16 v7, v49

    goto :goto_2f

    :cond_43
    move/from16 v48, v5

    move-wide/from16 v49, v7

    move-object/from16 v0, v47

    :cond_44
    iget v5, v10, Landroidx/compose/foundation/lazy/y;->m:I

    iget v7, v6, Landroidx/compose/foundation/lazy/z;->m:I

    sub-int/2addr v5, v7

    iget v7, v6, Landroidx/compose/foundation/lazy/z;->n:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    sub-float v5, v5, v44

    cmpl-float v7, v5, v42

    if-lez v7, :cond_4e

    iget v6, v6, Landroidx/compose/foundation/lazy/z;->a:I

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    :goto_35
    if-ge v6, v11, :cond_4e

    int-to-float v8, v7

    cmpg-float v8, v8, v5

    if-gez v8, :cond_4e

    if-gt v6, v4, :cond_47

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v8, :cond_46

    invoke-virtual {v15, v10}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/foundation/lazy/z;

    iget v14, v14, Landroidx/compose/foundation/lazy/z;->a:I

    if-ne v14, v6, :cond_45

    goto :goto_37

    :cond_45
    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_46
    const/4 v13, 0x0

    :goto_37
    check-cast v13, Landroidx/compose/foundation/lazy/z;

    goto :goto_3a

    :cond_47
    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v8, :cond_49

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/foundation/lazy/z;

    iget v14, v14, Landroidx/compose/foundation/lazy/z;->a:I

    if-ne v14, v6, :cond_48

    goto :goto_39

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_49
    const/4 v13, 0x0

    :goto_39
    check-cast v13, Landroidx/compose/foundation/lazy/z;

    goto :goto_3a

    :cond_4a
    const/4 v13, 0x0

    :goto_3a
    if-eqz v13, :cond_4b

    add-int/lit8 v6, v6, 0x1

    iget v8, v13, Landroidx/compose/foundation/lazy/z;->o:I

    :goto_3b
    add-int/2addr v7, v8

    goto :goto_35

    :cond_4b
    if-nez v0, :cond_4c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4c
    invoke-virtual {v9, v6, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/z;

    iget v8, v8, Landroidx/compose/foundation/lazy/z;->o:I

    goto :goto_3b

    :cond_4d
    move-object/from16 v47, v0

    move/from16 v48, v5

    move-wide/from16 v49, v7

    move-object/from16 v0, v47

    :cond_4e
    if-eqz v0, :cond_4f

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/z;

    iget v5, v5, Landroidx/compose/foundation/lazy/z;->a:I

    if-le v5, v4, :cond_4f

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->a:I

    :cond_4f
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v5, :cond_52

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v4, :cond_51

    if-nez v0, :cond_50

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    invoke-virtual {v9, v7, v1, v2}, Landroidx/compose/foundation/lazy/A;->a(IJ)Landroidx/compose/foundation/lazy/z;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_52
    if-nez v0, :cond_53

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v26

    const/4 v6, 0x0

    :goto_3d
    if-ge v6, v1, :cond_54

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->p:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_54
    invoke-virtual {v15}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    move/from16 v7, v18

    goto :goto_3e

    :cond_55
    const/4 v7, 0x0

    :goto_3e
    if-eqz v38, :cond_56

    move v1, v2

    :goto_3f
    move-wide/from16 v12, v49

    goto :goto_40

    :cond_56
    move/from16 v1, v22

    goto :goto_3f

    :goto_40
    invoke-static {v1, v12, v13}, LT/b;->g(IJ)I

    move-result v8

    if-eqz v38, :cond_57

    move/from16 v2, v22

    :cond_57
    invoke-static {v2, v12, v13}, LT/b;->f(IJ)I

    move-result v10

    move-object v2, v3

    if-eqz v38, :cond_58

    move v3, v10

    :goto_41
    move/from16 v5, v48

    goto :goto_42

    :cond_58
    move v3, v8

    goto :goto_41

    :goto_42
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v14, v22

    if-ge v14, v1, :cond_59

    move/from16 v6, v18

    goto :goto_43

    :cond_59
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_5b

    if-nez v46, :cond_5a

    goto :goto_44

    :cond_5a
    const-string v1, "non-zero itemsScrollOffset"

    invoke-static {v1}, Lo/a;->c(Ljava/lang/String;)V

    :cond_5b
    :goto_44
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v22

    add-int v22, v22, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int v4, v4, v22

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_68

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_45

    :cond_5c
    const-string v0, "no extra items"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_45
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v6, 0x0

    :goto_46
    if-ge v6, v0, :cond_5e

    if-nez v17, :cond_5d

    move-object/from16 v26, v1

    move v1, v6

    goto :goto_47

    :cond_5d
    sub-int v22, v0, v6

    add-int/lit8 v22, v22, -0x1

    move-object/from16 v26, v1

    move/from16 v1, v22

    :goto_47
    invoke-virtual {v15, v1}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/z;

    iget v1, v1, Landroidx/compose/foundation/lazy/z;->n:I

    aput v1, v4, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v26

    goto :goto_46

    :cond_5e
    move-object/from16 v26, v1

    new-array v6, v0, [I

    if-eqz v38, :cond_60

    if-eqz v29, :cond_5f

    move-object/from16 v1, p1

    move/from16 v22, v0

    move-object/from16 v0, v29

    invoke-interface {v0, v1, v3, v4, v6}, Landroidx/compose/foundation/layout/j;->c(LT/c;I[I[I)V

    move-object/from16 v33, v2

    move/from16 v48, v5

    move/from16 v34, v11

    move-wide/from16 v49, v12

    move-object/from16 v0, v26

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    goto :goto_48

    :cond_5f
    invoke-static/range {v23 .. v23}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_60
    move-object/from16 v1, p1

    move/from16 v22, v0

    if-eqz p2, :cond_67

    move/from16 v48, v5

    sget-object v5, LT/n;->Ltr:LT/n;

    move-object/from16 v33, v2

    move/from16 v34, v11

    move-wide/from16 v49, v12

    move-object/from16 v0, v26

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/h;->b(LT/c;I[ILT/n;[I)V

    :goto_48
    invoke-static {v6}, Lkotlin/collections/o;->k0([I)Ln4/e;

    move-result-object v1

    if-nez v17, :cond_61

    goto :goto_49

    :cond_61
    invoke-static {v1}, Lx2/e;->I(Ln4/e;)Ln4/c;

    move-result-object v1

    :goto_49
    iget v2, v1, Ln4/c;->c:I

    iget v4, v1, Ln4/c;->n:I

    iget v1, v1, Ln4/c;->o:I

    if-lez v1, :cond_62

    if-le v2, v4, :cond_63

    :cond_62
    if-gez v1, :cond_66

    if-gt v4, v2, :cond_66

    :cond_63
    :goto_4a
    aget v5, v6, v2

    if-nez v17, :cond_64

    move v13, v2

    goto :goto_4b

    :cond_64
    sub-int v23, v22, v2

    add-int/lit8 v23, v23, -0x1

    move/from16 v13, v23

    :goto_4b
    invoke-virtual {v15, v13}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/z;

    if-eqz v17, :cond_65

    sub-int v5, v3, v5

    iget v11, v13, Landroidx/compose/foundation/lazy/z;->n:I

    sub-int/2addr v5, v11

    :cond_65
    invoke-virtual {v13, v5, v8, v10}, Landroidx/compose/foundation/lazy/z;->l(III)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_66

    add-int/2addr v2, v1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    goto :goto_4a

    :cond_66
    move-object v2, v0

    move/from16 v6, v20

    move-object/from16 v1, v24

    move/from16 v5, v48

    goto/16 :goto_4f

    :cond_67
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_68
    move-object/from16 v33, v2

    move/from16 v34, v11

    move-wide/from16 v49, v12

    move/from16 v6, v20

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v11, v46

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v3, :cond_69

    move-object/from16 v12, v28

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/z;

    move/from16 p2, v3

    iget v3, v13, Landroidx/compose/foundation/lazy/z;->o:I

    sub-int/2addr v11, v3

    invoke-virtual {v13, v11, v8, v10}, Landroidx/compose/foundation/lazy/z;->l(III)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p2

    goto :goto_4c

    :cond_69
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v4, v46

    const/4 v11, 0x0

    :goto_4d
    if-ge v11, v3, :cond_6a

    invoke-virtual {v15, v11}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/z;

    invoke-virtual {v12, v4, v8, v10}, Landroidx/compose/foundation/lazy/z;->l(III)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v12, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v4, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :cond_6a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_4e
    if-ge v11, v3, :cond_6b

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/z;

    invoke-virtual {v12, v4, v8, v10}, Landroidx/compose/foundation/lazy/z;->l(III)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v12, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v4, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_4e

    :cond_6b
    :goto_4f
    iget-object v0, v9, Landroidx/compose/foundation/lazy/A;->a:Landroidx/compose/foundation/lazy/n;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/n;->d:Landroidx/compose/foundation/lazy/layout/t0;

    const/16 v26, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v20, v8

    move-object/from16 v24, v9

    move/from16 v29, v14

    move/from16 v28, v21

    move/from16 v21, v10

    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/w;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/t0;Landroidx/compose/foundation/lazy/layout/I;ZIZII)V

    move/from16 v2, v21

    move-object/from16 v4, v22

    move/from16 v3, v25

    if-nez v3, :cond_6f

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/w;->b()J

    if-nez v40, :cond_6f

    if-eqz v38, :cond_6c

    move v10, v2

    :goto_50
    const-wide/16 v11, 0x0

    goto :goto_51

    :cond_6c
    move v10, v8

    goto :goto_50

    :goto_51
    long-to-int v13, v11

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v29, v14

    move-wide/from16 v13, v49

    invoke-static {v8, v13, v14}, LT/b;->g(IJ)I

    move-result v8

    long-to-int v11, v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13, v14}, LT/b;->f(IJ)I

    move-result v2

    if-eqz v38, :cond_6d

    move v11, v2

    goto :goto_52

    :cond_6d
    move v11, v8

    :goto_52
    if-eq v11, v10, :cond_6e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_53
    if-ge v12, v10, :cond_6e

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/z;

    iput v11, v13, Landroidx/compose/foundation/lazy/z;->r:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    :cond_6e
    :goto_54
    move/from16 v24, v2

    move/from16 v23, v8

    goto :goto_55

    :cond_6f
    move/from16 v29, v14

    goto :goto_54

    :goto_55
    iget-object v0, v0, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/collection/n;->a:Landroidx/collection/C;

    new-instance v0, Landroidx/compose/foundation/lazy/x;

    invoke-direct {v0, v9}, Landroidx/compose/foundation/lazy/x;-><init>(Landroidx/compose/foundation/lazy/A;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v4

    move/from16 v22, v16

    move-object/from16 v19, v39

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/lazy/layout/l;->g(Landroidx/compose/foundation/lazy/layout/A0;Ljava/util/ArrayList;Landroidx/collection/C;IIILi4/c;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v20

    if-eqz v7, :cond_71

    invoke-static {v2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    if-eqz v4, :cond_70

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_57

    :cond_70
    const/4 v4, 0x0

    goto :goto_57

    :cond_71
    invoke-virtual {v15}, Lkotlin/collections/n;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v4, 0x0

    goto :goto_56

    :cond_72
    iget-object v4, v15, Lkotlin/collections/n;->n:[Ljava/lang/Object;

    iget v8, v15, Lkotlin/collections/n;->c:I

    aget-object v4, v4, v8

    :goto_56
    check-cast v4, Landroidx/compose/foundation/lazy/z;

    if-eqz v4, :cond_70

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_57
    if-eqz v7, :cond_74

    invoke-static {v2}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/z;

    if-eqz v7, :cond_73

    iget v7, v7, Landroidx/compose/foundation/lazy/z;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_58
    move/from16 v7, v34

    goto :goto_59

    :cond_73
    move/from16 v7, v34

    const/4 v14, 0x0

    goto :goto_59

    :cond_74
    invoke-virtual {v15}, Lkotlin/collections/n;->o()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/z;

    if-eqz v7, :cond_73

    iget v7, v7, Landroidx/compose/foundation/lazy/z;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_58

    :goto_59
    if-lt v6, v7, :cond_76

    move/from16 v6, v29

    if-le v6, v5, :cond_75

    goto :goto_5a

    :cond_75
    const/16 v18, 0x0

    :cond_76
    :goto_5a
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Landroidx/compose/foundation/lazy/w;

    move-object/from16 v10, v41

    invoke-direct {v8, v10, v2, v0, v3}, Landroidx/compose/foundation/lazy/w;-><init>(Landroidx/compose/runtime/r0;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v5, v6, v8}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/layout/Q;

    if-eqz v4, :cond_77

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5b

    :cond_77
    const/4 v1, 0x0

    :goto_5b
    if-eqz v14, :cond_78

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5c

    :cond_78
    const/4 v3, 0x0

    :goto_5c
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/layout/l;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v38, :cond_79

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_5d

    :cond_79
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_5d
    new-instance v1, Landroidx/compose/foundation/lazy/y;

    iget-wide v11, v9, Landroidx/compose/foundation/lazy/A;->c:J

    move-object/from16 v10, p1

    move/from16 v16, v7

    move/from16 v4, v18

    move/from16 v3, v28

    move/from16 v15, v30

    move/from16 v14, v32

    move-object/from16 v2, v33

    move/from16 v20, v35

    move/from16 v19, v36

    move-object/from16 v9, v37

    move/from16 v8, v43

    move/from16 v5, v44

    move/from16 v7, v45

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-direct/range {v1 .. v20}, Landroidx/compose/foundation/lazy/y;-><init>(Landroidx/compose/foundation/lazy/z;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    move-object/from16 v2, p0

    :goto_5e
    iget-object v2, v2, Landroidx/compose/foundation/lazy/s;->$state:Landroidx/compose/foundation/lazy/M;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v3

    invoke-virtual {v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/M;->a(Landroidx/compose/foundation/lazy/y;ZZ)V

    return-object v1

    :goto_5f
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0

    :cond_7a
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0
.end method
