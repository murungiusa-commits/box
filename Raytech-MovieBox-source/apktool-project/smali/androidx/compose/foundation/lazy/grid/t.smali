.class public final Landroidx/compose/foundation/lazy/grid/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic $graphicsContext:Landroidx/compose/ui/graphics/u;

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

.field final synthetic $slots:Landroidx/compose/foundation/lazy/grid/I;

.field final synthetic $state:Landroidx/compose/foundation/lazy/grid/V;

.field final synthetic $stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/A0;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;ZLandroidx/compose/foundation/layout/I0;ZLi4/a;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Lkotlinx/coroutines/z;Landroidx/compose/ui/graphics/u;Landroidx/compose/foundation/lazy/layout/A0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/V;",
            "Z",
            "Landroidx/compose/foundation/layout/I0;",
            "Z",
            "Li4/a;",
            "Landroidx/compose/foundation/lazy/grid/I;",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/foundation/layout/h;",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/ui/graphics/u;",
            "Landroidx/compose/foundation/lazy/layout/A0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/t;->$itemProviderLambda:Li4/a;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/t;->$slots:Landroidx/compose/foundation/lazy/grid/I;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/t;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/t;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/t;->$coroutineScope:Lkotlinx/coroutines/z;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/t;->$graphicsContext:Landroidx/compose/ui/graphics/u;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/t;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/A0;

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

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/grid/t;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/lazy/grid/A;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/lazy/grid/A;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v12, p2

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v14, v15}, LT/m;->a(JJ)Z

    move-result v16

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/V;->s:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-boolean v1, v1, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    const/16 v17, 0x1

    if-nez v1, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v26, v17

    :goto_1
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v12, v13, v1}, Landroidx/compose/foundation/s;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v5}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result v1

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v4, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v5}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v1

    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v4, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    :goto_3
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v5, v2

    check-cast v5, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result v4

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v5, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_4

    :cond_4
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v5, v2

    check-cast v5, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v4

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v5, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    :goto_4
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v5}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v5

    move-object v6, v2

    check-cast v6, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v7, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/t;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v7}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result v7

    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v8, v7}, LT/c;->roundToPx-0680j_4(F)I

    move-result v7

    add-int v9, v5, v7

    add-int v10, v1, v4

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v11, :cond_5

    move/from16 v18, v9

    goto :goto_5

    :cond_5
    move/from16 v18, v10

    :goto_5
    if-eqz v11, :cond_6

    iget-boolean v14, v0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    if-nez v14, :cond_6

    move/from16 v22, v5

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_7

    iget-boolean v14, v0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    if-eqz v14, :cond_7

    move/from16 v22, v7

    goto :goto_6

    :cond_7
    if-nez v11, :cond_8

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    if-nez v7, :cond_8

    move/from16 v22, v1

    goto :goto_6

    :cond_8
    move/from16 v22, v4

    :goto_6
    sub-int v19, v18, v22

    neg-int v4, v10

    neg-int v7, v9

    invoke-static {v12, v13, v4, v7}, LT/b;->i(JII)J

    move-result-wide v14

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/t;->$itemProviderLambda:Li4/a;

    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/m;

    iget-object v7, v4, Landroidx/compose/foundation/lazy/grid/m;->b:Landroidx/compose/foundation/lazy/grid/j;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/j;->b:Landroidx/compose/foundation/lazy/grid/N;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/t;->$slots:Landroidx/compose/foundation/lazy/grid/I;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/d;

    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/H;

    if-eqz v3, :cond_9

    move v3, v9

    move/from16 v20, v10

    iget-wide v9, v11, Landroidx/compose/foundation/lazy/grid/d;->b:J

    invoke-static {v9, v10, v14, v15}, LT/a;->c(JJ)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v11, Landroidx/compose/foundation/lazy/grid/d;->c:F

    iget-object v10, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v10}, LT/c;->getDensity()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_a

    iget-object v6, v11, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/H;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move v3, v9

    move/from16 v20, v10

    :cond_a
    iput-wide v14, v11, Landroidx/compose/foundation/lazy/grid/d;->b:J

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6}, LT/c;->getDensity()F

    move-result v6

    iput v6, v11, Landroidx/compose/foundation/lazy/grid/d;->c:F

    iget-object v6, v11, Landroidx/compose/foundation/lazy/grid/d;->a:Landroidx/compose/foundation/lazy/grid/g;

    new-instance v9, LT/a;

    invoke-direct {v9, v14, v15}, LT/a;-><init>(J)V

    invoke-interface {v6, v2, v9}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/H;

    iput-object v6, v11, Landroidx/compose/foundation/lazy/grid/d;->d:Landroidx/compose/foundation/lazy/grid/H;

    :goto_7
    iget-object v9, v6, Landroidx/compose/foundation/lazy/grid/H;->a:[I

    array-length v9, v9

    iget v10, v7, Landroidx/compose/foundation/lazy/grid/N;->i:I

    if-eq v9, v10, :cond_b

    iput v9, v7, Landroidx/compose/foundation/lazy/grid/N;->i:I

    iget-object v10, v7, Landroidx/compose/foundation/lazy/grid/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v11, Landroidx/compose/foundation/lazy/grid/J;

    const/4 v2, 0x0

    invoke-direct {v11, v2, v2}, Landroidx/compose/foundation/lazy/grid/J;-><init>(II)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v7, Landroidx/compose/foundation/lazy/grid/N;->c:I

    iput v2, v7, Landroidx/compose/foundation/lazy/grid/N;->d:I

    iput v2, v7, Landroidx/compose/foundation/lazy/grid/N;->e:I

    const/4 v10, -0x1

    iput v10, v7, Landroidx/compose/foundation/lazy/grid/N;->f:I

    iget-object v11, v7, Landroidx/compose/foundation/lazy/grid/N;->g:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    const/4 v10, -0x1

    :goto_8
    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v11, :cond_d

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/t;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Landroidx/compose/foundation/layout/j;->a()F

    move-result v11

    goto :goto_9

    :cond_c
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_d
    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/t;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    if-eqz v11, :cond_70

    invoke-interface {v11}, Landroidx/compose/foundation/layout/h;->a()F

    move-result v11

    :goto_9
    invoke-interface {v8, v11}, LT/c;->roundToPx-0680j_4(F)I

    move-result v33

    iget-object v11, v4, Landroidx/compose/foundation/lazy/grid/m;->b:Landroidx/compose/foundation/lazy/grid/j;

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/grid/j;->l()LA4/i;

    move-result-object v11

    iget v11, v11, LA4/i;->n:I

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v2, :cond_e

    invoke-static {v12, v13}, LT/a;->h(J)I

    move-result v2

    sub-int/2addr v2, v3

    :goto_a
    move-object/from16 v35, v7

    goto :goto_b

    :cond_e
    invoke-static {v12, v13}, LT/a;->i(J)I

    move-result v2

    sub-int v2, v2, v20

    goto :goto_a

    :goto_b
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    const-wide v23, 0xffffffffL

    const/16 v21, 0x20

    if-eqz v7, :cond_11

    if-lez v2, :cond_f

    goto :goto_d

    :cond_f
    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    if-eqz v10, :cond_10

    goto :goto_c

    :cond_10
    add-int/2addr v1, v2

    :goto_c
    if-eqz v10, :cond_11

    add-int/2addr v5, v2

    :cond_11
    :goto_d
    move v10, v2

    int-to-long v1, v1

    shl-long v1, v1, v21

    move-wide/from16 v27, v1

    int-to-long v1, v5

    and-long v1, v1, v23

    or-long v1, v27, v1

    new-instance v36, Landroidx/compose/foundation/lazy/grid/u;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    move-object/from16 v31, v6

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    move/from16 v18, v3

    move-object/from16 v44, v8

    move/from16 v25, v9

    move v12, v10

    move/from16 v32, v11

    move/from16 v9, v19

    move/from16 v8, v22

    const/4 v13, -0x1

    move-object/from16 v3, p1

    move-wide v10, v1

    move-object v2, v4

    move/from16 v4, v33

    move-object/from16 v1, v36

    invoke-direct/range {v1 .. v11}, Landroidx/compose/foundation/lazy/grid/u;-><init>(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/lazy/layout/F;ILandroidx/compose/foundation/lazy/grid/V;ZZIIJ)V

    move-object v7, v2

    move/from16 v30, v6

    new-instance v29, Landroidx/compose/foundation/lazy/grid/v;

    move-object/from16 v34, v36

    invoke-direct/range {v29 .. v35}, Landroidx/compose/foundation/lazy/grid/v;-><init>(ZLandroidx/compose/foundation/lazy/grid/H;IILandroidx/compose/foundation/lazy/grid/u;Landroidx/compose/foundation/lazy/grid/N;)V

    move v2, v12

    move-object/from16 v11, v29

    move/from16 v10, v32

    move-object/from16 v1, v35

    new-instance v12, Landroidx/compose/foundation/lazy/grid/t$b;

    invoke-direct {v12, v1, v11}, Landroidx/compose/foundation/lazy/grid/t$b;-><init>(Landroidx/compose/foundation/lazy/grid/N;Landroidx/compose/foundation/lazy/grid/v;)V

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v5

    goto :goto_e

    :cond_12
    move-object/from16 v5, v19

    :goto_e
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v6

    :try_start_0
    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v13, v3, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v13}, Landroidx/compose/runtime/x0;->j()I

    move-result v13

    move/from16 v22, v2

    iget-object v2, v3, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    invoke-static {v7, v13, v2}, Landroidx/compose/foundation/lazy/layout/l;->j(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)I

    move-result v2

    if-eq v13, v2, :cond_13

    move/from16 v29, v9

    iget-object v9, v3, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v9, v3, Landroidx/compose/foundation/lazy/C;->f:Landroidx/compose/foundation/lazy/layout/K;

    invoke-virtual {v9, v13}, Landroidx/compose/foundation/lazy/layout/K;->b(I)V

    goto :goto_f

    :cond_13
    move/from16 v29, v9

    :goto_f
    if-lt v2, v10, :cond_15

    if-gtz v10, :cond_14

    goto :goto_11

    :cond_14
    add-int/lit8 v2, v10, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/N;->c(I)I

    move-result v1

    const/4 v13, 0x0

    :goto_10
    move v9, v1

    goto :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_62

    :cond_15
    :goto_11
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/N;->c(I)I

    move-result v1

    iget-object v2, v3, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v3

    goto :goto_10

    :goto_12
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/V;->q:Landroidx/compose/foundation/lazy/layout/O;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/V;->n:Landroidx/compose/animation/core/g1;

    invoke-static {v7, v2, v1}, Landroidx/compose/foundation/lazy/layout/l;->h(Landroidx/compose/foundation/lazy/layout/C;Landroidx/compose/foundation/lazy/layout/O;Landroidx/compose/animation/core/g1;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v44 .. v44}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v2

    if-nez v2, :cond_17

    if-nez v26, :cond_16

    goto :goto_14

    :cond_16
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/V;->v:Landroidx/compose/foundation/lazy/layout/W;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    iget-object v2, v2, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_13
    move/from16 v23, v2

    goto :goto_15

    :cond_17
    :goto_14
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/V;->g:F

    goto :goto_13

    :goto_15
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/V;->m:Landroidx/compose/foundation/lazy/layout/w;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v24

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v4, v3, Landroidx/compose/foundation/lazy/grid/V;->c:Landroidx/compose/foundation/lazy/grid/A;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/V;->r:Landroidx/compose/runtime/r0;

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/t;->$isVertical:Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/t;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    move/from16 v27, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/t;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    move-object/from16 v28, v9

    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/grid/t;->$reverseLayout:Z

    move/from16 v30, v17

    move/from16 v17, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/t;->$coroutineScope:Lkotlinx/coroutines/z;

    move-object/from16 v31, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/t;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/A0;

    move-object/from16 v32, v1

    new-instance v1, Landroidx/compose/foundation/lazy/grid/t$a;

    move/from16 v45, v5

    move-object v0, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move/from16 v6, v18

    move/from16 v5, v20

    move/from16 v9, v22

    move-object/from16 v18, v2

    move-object v12, v4

    move/from16 v20, v13

    move-object/from16 v2, p1

    move-object v13, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/t$a;-><init>(Landroidx/compose/foundation/lazy/layout/F;JII)V

    if-ltz v8, :cond_18

    goto :goto_16

    :cond_18
    const-string v2, "negative beforeContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_16
    if-ltz v29, :cond_19

    goto :goto_17

    :cond_19
    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_17
    if-gtz v10, :cond_1c

    invoke-static {v14, v15}, LT/a;->k(J)I

    move-result v19

    invoke-static {v14, v15}, LT/a;->j(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/m;->c:Landroidx/compose/foundation/lazy/layout/t0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v36

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/w;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/t0;Landroidx/compose/foundation/lazy/layout/I;ZIZII)V

    if-nez v24, :cond_1a

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/w;->b()J

    if-nez v16, :cond_1a

    const-wide/16 v2, 0x0

    long-to-int v0, v2

    invoke-static {v0, v14, v15}, LT/b;->g(IJ)I

    move-result v19

    long-to-int v0, v2

    invoke-static {v0, v14, v15}, LT/b;->f(IJ)I

    move-result v20

    :cond_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/lazy/grid/x;->INSTANCE:Landroidx/compose/foundation/lazy/grid/x;

    invoke-interface {v1, v0, v2, v3}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/layout/Q;

    sget-object v13, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    neg-int v14, v8

    add-int v15, v9, v29

    if-eqz v45, :cond_1b

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_18
    move-object/from16 v18, v0

    goto :goto_19

    :cond_1b
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_18

    :goto_19
    new-instance v1, Landroidx/compose/foundation/lazy/grid/A;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move/from16 v11, v25

    move/from16 v19, v29

    move-object/from16 v9, v31

    move/from16 v20, v33

    move-object/from16 v12, v35

    invoke-direct/range {v1 .. v20}, Landroidx/compose/foundation/lazy/grid/A;-><init>(Landroidx/compose/foundation/lazy/grid/D;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;ILi4/c;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    const/4 v0, 0x0

    :goto_1a
    move-object/from16 v2, p0

    goto/16 :goto_61

    :cond_1c
    move-object/from16 v3, v36

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int v5, v20, v4

    if-nez v27, :cond_1d

    if-gez v5, :cond_1d

    add-int/2addr v4, v5

    const/4 v5, 0x0

    :cond_1d
    new-instance v6, Lkotlin/collections/n;

    invoke-direct {v6}, Lkotlin/collections/n;-><init>()V

    neg-int v7, v8

    if-gez v33, :cond_1e

    move/from16 v20, v33

    :goto_1b
    move-object/from16 v22, v1

    goto :goto_1c

    :cond_1e
    const/16 v20, 0x0

    goto :goto_1b

    :goto_1c
    add-int v1, v7, v20

    add-int/2addr v5, v1

    :goto_1d
    if-gez v5, :cond_1f

    if-lez v27, :cond_1f

    move/from16 p2, v4

    add-int/lit8 v4, v27, -0x1

    move/from16 p3, v7

    invoke-virtual {v11, v4}, Landroidx/compose/foundation/lazy/grid/E;->b(I)Landroidx/compose/foundation/lazy/grid/D;

    move-result-object v7

    move-object/from16 v46, v13

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v7}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/D;->h:I

    add-int/2addr v5, v7

    move/from16 v7, p3

    move/from16 v27, v4

    move-object/from16 v13, v46

    move/from16 v4, p2

    goto :goto_1d

    :cond_1f
    move/from16 p2, v4

    move/from16 p3, v7

    move-object/from16 v46, v13

    const/4 v13, 0x0

    if-ge v5, v1, :cond_20

    sub-int v4, v1, v5

    sub-int v4, p2, v4

    move v5, v1

    goto :goto_1e

    :cond_20
    move/from16 v4, p2

    :goto_1e
    sub-int/2addr v5, v1

    add-int v7, v9, v29

    move/from16 p2, v7

    if-gez v7, :cond_21

    goto :goto_1f

    :cond_21
    move/from16 v13, p2

    :goto_1f
    neg-int v7, v5

    move-object/from16 v47, v0

    move/from16 v36, v5

    move v5, v7

    move/from16 v37, v27

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_20
    invoke-virtual {v6}, Lkotlin/collections/j;->size()I

    move-result v0

    if-ge v7, v0, :cond_23

    if-lt v5, v13, :cond_22

    invoke-virtual {v6, v7}, Lkotlin/collections/j;->remove(I)Ljava/lang/Object;

    move/from16 v20, v30

    goto :goto_20

    :cond_22
    add-int/lit8 v37, v37, 0x1

    invoke-virtual {v6, v7}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/D;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/D;->h:I

    add-int/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_23
    move/from16 v0, v20

    move/from16 v7, v37

    :goto_21
    if-ge v7, v10, :cond_25

    if-lt v5, v13, :cond_24

    if-lez v5, :cond_24

    invoke-virtual {v6}, Lkotlin/collections/n;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_25

    :cond_24
    move/from16 v48, v0

    goto :goto_22

    :cond_25
    move/from16 v48, v0

    goto :goto_24

    :goto_22
    invoke-virtual {v11, v7}, Landroidx/compose/foundation/lazy/grid/E;->b(I)Landroidx/compose/foundation/lazy/grid/D;

    move-result-object v0

    move/from16 v20, v7

    iget v7, v0, Landroidx/compose/foundation/lazy/grid/D;->h:I

    move/from16 v37, v7

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    move/from16 v38, v13

    array-length v13, v7

    if-nez v13, :cond_26

    goto :goto_24

    :cond_26
    add-int v5, v5, v37

    if-gt v5, v1, :cond_28

    array-length v13, v7

    if-eqz v13, :cond_27

    array-length v13, v7

    add-int/lit8 v13, v13, -0x1

    aget-object v7, v7, v13

    iget v7, v7, Landroidx/compose/foundation/lazy/grid/B;->a:I

    add-int/lit8 v13, v10, -0x1

    if-eq v7, v13, :cond_28

    add-int/lit8 v7, v20, 0x1

    sub-int v36, v36, v37

    move/from16 v27, v7

    move/from16 v0, v30

    goto :goto_23

    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-virtual {v6, v0}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    move/from16 v0, v48

    :goto_23
    add-int/lit8 v7, v20, 0x1

    move/from16 v13, v38

    goto :goto_21

    :goto_24
    if-ge v5, v9, :cond_2b

    sub-int v0, v9, v5

    sub-int v36, v36, v0

    add-int/2addr v5, v0

    move/from16 v1, v36

    :goto_25
    if-ge v1, v8, :cond_29

    if-lez v27, :cond_29

    add-int/lit8 v7, v27, -0x1

    invoke-virtual {v11, v7}, Landroidx/compose/foundation/lazy/grid/E;->b(I)Landroidx/compose/foundation/lazy/grid/D;

    move-result-object v13

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v13}, Lkotlin/collections/n;->add(ILjava/lang/Object;)V

    iget v0, v13, Landroidx/compose/foundation/lazy/grid/D;->h:I

    add-int/2addr v1, v0

    move/from16 v27, v7

    move/from16 v0, v20

    goto :goto_25

    :cond_29
    move/from16 v20, v0

    add-int v0, v4, v20

    if-gez v1, :cond_2a

    add-int/2addr v0, v1

    add-int/2addr v5, v1

    move v7, v5

    const/4 v1, 0x0

    goto :goto_26

    :cond_2a
    move v7, v5

    goto :goto_26

    :cond_2b
    move v0, v4

    move v7, v5

    move/from16 v1, v36

    :goto_26
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v5, v13, :cond_2c

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v5, v13, :cond_2c

    int-to-float v5, v0

    move v13, v5

    goto :goto_27

    :cond_2c
    move/from16 v13, v23

    :goto_27
    sub-float v23, v23, v13

    const/4 v5, 0x0

    if-eqz v24, :cond_2d

    if-le v0, v4, :cond_2d

    cmpg-float v20, v23, v5

    if-gtz v20, :cond_2d

    sub-int/2addr v0, v4

    int-to-float v0, v0

    add-float v5, v0, v23

    :cond_2d
    move v0, v5

    if-ltz v1, :cond_2e

    goto :goto_28

    :cond_2e
    const-string v4, "negative initial offset"

    invoke-static {v4}, Lo/a;->a(Ljava/lang/String;)V

    :goto_28
    neg-int v4, v1

    invoke-virtual {v6}, Lkotlin/collections/n;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/D;

    move/from16 v49, v0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    move/from16 v20, v1

    array-length v1, v0

    if-nez v1, :cond_2f

    move-object/from16 v0, v19

    goto :goto_29

    :cond_2f
    const/16 v43, 0x0

    aget-object v0, v0, v43

    :goto_29
    if-eqz v0, :cond_30

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    goto :goto_2a

    :cond_30
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {v6}, Lkotlin/collections/n;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/D;

    if-eqz v1, :cond_32

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    move/from16 v23, v4

    array-length v4, v1

    if-nez v4, :cond_31

    move-object/from16 v1, v19

    goto :goto_2b

    :cond_31
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    :goto_2b
    if-eqz v1, :cond_33

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/B;->a:I

    goto :goto_2c

    :cond_32
    move/from16 v23, v4

    :cond_33
    const/4 v1, 0x0

    :goto_2c
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v27, v5

    move/from16 v51, v8

    move-object/from16 v50, v19

    const/4 v5, 0x0

    :goto_2d
    iget-object v8, v11, Landroidx/compose/foundation/lazy/grid/E;->f:Landroidx/compose/foundation/lazy/grid/N;

    if-ge v5, v4, :cond_36

    move/from16 v52, v4

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    move/from16 v53, v5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_35

    if-ge v5, v0, :cond_35

    move/from16 v32, v13

    iget v13, v8, Landroidx/compose/foundation/lazy/grid/N;->i:I

    invoke-virtual {v8, v5}, Landroidx/compose/foundation/lazy/grid/N;->e(I)I

    move-result v8

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v8}, Landroidx/compose/foundation/lazy/grid/E;->a(II)J

    move-result-wide v38

    const/16 v40, 0x0

    iget v13, v3, Landroidx/compose/foundation/lazy/grid/C;->c:I

    move-object/from16 v36, v3

    move/from16 v37, v5

    move/from16 v41, v8

    move/from16 v42, v13

    invoke-virtual/range {v36 .. v42}, Landroidx/compose/foundation/lazy/grid/C;->a(IJIII)Landroidx/compose/foundation/lazy/grid/B;

    move-result-object v3

    move-object/from16 v5, v36

    if-nez v50, :cond_34

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    move-object/from16 v8, v50

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v50, v8

    goto :goto_2e

    :cond_35
    move-object v5, v3

    move/from16 v32, v13

    :goto_2e
    add-int/lit8 v3, v53, 0x1

    move-object v13, v5

    move v5, v3

    move-object v3, v13

    move/from16 v13, v32

    move-object/from16 v32, v4

    move/from16 v4, v52

    goto :goto_2d

    :cond_36
    move-object v5, v3

    move-object/from16 v4, v32

    move/from16 v32, v13

    if-nez v50, :cond_37

    sget-object v50, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_37
    move-object/from16 v3, v50

    if-eqz v24, :cond_42

    if-eqz v12, :cond_42

    iget-object v12, v12, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_42

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move/from16 v50, v0

    :goto_2f
    const/4 v0, -0x1

    if-ge v0, v13, :cond_3a

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/B;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    if-le v0, v1, :cond_39

    if-eqz v13, :cond_38

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/B;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    if-gt v0, v1, :cond_39

    :cond_38
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/k;

    goto :goto_30

    :cond_39
    add-int/lit8 v13, v13, -0x1

    goto :goto_2f

    :cond_3a
    move-object/from16 v0, v19

    :goto_30
    invoke-static {v12}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/grid/k;

    invoke-static {v6}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/D;

    if-eqz v13, :cond_3b

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/D;->a:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_31

    :cond_3b
    const/4 v13, 0x0

    :goto_31
    if-eqz v0, :cond_41

    check-cast v0, Landroidx/compose/foundation/lazy/grid/B;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    check-cast v12, Landroidx/compose/foundation/lazy/grid/B;

    iget v12, v12, Landroidx/compose/foundation/lazy/grid/B;->a:I

    move/from16 v52, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v0, v1, :cond_40

    move-object/from16 v12, v19

    :goto_32
    move-object/from16 v53, v3

    if-eqz v12, :cond_3e

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v3, :cond_3e

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    move/from16 v37, v2

    move-object/from16 v2, v36

    check-cast v2, Landroidx/compose/foundation/lazy/grid/D;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    move/from16 v36, v3

    array-length v3, v2

    move-object/from16 v38, v2

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v3, :cond_3d

    move/from16 v39, v2

    aget-object v2, v38, v39

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/B;->a:I

    if-ne v2, v0, :cond_3c

    goto :goto_35

    :cond_3c
    add-int/lit8 v2, v39, 0x1

    goto :goto_34

    :cond_3d
    add-int/lit8 v2, v37, 0x1

    move/from16 v3, v36

    goto :goto_33

    :cond_3e
    if-nez v12, :cond_3f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_3f
    invoke-virtual {v11, v13}, Landroidx/compose/foundation/lazy/grid/E;->b(I)Landroidx/compose/foundation/lazy/grid/D;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_35
    if-eq v0, v1, :cond_43

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v53

    goto :goto_32

    :cond_40
    :goto_36
    move-object/from16 v53, v3

    goto :goto_38

    :cond_41
    :goto_37
    move/from16 v52, v1

    goto :goto_36

    :cond_42
    move/from16 v50, v0

    goto :goto_37

    :goto_38
    move-object/from16 v12, v19

    :cond_43
    if-nez v12, :cond_44

    sget-object v12, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v0, :cond_4a

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v52, 0x1

    if-gt v2, v1, :cond_49

    if-ge v1, v10, :cond_49

    if-eqz v24, :cond_47

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_3a
    if-ge v13, v2, :cond_47

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    move/from16 v54, v0

    move-object/from16 v0, v36

    check-cast v0, Landroidx/compose/foundation/lazy/grid/D;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    move/from16 v36, v2

    array-length v2, v0

    move-object/from16 v37, v0

    const/4 v0, 0x0

    :goto_3b
    if-ge v0, v2, :cond_46

    move/from16 v38, v0

    aget-object v0, v37, v38

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    if-ne v0, v1, :cond_45

    goto :goto_3c

    :cond_45
    add-int/lit8 v0, v38, 0x1

    goto :goto_3b

    :cond_46
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v36

    move/from16 v0, v54

    goto :goto_3a

    :cond_47
    move/from16 v54, v0

    iget v0, v8, Landroidx/compose/foundation/lazy/grid/N;->i:I

    invoke-virtual {v8, v1}, Landroidx/compose/foundation/lazy/grid/N;->e(I)I

    move-result v0

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v0}, Landroidx/compose/foundation/lazy/grid/E;->a(II)J

    move-result-wide v38

    const/16 v40, 0x0

    iget v2, v5, Landroidx/compose/foundation/lazy/grid/C;->c:I

    move/from16 v41, v0

    move/from16 v37, v1

    move/from16 v42, v2

    move-object/from16 v36, v5

    invoke-virtual/range {v36 .. v42}, Landroidx/compose/foundation/lazy/grid/C;->a(IJIII)Landroidx/compose/foundation/lazy/grid/B;

    move-result-object v0

    if-nez v19, :cond_48

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_48
    move-object/from16 v1, v19

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v1

    goto :goto_3d

    :cond_49
    move/from16 v54, v0

    :goto_3c
    move-object/from16 v36, v5

    const/4 v13, 0x0

    :goto_3d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v36

    move/from16 v0, v54

    goto :goto_39

    :cond_4a
    move-object/from16 v36, v5

    const/4 v13, 0x0

    if-nez v19, :cond_4b

    sget-object v19, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_4b
    move-object/from16 v0, v19

    if-gtz v51, :cond_4d

    if-gez v33, :cond_4c

    goto :goto_3e

    :cond_4c
    move-object/from16 v8, v27

    move/from16 v27, v20

    goto :goto_40

    :cond_4d
    :goto_3e
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v13

    move/from16 v2, v20

    move-object/from16 v5, v27

    :goto_3f
    if-ge v3, v1, :cond_4e

    invoke-virtual {v6, v3}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/D;

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/D;->h:I

    if-eqz v2, :cond_4e

    if-gt v4, v2, :cond_4e

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v8

    if-eq v3, v8, :cond_4e

    sub-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Lkotlin/collections/n;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/lazy/grid/D;

    goto :goto_3f

    :cond_4e
    move/from16 v27, v2

    move-object v8, v5

    :goto_40
    if-eqz v45, :cond_4f

    invoke-static {v14, v15}, LT/a;->i(J)I

    move-result v1

    :goto_41
    move/from16 v19, v1

    goto :goto_42

    :cond_4f
    invoke-static {v7, v14, v15}, LT/b;->g(IJ)I

    move-result v1

    goto :goto_41

    :goto_42
    if-eqz v45, :cond_50

    invoke-static {v7, v14, v15}, LT/b;->f(IJ)I

    move-result v1

    :goto_43
    move/from16 v20, v1

    goto :goto_44

    :cond_50
    invoke-static {v14, v15}, LT/a;->h(J)I

    move-result v1

    goto :goto_43

    :goto_44
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_51

    :goto_45
    move-object v12, v6

    goto :goto_46

    :cond_51
    invoke-static {v6, v12}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_45

    :goto_46
    if-eqz v45, :cond_52

    move/from16 v3, v20

    goto :goto_47

    :cond_52
    move/from16 v3, v19

    :goto_47
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v7, v1, :cond_53

    move/from16 v1, v30

    goto :goto_48

    :cond_53
    move v1, v13

    :goto_48
    if-eqz v1, :cond_55

    if-nez v23, :cond_54

    goto :goto_49

    :cond_54
    const-string v2, "non-zero firstLineScrollOffset"

    invoke-static {v2}, Lo/a;->c(Ljava/lang/String;)V

    :cond_55
    :goto_49
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v13

    move v5, v4

    :goto_4a
    if-ge v4, v2, :cond_56

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/D;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_63

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_4b

    :cond_57
    const-string v0, "no items"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_4b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    move v1, v13

    :goto_4c
    if-ge v1, v0, :cond_59

    if-nez v17, :cond_58

    move v5, v1

    goto :goto_4d

    :cond_58
    sub-int v5, v0, v1

    add-int/lit8 v5, v5, -0x1

    :goto_4d
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/D;

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/D;->g:I

    aput v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_59
    new-array v6, v0, [I

    if-eqz v45, :cond_5b

    if-eqz v47, :cond_5a

    move-object/from16 v1, p1

    move-object/from16 v5, v47

    invoke-interface {v5, v1, v3, v4, v6}, Landroidx/compose/foundation/layout/j;->c(LT/c;I[I[I)V

    move/from16 v28, v7

    move/from16 v39, v9

    move/from16 v37, v10

    move/from16 v10, v19

    move/from16 v7, v20

    move-object/from16 v38, v22

    move-object/from16 v13, v36

    move-object v9, v2

    move-object/from16 v36, v8

    move/from16 v8, v52

    goto :goto_4e

    :cond_5a
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_5b
    move-object/from16 v1, p1

    if-eqz v28, :cond_62

    sget-object v5, LT/n;->Ltr:LT/n;

    move/from16 v39, v9

    move/from16 v37, v10

    move/from16 v10, v19

    move-object/from16 v38, v22

    move-object/from16 v13, v36

    move-object v9, v2

    move-object/from16 v36, v8

    move/from16 v8, v52

    move-object v2, v1

    move-object/from16 v1, v28

    move/from16 v28, v7

    move/from16 v7, v20

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/h;->b(LT/c;I[ILT/n;[I)V

    :goto_4e
    invoke-static {v6}, Lkotlin/collections/o;->k0([I)Ln4/e;

    move-result-object v1

    if-eqz v17, :cond_5c

    invoke-static {v1}, Lx2/e;->I(Ln4/e;)Ln4/c;

    move-result-object v1

    :cond_5c
    iget v2, v1, Ln4/c;->c:I

    iget v4, v1, Ln4/c;->n:I

    iget v1, v1, Ln4/c;->o:I

    if-lez v1, :cond_5d

    if-le v2, v4, :cond_5e

    :cond_5d
    if-gez v1, :cond_68

    if-gt v4, v2, :cond_68

    :cond_5e
    :goto_4f
    aget v5, v6, v2

    if-nez v17, :cond_5f

    move/from16 v20, v0

    move v0, v2

    goto :goto_50

    :cond_5f
    sub-int v19, v0, v2

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v0

    move/from16 v0, v19

    :goto_50
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/D;

    if-eqz v17, :cond_60

    sub-int v5, v3, v5

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/D;->g:I

    sub-int/2addr v5, v1

    goto :goto_51

    :cond_60
    move/from16 v19, v1

    :goto_51
    invoke-virtual {v0, v5, v10, v7}, Landroidx/compose/foundation/lazy/grid/D;->a(III)[Landroidx/compose/foundation/lazy/grid/B;

    move-result-object v0

    array-length v1, v0

    const/4 v5, 0x0

    :goto_52
    if-ge v5, v1, :cond_61

    move-object/from16 v21, v0

    aget-object v0, v21, v5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v21

    goto :goto_52

    :cond_61
    if-eq v2, v4, :cond_68

    add-int v2, v2, v19

    move/from16 v1, v19

    move/from16 v0, v20

    goto :goto_4f

    :cond_62
    const-string v0, "null horizontalArrangement"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0

    :cond_63
    move/from16 v28, v7

    move/from16 v39, v9

    move/from16 v37, v10

    move/from16 v10, v19

    move/from16 v7, v20

    move-object/from16 v38, v22

    move-object/from16 v13, v36

    move-object v9, v2

    move-object/from16 v36, v8

    move/from16 v8, v52

    invoke-interface/range {v53 .. v53}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v21, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_65

    move/from16 v2, v23

    :goto_53
    add-int/lit8 v3, v1, -0x1

    move-object/from16 v4, v53

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/B;

    iget v5, v1, Landroidx/compose/foundation/lazy/grid/B;->n:I

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2, v10, v7}, Landroidx/compose/foundation/lazy/grid/B;->e(III)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_64

    goto :goto_54

    :cond_64
    move v1, v3

    move-object/from16 v53, v4

    goto :goto_53

    :cond_65
    :goto_54
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v4, v23

    const/4 v3, 0x0

    :goto_55
    if-ge v3, v1, :cond_67

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/D;

    invoke-virtual {v2, v4, v10, v7}, Landroidx/compose/foundation/lazy/grid/D;->a(III)[Landroidx/compose/foundation/lazy/grid/B;

    move-result-object v5

    array-length v6, v5

    move/from16 v19, v1

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v6, :cond_66

    move/from16 v20, v1

    aget-object v1, v5, v20

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v20, 0x1

    goto :goto_56

    :cond_66
    iget v1, v2, Landroidx/compose/foundation/lazy/grid/D;->h:I

    add-int/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v19

    goto :goto_55

    :cond_67
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_57
    if-ge v3, v1, :cond_68

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/B;

    invoke-virtual {v2, v4, v10, v7}, Landroidx/compose/foundation/lazy/grid/B;->e(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/B;->n:I

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_57

    :cond_68
    iget-object v0, v13, Landroidx/compose/foundation/lazy/grid/C;->a:Landroidx/compose/foundation/lazy/grid/m;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/m;->c:Landroidx/compose/foundation/lazy/layout/t0;

    move-object/from16 v22, v1

    move/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v19, v10

    move-object/from16 v23, v13

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/w;->c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/t0;Landroidx/compose/foundation/lazy/layout/I;ZIZII)V

    move/from16 v2, v24

    move/from16 v1, v25

    move/from16 v3, v27

    move/from16 v5, v28

    if-nez v2, :cond_6c

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/w;->b()J

    if-nez v16, :cond_6c

    if-eqz v45, :cond_69

    move v4, v7

    :goto_58
    move v6, v1

    move v12, v2

    move/from16 v27, v3

    const-wide/16 v1, 0x0

    goto :goto_59

    :cond_69
    move v4, v10

    goto :goto_58

    :goto_59
    long-to-int v3, v1

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v14, v15}, LT/b;->g(IJ)I

    move-result v19

    long-to-int v1, v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v14, v15}, LT/b;->f(IJ)I

    move-result v20

    if-eqz v45, :cond_6a

    move/from16 v1, v20

    goto :goto_5a

    :cond_6a
    move/from16 v1, v19

    :goto_5a
    if-eq v1, v4, :cond_6b

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5b
    if-ge v3, v2, :cond_6b

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/B;

    iput v1, v4, Landroidx/compose/foundation/lazy/grid/B;->o:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_6b
    move/from16 v23, v19

    move/from16 v24, v20

    goto :goto_5c

    :cond_6c
    move v6, v1

    move v12, v2

    move/from16 v27, v3

    move/from16 v24, v7

    move/from16 v23, v10

    :goto_5c
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/m;->b:Landroidx/compose/foundation/lazy/grid/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/collection/n;->a:Landroidx/collection/C;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/z;

    invoke-direct {v0, v11, v13}, Landroidx/compose/foundation/lazy/grid/z;-><init>(Landroidx/compose/foundation/lazy/grid/E;Landroidx/compose/foundation/lazy/grid/C;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v9

    move-object/from16 v19, v34

    move/from16 v22, v51

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/lazy/layout/l;->g(Landroidx/compose/foundation/lazy/layout/A0;Ljava/util/ArrayList;Landroidx/collection/C;IIILi4/c;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v11, v37, -0x1

    if-ne v8, v11, :cond_6e

    move/from16 v2, v39

    if-le v5, v2, :cond_6d

    goto :goto_5d

    :cond_6d
    const/4 v4, 0x0

    goto :goto_5e

    :cond_6e
    :goto_5d
    move/from16 v4, v30

    :goto_5e
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/lazy/grid/y;

    move-object/from16 v13, v46

    invoke-direct {v3, v13, v9, v0, v12}, Landroidx/compose/foundation/lazy/grid/y;-><init>(Landroidx/compose/runtime/r0;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v5, v38

    invoke-interface {v5, v1, v2, v3}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Q;

    move/from16 v2, v50

    invoke-static {v2, v8, v9, v0}, Landroidx/compose/foundation/lazy/layout/l;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v45, :cond_6f

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_5f
    move-object/from16 v18, v0

    move/from16 v25, v6

    move-object v6, v1

    goto :goto_60

    :cond_6f
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_5f

    :goto_60
    new-instance v1, Landroidx/compose/foundation/lazy/grid/A;

    move-object/from16 v10, p1

    move/from16 v15, p2

    move/from16 v14, p3

    move/from16 v11, v25

    move/from16 v3, v27

    move/from16 v19, v29

    move-object/from16 v9, v31

    move/from16 v5, v32

    move/from16 v20, v33

    move-object/from16 v12, v35

    move-object/from16 v2, v36

    move/from16 v16, v37

    move/from16 v8, v48

    move/from16 v7, v49

    const/4 v0, 0x0

    invoke-direct/range {v1 .. v20}, Landroidx/compose/foundation/lazy/grid/A;-><init>(Landroidx/compose/foundation/lazy/grid/D;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;ILi4/c;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_1a

    :goto_61
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/t;->$state:Landroidx/compose/foundation/lazy/grid/V;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v3

    invoke-virtual {v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/grid/V;->a(Landroidx/compose/foundation/lazy/grid/A;ZZ)V

    return-object v1

    :goto_62
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0

    :cond_70
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0
.end method
