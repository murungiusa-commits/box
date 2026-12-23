.class public final Landroidx/compose/material3/e3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bottomBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/b1;

.field final synthetic $fab:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $fabPosition:I

.field final synthetic $snackbar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;Li4/e;Li4/e;ILandroidx/compose/foundation/layout/b1;Li4/e;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "I",
            "Landroidx/compose/foundation/layout/b1;",
            "Li4/e;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/e3;->$topBar:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/e3;->$snackbar:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/e3;->$fab:Li4/e;

    iput p4, p0, Landroidx/compose/material3/e3;->$fabPosition:I

    iput-object p5, p0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p6, p0, Landroidx/compose/material3/e3;->$bottomBar:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/e3;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/u0;

    check-cast p2, LT/a;

    iget-wide v0, p2, LT/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/material3/e3;->invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static/range {p2 .. p3}, LT/a;->i(J)I

    move-result v9

    invoke-static/range {p2 .. p3}, LT/a;->h(J)I

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v11, p2

    invoke-static/range {v11 .. v17}, LT/a;->b(JIIIII)J

    move-result-wide v11

    sget-object v1, Landroidx/compose/material3/h3;->TopBar:Landroidx/compose/material3/h3;

    iget-object v2, v0, Landroidx/compose/material3/e3;->$topBar:Li4/e;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v13

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/O;

    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/layout/d0;

    iget v5, v5, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v2}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    if-gt v14, v6, :cond_3

    move v7, v14

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroidx/compose/ui/layout/d0;

    iget v15, v15, Landroidx/compose/ui/layout/d0;->n:I

    if-ge v5, v15, :cond_2

    move-object v1, v8

    move v5, v15

    :cond_2
    if-eq v7, v6, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Landroidx/compose/ui/layout/d0;

    if-eqz v1, :cond_4

    iget v1, v1, Landroidx/compose/ui/layout/d0;->n:I

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    sget-object v1, Landroidx/compose/material3/h3;->Snackbar:Landroidx/compose/material3/h3;

    iget-object v6, v0, Landroidx/compose/material3/e3;->$snackbar:Li4/e;

    invoke-interface {v3, v1, v6}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v8, v13

    :goto_4
    if-ge v8, v7, :cond_5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v14

    invoke-interface {v6, v3, v14}, Landroidx/compose/foundation/layout/b1;->c(LT/c;LT/n;)I

    move-result v14

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v13

    invoke-interface {v6, v3, v13}, Landroidx/compose/foundation/layout/b1;->a(LT/c;LT/n;)I

    move-result v13

    move-object/from16 v17, v1

    invoke-interface {v6, v3}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result v1

    neg-int v14, v14

    sub-int/2addr v14, v13

    neg-int v1, v1

    invoke-static {v11, v12, v14, v1}, LT/b;->i(JII)J

    move-result-wide v13

    invoke-interface {v4, v13, v14}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v17

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroidx/compose/ui/layout/d0;

    iget v1, v1, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v15}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_9

    move-object v7, v4

    move v4, v1

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroidx/compose/ui/layout/d0;

    iget v13, v13, Landroidx/compose/ui/layout/d0;->n:I

    if-ge v4, v13, :cond_7

    move-object v7, v8

    move v4, v13

    :cond_7
    if-eq v1, v6, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    move-object v4, v7

    :cond_9
    :goto_6
    check-cast v4, Landroidx/compose/ui/layout/d0;

    if-eqz v4, :cond_a

    iget v1, v4, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/layout/d0;

    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v15}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_e

    move-object v8, v6

    move v6, v4

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/d0;

    iget v14, v14, Landroidx/compose/ui/layout/d0;->c:I

    if-ge v6, v14, :cond_c

    move-object v8, v13

    move v6, v14

    :cond_c
    if-eq v4, v7, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    move-object v6, v8

    :cond_e
    :goto_9
    check-cast v6, Landroidx/compose/ui/layout/d0;

    if-eqz v6, :cond_f

    iget v4, v6, Landroidx/compose/ui/layout/d0;->c:I

    move v13, v4

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    sget-object v4, Landroidx/compose/material3/h3;->Fab:Landroidx/compose/material3/h3;

    iget-object v6, v0, Landroidx/compose/material3/e3;->$fab:Li4/e;

    invoke-interface {v3, v4, v6}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    move v14, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_12

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Landroidx/compose/ui/layout/O;

    move-object/from16 v17, v2

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Landroidx/compose/foundation/layout/b1;->c(LT/c;LT/n;)I

    move-result v2

    move-object/from16 v19, v4

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Landroidx/compose/foundation/layout/b1;->a(LT/c;LT/n;)I

    move-result v4

    move/from16 v20, v4

    invoke-interface {v6, v3}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result v4

    neg-int v2, v2

    sub-int v2, v2, v20

    neg-int v4, v4

    move/from16 v20, v5

    invoke-static {v11, v12, v2, v4}, LT/b;->i(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/layout/d0;->n:I

    if-eqz v2, :cond_10

    iget v2, v1, Landroidx/compose/ui/layout/d0;->c:I

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_11

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v17

    move/from16 v1, v18

    move-object/from16 v4, v19

    move/from16 v5, v20

    goto :goto_b

    :cond_12
    move/from16 v18, v1

    move-object/from16 v17, v2

    move/from16 v20, v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v4, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroidx/compose/ui/layout/d0;

    iget v1, v1, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v13}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    const/4 v7, 0x1

    if-gt v7, v5, :cond_16

    move-object v6, v4

    move v4, v1

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/layout/d0;

    iget v8, v8, Landroidx/compose/ui/layout/d0;->c:I

    if-ge v4, v8, :cond_14

    move-object v6, v7

    move v4, v8

    :cond_14
    if-eq v1, v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    move-object v4, v6

    :cond_16
    :goto_e
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v4, Landroidx/compose/ui/layout/d0;

    iget v1, v4, Landroidx/compose/ui/layout/d0;->c:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v5, 0x0

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/layout/d0;

    iget v4, v4, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v13}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_1a

    move-object v7, v5

    move v5, v4

    const/4 v4, 0x1

    :goto_f
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/layout/d0;

    iget v2, v2, Landroidx/compose/ui/layout/d0;->n:I

    if-ge v5, v2, :cond_18

    move v5, v2

    move-object v7, v8

    :cond_18
    if-eq v4, v6, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_19
    move-object v5, v7

    :cond_1a
    :goto_10
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/ui/layout/d0;

    iget v2, v5, Landroidx/compose/ui/layout/d0;->n:I

    iget v4, v0, Landroidx/compose/material3/e3;->$fabPosition:I

    if-nez v4, :cond_1c

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v4

    sget-object v5, LT/n;->Ltr:LT/n;

    if-ne v4, v5, :cond_1b

    sget v1, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    goto :goto_13

    :cond_1b
    sget v4, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    :goto_11
    sub-int v4, v9, v4

    sub-int v1, v4, v1

    goto :goto_13

    :cond_1c
    const/4 v5, 0x2

    if-ne v4, v5, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v6, 0x3

    if-ne v4, v6, :cond_1f

    :goto_12
    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v4

    sget-object v5, LT/n;->Ltr:LT/n;

    if-ne v4, v5, :cond_1e

    sget v4, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_11

    :cond_1e
    sget v1, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    goto :goto_13

    :cond_1f
    sub-int v1, v9, v1

    div-int/2addr v1, v5

    :goto_13
    new-instance v4, Landroidx/compose/material3/d1;

    invoke-direct {v4, v1, v2}, Landroidx/compose/material3/d1;-><init>(II)V

    move-object v1, v4

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    sget-object v2, Landroidx/compose/material3/h3;->BottomBar:Landroidx/compose/material3/h3;

    new-instance v4, Landroidx/compose/material3/e3$c;

    iget-object v5, v0, Landroidx/compose/material3/e3;->$bottomBar:Li4/e;

    invoke-direct {v4, v5}, Landroidx/compose/material3/e3$c;-><init>(Li4/e;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v6, -0x7ff00d2f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v2, v5}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v5, :cond_21

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/O;

    invoke-interface {v7, v11, v12}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v5, 0x0

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/layout/d0;

    iget v6, v6, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v4}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_24

    const/4 v8, 0x1

    :goto_16
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/ui/layout/d0;

    iget v2, v2, Landroidx/compose/ui/layout/d0;->n:I

    if-ge v6, v2, :cond_23

    move v6, v2

    move-object/from16 v5, v16

    :cond_23
    if-eq v8, v7, :cond_24

    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_16

    :cond_24
    :goto_17
    check-cast v5, Landroidx/compose/ui/layout/d0;

    if-eqz v5, :cond_25

    iget v2, v5, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    if-eqz v1, :cond_28

    iget v2, v1, Landroidx/compose/material3/d1;->b:I

    iget v5, v0, Landroidx/compose/material3/e3;->$fabPosition:I

    iget-object v6, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    if-eqz v7, :cond_27

    const/4 v8, 0x3

    if-ne v5, v8, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    sget v2, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    :goto_19
    add-int/2addr v2, v5

    goto :goto_1b

    :cond_27
    :goto_1a
    sget v5, Landroidx/compose/material3/g3;->a:F

    invoke-interface {v3, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v2

    invoke-interface {v6, v3}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result v2

    goto :goto_19

    :goto_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1c

    :cond_28
    const/16 v16, 0x0

    :goto_1c
    if-eqz v18, :cond_2b

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1d

    :cond_29
    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1d

    :cond_2a
    iget-object v2, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    invoke-interface {v2, v3}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result v2

    :goto_1d
    add-int v2, v18, v2

    move/from16 v18, v2

    goto :goto_1e

    :cond_2b
    const/16 v18, 0x0

    :goto_1e
    sget-object v2, Landroidx/compose/material3/h3;->MainContent:Landroidx/compose/material3/h3;

    move-object v5, v1

    new-instance v1, Landroidx/compose/material3/e3$b;

    move-object v6, v2

    iget-object v2, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iget-object v8, v0, Landroidx/compose/material3/e3;->$content:Li4/f;

    move/from16 v19, v9

    const/16 v21, 0x0

    move-object v9, v6

    move-object v6, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    move/from16 v5, v20

    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/e3$b;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/ui/layout/u0;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Li4/f;)V

    move-object v2, v4

    move-object v4, v6

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v6, -0x48526920

    const/4 v8, 0x1

    invoke-direct {v5, v6, v1, v8}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v9, v5}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v21

    :goto_1f
    if-ge v8, v6, :cond_2c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/O;

    invoke-interface {v9, v11, v12}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_2c
    new-instance v1, Landroidx/compose/material3/e3$a;

    iget-object v8, v0, Landroidx/compose/material3/e3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    move-object v0, v1

    move-object v9, v3

    move-object v1, v5

    move-object v12, v7

    move v7, v14

    move-object v3, v15

    move-object/from16 v14, v16

    move-object/from16 v5, v17

    move/from16 v11, v18

    move/from16 v6, v19

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/e3$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/material3/d1;IILandroidx/compose/foundation/layout/b1;Landroidx/compose/ui/layout/u0;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    move-object v3, v9

    invoke-static {v3, v6, v10, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method
