.class public final Landroidx/compose/foundation/pager/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $beyondViewportPageCount:I

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/e;

.field final synthetic $itemProviderLambda:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $pageCount:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $pageSize:Landroidx/compose/foundation/pager/n;

.field final synthetic $pageSpacing:F

.field final synthetic $reverseLayout:Z

.field final synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/I0;ZFLandroidx/compose/foundation/pager/n;Li4/a;Li4/a;Landroidx/compose/ui/f;Landroidx/compose/ui/e;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlinx/coroutines/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/foundation/layout/I0;",
            "ZF",
            "Landroidx/compose/foundation/pager/n;",
            "Li4/a;",
            "Li4/a;",
            "Landroidx/compose/ui/f;",
            "Landroidx/compose/ui/e;",
            "I",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Lkotlinx/coroutines/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/I;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    iput p5, p0, Landroidx/compose/foundation/pager/I;->$pageSpacing:F

    iput-object p6, p0, Landroidx/compose/foundation/pager/I;->$pageSize:Landroidx/compose/foundation/pager/n;

    iput-object p7, p0, Landroidx/compose/foundation/pager/I;->$itemProviderLambda:Li4/a;

    iput-object p8, p0, Landroidx/compose/foundation/pager/I;->$pageCount:Li4/a;

    iput-object p9, p0, Landroidx/compose/foundation/pager/I;->$verticalAlignment:Landroidx/compose/ui/f;

    iput-object p10, p0, Landroidx/compose/foundation/pager/I;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput p11, p0, Landroidx/compose/foundation/pager/I;->$beyondViewportPageCount:I

    iput-object p12, p0, Landroidx/compose/foundation/pager/I;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iput-object p13, p0, Landroidx/compose/foundation/pager/I;->$coroutineScope:Lkotlinx/coroutines/z;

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

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/pager/I;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/pager/J;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/pager/J;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v1, v1, Landroidx/compose/foundation/pager/Y;->C:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_1
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/s;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    if-eqz v1, :cond_2

    iget-object v5, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v6, v2

    check-cast v6, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v8

    invoke-interface {v5, v8}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result v5

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    goto :goto_2

    :cond_2
    iget-object v5, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v6, v2

    check-cast v6, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v5

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    :goto_2
    if-eqz v1, :cond_3

    iget-object v6, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v8, v2

    check-cast v8, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v9

    invoke-interface {v6, v9}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result v6

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8, v6}, LT/c;->roundToPx-0680j_4(F)I

    move-result v6

    goto :goto_3

    :cond_3
    iget-object v6, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v8, v2

    check-cast v8, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v6

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8, v6}, LT/c;->roundToPx-0680j_4(F)I

    move-result v6

    :goto_3
    iget-object v8, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v8}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v8

    move-object v9, v2

    check-cast v9, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v10, v9, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v10, v8}, LT/c;->roundToPx-0680j_4(F)I

    move-result v8

    iget-object v10, v0, Landroidx/compose/foundation/pager/I;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v10}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result v10

    iget-object v9, v9, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v9, v10}, LT/c;->roundToPx-0680j_4(F)I

    move-result v10

    move v11, v6

    add-int v6, v8, v10

    add-int v12, v5, v11

    if-eqz v1, :cond_4

    move v13, v6

    goto :goto_4

    :cond_4
    move v13, v12

    :goto_4
    const/16 v16, 0x1

    if-eqz v1, :cond_5

    iget-boolean v14, v0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    if-nez v14, :cond_5

    move/from16 v18, v8

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean v14, v0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    if-eqz v14, :cond_6

    move/from16 v18, v10

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v10, v0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    if-nez v10, :cond_7

    move/from16 v18, v5

    goto :goto_5

    :cond_7
    move/from16 v18, v11

    :goto_5
    sub-int v19, v13, v18

    neg-int v10, v12

    neg-int v11, v6

    invoke-static {v3, v4, v10, v11}, LT/b;->i(JII)J

    move-result-wide v10

    iget-object v13, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object v2, v13, Landroidx/compose/foundation/pager/Y;->q:LT/c;

    iget v13, v0, Landroidx/compose/foundation/pager/I;->$pageSpacing:F

    invoke-interface {v9, v13}, LT/c;->roundToPx-0680j_4(F)I

    move-result v13

    if-eqz v1, :cond_8

    invoke-static {v3, v4}, LT/a;->h(J)I

    move-result v14

    sub-int/2addr v14, v6

    goto :goto_6

    :cond_8
    invoke-static {v3, v4}, LT/a;->i(J)I

    move-result v14

    sub-int/2addr v14, v12

    :goto_6
    iget-boolean v15, v0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    const-wide v20, 0xffffffffL

    const/16 v17, 0x20

    if-eqz v15, :cond_b

    if-lez v14, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    add-int/2addr v5, v14

    :goto_7
    if-eqz v1, :cond_b

    add-int/2addr v8, v14

    :cond_b
    :goto_8
    int-to-long v1, v5

    shl-long v1, v1, v17

    move-wide/from16 v22, v1

    int-to-long v1, v8

    and-long v1, v1, v20

    or-long v1, v22, v1

    move-wide/from16 v24, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$pageSize:Landroidx/compose/foundation/pager/n;

    invoke-interface {v1, v14, v13}, Landroidx/compose/foundation/pager/n;->a(II)I

    move-result v1

    if-gez v1, :cond_c

    const/16 v21, 0x0

    goto :goto_9

    :cond_c
    move/from16 v21, v1

    :goto_9
    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v2, v0, Landroidx/compose/foundation/pager/I;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v7, :cond_d

    invoke-static {v10, v11}, LT/a;->i(J)I

    move-result v2

    goto :goto_a

    :cond_d
    move/from16 v2, v21

    :goto_a
    iget-object v5, v0, Landroidx/compose/foundation/pager/I;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v5, v7, :cond_e

    invoke-static {v10, v11}, LT/a;->h(J)I

    move-result v5

    goto :goto_b

    :cond_e
    move/from16 v5, v21

    :goto_b
    const/4 v8, 0x5

    invoke-static {v2, v5, v8}, LT/b;->b(III)J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/compose/foundation/pager/Y;->z:J

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$itemProviderLambda:Li4/a;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/foundation/pager/D;

    add-int v1, v14, v18

    add-int v17, v1, v19

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v2, v0, Landroidx/compose/foundation/pager/I;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v5

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v8

    move-object/from16 v20, v2

    iget-object v2, v1, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    move-object/from16 v22, v1

    iget-object v1, v2, LE2/t;->e:Ljava/lang/Object;

    invoke-static {v15, v8, v1}, Landroidx/compose/foundation/lazy/layout/l;->j(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)I

    move-result v1

    if-eq v8, v1, :cond_10

    move/from16 v28, v6

    iget-object v6, v2, LE2/t;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/x0;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v6, v2, LE2/t;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/layout/K;

    invoke-virtual {v6, v8}, Landroidx/compose/foundation/lazy/layout/K;->b(I)V

    :goto_d
    move-object/from16 v6, v22

    goto :goto_e

    :cond_10
    move/from16 v28, v6

    goto :goto_d

    :goto_e
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v22

    iget-object v2, v2, LE2/t;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v23

    move/from16 v46, v18

    move/from16 v18, v17

    move-object/from16 v17, v20

    move/from16 v20, v46

    move/from16 v46, v21

    move/from16 v21, v19

    move/from16 v19, v46

    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v6

    move/from16 v8, v21

    move/from16 v21, v19

    move/from16 v19, v8

    move/from16 v17, v18

    move/from16 v8, v20

    int-to-float v6, v6

    move/from16 v29, v14

    add-int v14, v21, v13

    move/from16 v18, v1

    int-to-float v1, v14

    mul-float/2addr v2, v1

    sub-float/2addr v6, v2

    invoke-static {v6}, Lk4/a;->J(F)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object v1, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v2, v1, Landroidx/compose/foundation/pager/Y;->A:Landroidx/compose/foundation/lazy/layout/O;

    iget-object v1, v1, Landroidx/compose/foundation/pager/Y;->v:Landroidx/compose/animation/core/g1;

    invoke-static {v15, v2, v1}, Landroidx/compose/foundation/lazy/layout/l;->h(Landroidx/compose/foundation/lazy/layout/C;Landroidx/compose/foundation/lazy/layout/O;Landroidx/compose/animation/core/g1;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/pager/I;->$pageCount:Li4/a;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v2, v0, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v2, v2, Landroidx/compose/foundation/pager/Y;->B:Landroidx/compose/runtime/r0;

    iget-object v3, v0, Landroidx/compose/foundation/pager/I;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    move-wide/from16 v30, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/I;->$verticalAlignment:Landroidx/compose/ui/f;

    move-object v11, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/I;->$horizontalAlignment:Landroidx/compose/ui/e;

    move v5, v12

    iget-boolean v12, v0, Landroidx/compose/foundation/pager/I;->$reverseLayout:Z

    iget v4, v0, Landroidx/compose/foundation/pager/I;->$beyondViewportPageCount:I

    iget-object v6, v0, Landroidx/compose/foundation/pager/I;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 v22, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/I;->$coroutineScope:Lkotlinx/coroutines/z;

    move-object/from16 v32, v1

    new-instance v1, Landroidx/compose/foundation/pager/I$a;

    move/from16 v27, v23

    move/from16 v23, v14

    move/from16 v14, v27

    move/from16 v27, v4

    move-wide/from16 v33, v24

    const/16 v35, 0x5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move/from16 v6, v28

    move-wide/from16 v3, p2

    move-object/from16 v28, v15

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/pager/I$a;-><init>(Landroidx/compose/foundation/lazy/layout/F;JII)V

    if-ltz v8, :cond_11

    goto :goto_f

    :cond_11
    const-string v2, "negative beforeContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_f
    if-ltz v19, :cond_12

    goto :goto_10

    :cond_12
    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_10
    if-gez v23, :cond_13

    const/4 v2, 0x0

    goto :goto_11

    :cond_13
    move/from16 v2, v23

    :goto_11
    if-gtz v14, :cond_14

    sget-object v20, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    neg-int v2, v8

    add-int v26, v29, v19

    invoke-static/range {v30 .. v31}, LT/a;->k(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v30 .. v31}, LT/a;->j(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/pager/F;->INSTANCE:Landroidx/compose/foundation/pager/F;

    invoke-interface {v1, v3, v4, v5}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Landroidx/compose/ui/layout/Q;

    move/from16 v23, v19

    new-instance v19, Landroidx/compose/foundation/pager/J;

    move-object/from16 v30, v9

    move/from16 v22, v13

    move-object/from16 v28, v25

    move/from16 v25, v2

    invoke-direct/range {v19 .. v30}, Landroidx/compose/foundation/pager/J;-><init>(Lkotlin/collections/w;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;Lkotlinx/coroutines/z;)V

    move-object v1, v0

    move-object/from16 v41, v11

    :goto_12
    move-object/from16 v0, v19

    goto/16 :goto_54

    :cond_14
    move-object/from16 v39, v9

    move-object/from16 v3, v24

    if-ne v3, v7, :cond_15

    invoke-static/range {v30 .. v31}, LT/a;->i(J)I

    move-result v4

    goto :goto_13

    :cond_15
    move/from16 v4, v21

    :goto_13
    if-eq v3, v7, :cond_16

    invoke-static/range {v30 .. v31}, LT/a;->h(J)I

    move-result v5

    :goto_14
    move/from16 v6, v35

    goto :goto_15

    :cond_16
    move/from16 v5, v21

    goto :goto_14

    :goto_15
    invoke-static {v4, v5, v6}, LT/b;->b(III)J

    move-result-wide v4

    move/from16 v6, v18

    :goto_16
    if-lez v6, :cond_17

    if-lez v20, :cond_17

    add-int/lit8 v6, v6, -0x1

    sub-int v20, v20, v2

    goto :goto_16

    :cond_17
    mul-int/lit8 v7, v20, -0x1

    if-lt v6, v14, :cond_18

    add-int/lit8 v6, v14, -0x1

    const/4 v7, 0x0

    :cond_18
    new-instance v9, Lkotlin/collections/n;

    invoke-direct {v9}, Lkotlin/collections/n;-><init>()V

    neg-int v0, v8

    if-gez v13, :cond_19

    move/from16 v18, v13

    :goto_17
    move/from16 v35, v0

    goto :goto_18

    :cond_19
    const/16 v18, 0x0

    goto :goto_17

    :goto_18
    add-int v0, v35, v18

    add-int/2addr v7, v0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    :goto_19
    if-gez v7, :cond_1a

    if-lez v6, :cond_1a

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v18, v11

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v11

    move/from16 p3, v0

    move-object/from16 v44, v1

    move/from16 v20, v2

    move v2, v6

    move/from16 v40, v8

    move-object v0, v9

    move/from16 v43, v13

    move/from16 v24, v14

    move-object/from16 p2, v18

    move/from16 v13, v21

    move-object/from16 v9, v22

    move-wide/from16 v41, v30

    move-object/from16 v1, p1

    move-object v8, v3

    move-wide v3, v4

    move v14, v7

    move-object/from16 v5, v28

    move-wide/from16 v6, v33

    invoke-static/range {v1 .. v13}, LF/c;->i(Landroidx/compose/foundation/lazy/layout/F;IJLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZI)Landroidx/compose/foundation/pager/l;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v11}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v1, v11, Landroidx/compose/foundation/pager/l;->k:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v7, v14, v20

    move-object/from16 v11, p2

    move v6, v2

    move/from16 v2, v20

    move/from16 v14, v24

    move/from16 v13, v43

    move-object/from16 v1, v44

    move-object v9, v0

    move-wide v4, v3

    move-object v3, v8

    move/from16 v8, v40

    move/from16 v0, p3

    goto :goto_19

    :cond_1a
    move/from16 p3, v0

    move-object/from16 v44, v1

    move/from16 v20, v2

    move/from16 v40, v8

    move-object v0, v9

    move-object/from16 p2, v11

    move/from16 v43, v13

    move/from16 v24, v14

    move-object/from16 v9, v22

    move-wide/from16 v41, v30

    move-object v8, v3

    move-wide v3, v4

    move v14, v7

    move-object/from16 v5, v28

    move/from16 v1, p3

    if-ge v14, v1, :cond_1b

    move v7, v1

    goto :goto_1a

    :cond_1b
    move v7, v14

    :goto_1a
    sub-int/2addr v7, v1

    add-int v14, v29, v19

    if-gez v14, :cond_1c

    const/4 v2, 0x0

    goto :goto_1b

    :cond_1c
    move v2, v14

    :goto_1b
    neg-int v11, v7

    move/from16 p3, v1

    move/from16 v22, v6

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_1c
    invoke-virtual {v0}, Lkotlin/collections/j;->size()I

    move-result v1

    if-ge v13, v1, :cond_1e

    if-lt v11, v2, :cond_1d

    invoke-virtual {v0, v13}, Lkotlin/collections/j;->remove(I)Ljava/lang/Object;

    move/from16 v18, v16

    goto :goto_1c

    :cond_1d
    add-int/lit8 v22, v22, 0x1

    add-int v11, v11, v20

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_1e
    move v1, v15

    move v15, v6

    move v6, v1

    move v1, v11

    move-object/from16 v28, v36

    move/from16 v36, v18

    move/from16 v18, v7

    move/from16 v7, v22

    :goto_1d
    move/from16 v11, v24

    if-ge v7, v11, :cond_23

    if-lt v1, v2, :cond_1f

    if-lez v1, :cond_1f

    invoke-virtual {v0}, Lkotlin/collections/n;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_20

    :cond_1f
    move/from16 v24, v11

    goto :goto_1f

    :cond_20
    move/from16 p3, v15

    move/from16 v13, v21

    move v15, v6

    move-wide/from16 v46, v3

    move v3, v1

    move v1, v7

    move-wide/from16 v6, v33

    move-wide/from16 v33, v46

    :goto_1e
    move/from16 v24, v11

    move/from16 v30, v14

    move/from16 v14, v29

    goto/16 :goto_23

    :goto_1f
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v11

    move/from16 v22, v2

    move v2, v7

    move/from16 v30, v14

    move/from16 v13, v21

    move/from16 v14, p3

    move/from16 v21, v1

    move/from16 p3, v15

    move-object/from16 v1, p1

    move v15, v6

    move-wide/from16 v6, v33

    invoke-static/range {v1 .. v13}, LF/c;->i(Landroidx/compose/foundation/lazy/layout/F;IJLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZI)Landroidx/compose/foundation/pager/l;

    move-result-object v11

    move v1, v2

    add-int/lit8 v2, v24, -0x1

    if-ne v1, v2, :cond_21

    move/from16 v31, v13

    :goto_20
    move-wide/from16 v33, v3

    goto :goto_21

    :cond_21
    move/from16 v31, v20

    goto :goto_20

    :goto_21
    add-int v3, v21, v31

    if-gt v3, v14, :cond_22

    if-eq v1, v2, :cond_22

    add-int/lit8 v2, v1, 0x1

    sub-int v18, v18, v20

    move/from16 v36, v16

    goto :goto_22

    :cond_22
    iget v2, v11, Landroidx/compose/foundation/pager/l;->k:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v11}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    move v15, v2

    move/from16 v2, p3

    :goto_22
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v46, v6

    move v7, v1

    move v1, v3

    move-wide/from16 v3, v33

    move-wide/from16 v33, v46

    move/from16 v21, v13

    move/from16 p3, v14

    move v6, v15

    move/from16 v14, v30

    move v15, v2

    move/from16 v2, v22

    goto :goto_1d

    :cond_23
    move/from16 p3, v15

    move/from16 v13, v21

    move/from16 v21, v1

    move v15, v6

    move v1, v7

    move-wide/from16 v6, v33

    move-wide/from16 v33, v3

    move/from16 v3, v21

    goto :goto_1e

    :goto_23
    if-ge v3, v14, :cond_26

    sub-int v2, v14, v3

    sub-int v18, v18, v2

    add-int v21, v3, v2

    move/from16 v2, p3

    move/from16 v3, v18

    :goto_24
    move/from16 v4, v40

    if-ge v3, v4, :cond_24

    if-lez v2, :cond_24

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v11

    move/from16 v45, v1

    move/from16 v18, v3

    move/from16 v40, v4

    move-wide/from16 v3, v33

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, LF/c;->i(Landroidx/compose/foundation/lazy/layout/F;IJLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZI)Landroidx/compose/foundation/pager/l;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v11}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v1, v11, Landroidx/compose/foundation/pager/l;->k:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v3, v18, v20

    move/from16 v1, v45

    goto :goto_24

    :cond_24
    move/from16 v45, v1

    move/from16 v18, v3

    move/from16 v40, v4

    if-gez v18, :cond_25

    add-int v1, v21, v18

    move/from16 v21, v2

    move/from16 v18, v15

    move v15, v1

    const/4 v1, 0x0

    goto :goto_25

    :cond_25
    move/from16 v1, v18

    move/from16 v18, v15

    move/from16 v15, v21

    move/from16 v21, v2

    goto :goto_25

    :cond_26
    move/from16 v45, v1

    move/from16 v21, p3

    move/from16 v1, v18

    move/from16 v18, v15

    move v15, v3

    :goto_25
    if-ltz v1, :cond_27

    goto :goto_26

    :cond_27
    const-string v2, "invalid currentFirstPageScrollOffset"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_26
    neg-int v2, v1

    invoke-virtual {v0}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/l;

    move/from16 v22, v43

    if-gtz v40, :cond_29

    if-gez v22, :cond_28

    goto :goto_27

    :cond_28
    move/from16 v29, v1

    move/from16 p3, v13

    move/from16 v13, v20

    goto :goto_29

    :cond_29
    :goto_27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v4, :cond_2a

    if-eqz v1, :cond_2a

    move/from16 p3, v13

    move/from16 v13, v20

    move/from16 v20, v1

    if-gt v13, v1, :cond_2b

    invoke-static {v0}, Le3/b;->y(Ljava/util/List;)I

    move-result v1

    if-eq v11, v1, :cond_2b

    sub-int v1, v20, v13

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/l;

    move/from16 v20, v13

    move/from16 v13, p3

    goto :goto_28

    :cond_2a
    move/from16 p3, v13

    move/from16 v13, v20

    move/from16 v20, v1

    :cond_2b
    move/from16 v29, v20

    :goto_29
    new-instance v1, Landroidx/compose/foundation/pager/H;

    move v11, v12

    move/from16 v20, v13

    move/from16 v43, v22

    move/from16 v12, p3

    move-object/from16 v22, v0

    move v13, v2

    move-object v0, v3

    move-wide/from16 v3, v33

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/pager/H;-><init>(Landroidx/compose/foundation/lazy/layout/F;JLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;ZI)V

    sub-int v2, v21, v27

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v21, -0x1

    if-gt v2, v3, :cond_2d

    const/4 v4, 0x0

    :goto_2a
    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 p3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_2e

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v5, p3

    goto :goto_2a

    :cond_2d
    move-object/from16 p3, v5

    const/4 v4, 0x0

    :cond_2e
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v3, :cond_31

    move/from16 v21, v13

    move-object/from16 v13, v32

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    move/from16 v32, v3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v2, :cond_30

    if-nez v4, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v32

    move-object/from16 v32, v13

    move/from16 v13, v21

    goto :goto_2b

    :cond_31
    move/from16 v21, v13

    move-object/from16 v13, v32

    if-nez v4, :cond_32

    sget-object v4, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_32
    move-object v1, v4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v18

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v2, :cond_33

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/l;

    iget v5, v5, Landroidx/compose/foundation/pager/l;->k:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_33
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/l;

    iget v2, v2, Landroidx/compose/foundation/pager/l;->a:I

    move-object v4, v1

    new-instance v1, Landroidx/compose/foundation/pager/G;

    move-object/from16 v5, p3

    move/from16 v31, v2

    move/from16 v18, v3

    move-object/from16 p3, v4

    move-wide/from16 v3, v33

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/pager/G;-><init>(Landroidx/compose/foundation/lazy/layout/F;JLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;ZI)V

    add-int v3, v31, v27

    add-int/lit8 v4, v24, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v4, v31, 0x1

    if-gt v4, v3, :cond_35

    move v5, v4

    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_34

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_36

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_35
    const/4 v4, 0x0

    :cond_36
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_3a

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v9, v3, 0x1

    if-gt v9, v7, :cond_38

    move/from16 v9, v24

    if-ge v7, v9, :cond_39

    if-nez v4, :cond_37

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_38
    move/from16 v9, v24

    :cond_39
    :goto_2f
    add-int/lit8 v6, v6, 0x1

    move/from16 v24, v9

    goto :goto_2e

    :cond_3a
    move/from16 v9, v24

    if-nez v4, :cond_3b

    sget-object v4, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_3b
    move-object v7, v4

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v18

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v1, :cond_3c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/l;

    iget v5, v5, Landroidx/compose/foundation/pager/l;->k:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_3c
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    move/from16 v10, v16

    goto :goto_31

    :cond_3d
    const/4 v10, 0x0

    :goto_31
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v8, v1, :cond_3e

    move v6, v3

    :goto_32
    move-wide/from16 v4, v41

    goto :goto_33

    :cond_3e
    move v6, v15

    goto :goto_32

    :goto_33
    invoke-static {v6, v4, v5}, LT/b;->g(IJ)I

    move-result v13

    if-ne v8, v1, :cond_3f

    move v3, v15

    :cond_3f
    invoke-static {v3, v4, v5}, LT/b;->f(IJ)I

    move-result v3

    if-ne v8, v1, :cond_40

    move v1, v3

    goto :goto_34

    :cond_40
    move v1, v3

    move v3, v13

    :goto_34
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v15, v4, :cond_41

    move/from16 v4, v16

    goto :goto_35

    :cond_41
    const/4 v4, 0x0

    :goto_35
    if-eqz v4, :cond_43

    if-nez v21, :cond_42

    goto :goto_36

    :cond_42
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "non-zero pagesScrollOffset="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, v21

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo/a;->c(Ljava/lang/String;)V

    goto :goto_37

    :cond_43
    :goto_36
    move/from16 v6, v21

    :goto_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v21

    add-int v21, v21, v18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v18

    move-object/from16 v31, v0

    add-int v0, v18, v21

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_4e

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_38

    :cond_44
    const-string v0, "No extra pages"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_38
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v6, 0x0

    :goto_39
    if-ge v6, v0, :cond_45

    aput v12, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_45
    new-array v6, v0, [I

    move/from16 v18, v0

    move/from16 v24, v9

    move/from16 v9, v43

    move-object/from16 v0, p2

    move/from16 p2, v1

    invoke-interface {v0, v9}, LT/c;->toDp-u2uoSUM(I)F

    move-result v1

    move-object/from16 v41, v0

    new-instance v0, Landroidx/compose/foundation/layout/i;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct {v0, v1, v5, v9}, Landroidx/compose/foundation/layout/i;-><init>(FZLi4/e;)V

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v8, v1, :cond_46

    invoke-virtual {v0, v2, v3, v4, v6}, Landroidx/compose/foundation/layout/i;->c(LT/c;I[I[I)V

    move/from16 v9, p2

    move-object/from16 v0, v21

    goto :goto_3a

    :cond_46
    sget-object v5, LT/n;->Ltr:LT/n;

    move/from16 v9, p2

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/i;->b(LT/c;I[ILT/n;[I)V

    :goto_3a
    invoke-static {v6}, Lkotlin/collections/o;->k0([I)Ln4/e;

    move-result-object v1

    if-nez v11, :cond_47

    goto :goto_3b

    :cond_47
    invoke-static {v1}, Lx2/e;->I(Ln4/e;)Ln4/c;

    move-result-object v1

    :goto_3b
    iget v2, v1, Ln4/c;->c:I

    iget v4, v1, Ln4/c;->n:I

    iget v1, v1, Ln4/c;->o:I

    if-lez v1, :cond_48

    if-le v2, v4, :cond_49

    :cond_48
    if-gez v1, :cond_4d

    if-gt v4, v2, :cond_4d

    :cond_49
    :goto_3c
    aget v5, v6, v2

    if-nez v11, :cond_4a

    move/from16 v23, v1

    move v1, v2

    :goto_3d
    move/from16 p1, v3

    move-object/from16 v3, v22

    goto :goto_3e

    :cond_4a
    sub-int v21, v18, v2

    add-int/lit8 v21, v21, -0x1

    move/from16 v23, v1

    move/from16 v1, v21

    goto :goto_3d

    :goto_3e
    invoke-virtual {v3, v1}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/l;

    if-eqz v11, :cond_4b

    sub-int v5, p1, v5

    move/from16 p2, v5

    iget v5, v1, Landroidx/compose/foundation/pager/l;->b:I

    sub-int v5, p2, v5

    :cond_4b
    invoke-virtual {v1, v5, v13, v9}, Landroidx/compose/foundation/pager/l;->b(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_4c

    add-int v2, v2, v23

    move-object/from16 v22, v3

    move/from16 v1, v23

    move/from16 v3, p1

    goto :goto_3c

    :cond_4c
    :goto_3f
    move-object/from16 v5, p3

    goto :goto_43

    :cond_4d
    move-object/from16 v3, v22

    goto :goto_3f

    :cond_4e
    move-object/from16 v41, p2

    move-object v0, v5

    move/from16 v24, v9

    move-object/from16 v3, v22

    move v9, v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v6

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v1, :cond_4f

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v1

    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/foundation/pager/l;

    sub-int v2, v2, v23

    invoke-virtual {v1, v2, v13, v9}, Landroidx/compose/foundation/pager/l;->b(III)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p1

    goto :goto_40

    :cond_4f
    move-object/from16 v5, p3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v6

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v1, :cond_50

    invoke-virtual {v3, v4}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/l;

    invoke-virtual {v6, v2, v13, v9}, Landroidx/compose/foundation/pager/l;->b(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v23

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v1, :cond_51

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/l;

    invoke-virtual {v6, v2, v13, v9}, Landroidx/compose/foundation/pager/l;->b(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v2, v2, v23

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_51
    :goto_43
    if-eqz v10, :cond_53

    move-object v1, v0

    :cond_52
    move-object/from16 v22, v3

    goto :goto_45

    :cond_53
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v2, :cond_52

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/compose/foundation/pager/l;

    move/from16 p1, v2

    iget v2, v10, Landroidx/compose/foundation/pager/l;->a:I

    invoke-virtual {v3}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v3

    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/foundation/pager/l;

    iget v3, v3, Landroidx/compose/foundation/pager/l;->a:I

    if-lt v2, v3, :cond_54

    iget v2, v10, Landroidx/compose/foundation/pager/l;->a:I

    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/l;

    iget v3, v3, Landroidx/compose/foundation/pager/l;->a:I

    if-gt v2, v3, :cond_54

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p1

    move-object/from16 v3, v22

    goto :goto_44

    :goto_45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_55
    move-object/from16 v37, v2

    goto :goto_47

    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_55

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/pager/l;

    iget v6, v6, Landroidx/compose/foundation/pager/l;->a:I

    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/l;

    iget v10, v10, Landroidx/compose/foundation/pager/l;->a:I

    if-ge v6, v10, :cond_57

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :goto_47
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_58
    move-object/from16 v38, v2

    goto :goto_49

    :cond_59
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_48
    if-ge v4, v3, :cond_58

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/pager/l;

    iget v6, v6, Landroidx/compose/foundation/pager/l;->a:I

    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/l;

    iget v7, v7, Landroidx/compose/foundation/pager/l;->a:I

    if-le v6, v7, :cond_5a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :goto_49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    move/from16 v10, v20

    move-object/from16 v23, v25

    move/from16 v18, v40

    const/4 v4, 0x0

    goto :goto_4c

    :cond_5b
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/pager/l;

    iget v4, v3, Landroidx/compose/foundation/pager/l;->m:I

    iget v3, v3, Landroidx/compose/foundation/pager/l;->a:I

    move/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v23, v25

    move/from16 v18, v40

    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/gestures/snapping/SnapPositionKt;->calculateDistanceToDesiredSnapPosition(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition;I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v1}, Le3/b;->y(Ljava/util/List;)I

    move-result v4

    move/from16 v5, v16

    if-gt v5, v4, :cond_5e

    move v6, v5

    :goto_4a
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/compose/foundation/pager/l;

    iget v5, v10, Landroidx/compose/foundation/pager/l;->m:I

    iget v10, v10, Landroidx/compose/foundation/pager/l;->a:I

    move/from16 v21, v5

    move/from16 v22, v10

    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/gestures/snapping/SnapPositionKt;->calculateDistanceToDesiredSnapPosition(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition;I)F

    move-result v5

    move/from16 v10, v20

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-gez v20, :cond_5c

    move v3, v5

    move-object v2, v7

    :cond_5c
    if-eq v6, v4, :cond_5d

    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v10

    const/4 v5, 0x1

    goto :goto_4a

    :cond_5d
    :goto_4b
    move-object v4, v2

    goto :goto_4c

    :cond_5e
    move/from16 v10, v20

    goto :goto_4b

    :goto_4c
    check-cast v4, Landroidx/compose/foundation/pager/l;

    if-eqz v4, :cond_5f

    iget v2, v4, Landroidx/compose/foundation/pager/l;->a:I

    move/from16 v22, v2

    :goto_4d
    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v19, v12

    move/from16 v18, v17

    move-object/from16 v17, v23

    move/from16 v23, v24

    goto :goto_4e

    :cond_5f
    const/16 v22, 0x0

    goto :goto_4d

    :goto_4e
    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v2

    move/from16 v3, v21

    move/from16 v21, v19

    move/from16 v19, v3

    move/from16 v3, v23

    move-object/from16 v23, v17

    if-eqz v4, :cond_60

    iget v5, v4, Landroidx/compose/foundation/pager/l;->m:I

    goto :goto_4f

    :cond_60
    const/4 v5, 0x0

    :goto_4f
    if-nez v10, :cond_61

    const/4 v2, 0x0

    goto :goto_50

    :cond_61
    sub-int/2addr v2, v5

    int-to-float v2, v2

    int-to-float v5, v10

    div-float/2addr v2, v5

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v2, v5, v6}, Lx2/e;->l(FFF)F

    move-result v2

    :goto_50
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroidx/compose/foundation/pager/E;

    move-object/from16 v9, v28

    invoke-direct {v7, v9, v0}, Landroidx/compose/foundation/pager/E;-><init>(Landroidx/compose/runtime/r0;Ljava/util/List;)V

    move-object/from16 v0, v44

    invoke-interface {v0, v5, v6, v7}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Q;

    move/from16 v5, v45

    if-lt v5, v3, :cond_63

    if-le v15, v14, :cond_62

    goto :goto_52

    :cond_62
    const/16 v33, 0x0

    :goto_51
    move/from16 v13, v19

    goto :goto_53

    :cond_63
    :goto_52
    const/16 v33, 0x1

    goto :goto_51

    :goto_53
    new-instance v19, Landroidx/compose/foundation/pager/J;

    move-object/from16 v20, v1

    move-object/from16 v24, v8

    move-object/from16 v34, v23

    move/from16 v28, v27

    move/from16 v32, v29

    move/from16 v26, v30

    move-object/from16 v29, v31

    move/from16 v25, v35

    move/from16 v22, v43

    move-object/from16 v35, v0

    move/from16 v31, v2

    move-object/from16 v30, v4

    move/from16 v27, v11

    move/from16 v23, v13

    invoke-direct/range {v19 .. v39}, Landroidx/compose/foundation/pager/J;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/l;Landroidx/compose/foundation/pager/l;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/z;)V

    move-object/from16 v1, p0

    goto/16 :goto_12

    :goto_54
    iget-object v1, v1, Landroidx/compose/foundation/pager/I;->$state:Landroidx/compose/foundation/pager/Y;

    invoke-interface/range {v41 .. v41}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/foundation/pager/Y;->c(Landroidx/compose/foundation/pager/J;ZZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0
.end method
