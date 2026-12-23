.class public final Landroidx/compose/material3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# static fields
.field public static final b:Landroidx/compose/material3/p0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/p0;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/p0;->b:Landroidx/compose/material3/p0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-wide/from16 v3, p3

    iget v2, v2, Landroidx/compose/material3/p0;->a:I

    const-string v9, "Collection contains no element matching the predicate."

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v3, v4}, LT/a;->i(J)I

    move-result v2

    sget v5, Landroidx/compose/material3/A4;->a:F

    invoke-interface {v0, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/layout/O;

    invoke-static {v7}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v7

    const-string v13, "action"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v11

    :goto_1
    check-cast v6, Landroidx/compose/ui/layout/O;

    if-eqz v6, :cond_2

    invoke-interface {v6, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object v13, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/layout/O;

    invoke-static {v7}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v7

    const-string v14, "dismissAction"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v6, v11

    :goto_4
    check-cast v6, Landroidx/compose/ui/layout/O;

    if-eqz v6, :cond_5

    invoke-interface {v6, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v11

    :cond_5
    if-eqz v13, :cond_6

    iget v2, v13, Landroidx/compose/ui/layout/d0;->c:I

    move v14, v2

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-eqz v13, :cond_7

    iget v2, v13, Landroidx/compose/ui/layout/d0;->n:I

    move v15, v2

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    if-eqz v11, :cond_8

    iget v2, v11, Landroidx/compose/ui/layout/d0;->c:I

    move/from16 v16, v2

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :goto_7
    if-eqz v11, :cond_9

    iget v2, v11, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-nez v16, :cond_a

    sget v5, Landroidx/compose/material3/A4;->g:F

    invoke-interface {v0, v5}, LT/c;->roundToPx-0680j_4(F)I

    move-result v5

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    sub-int v6, v8, v14

    sub-int v6, v6, v16

    sub-int/2addr v6, v5

    invoke-static {v3, v4}, LT/a;->k(J)I

    move-result v5

    if-ge v6, v5, :cond_b

    move v6, v5

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_13

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Landroidx/compose/ui/layout/O;

    const/16 v17, 0x2

    invoke-static {v10}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v2

    const-string v2, "text"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    move/from16 v12, v18

    invoke-static/range {v1 .. v7}, LT/a;->b(JIIIII)J

    move-result-wide v1

    invoke-interface {v10, v1, v2}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v3

    sget-object v4, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v4

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    if-eq v3, v6, :cond_c

    if-eq v4, v6, :cond_c

    move v7, v5

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    :goto_b
    if-eq v3, v4, :cond_e

    if-nez v7, :cond_d

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :cond_e
    :goto_c
    move/from16 v10, v17

    sub-int v17, v8, v16

    sub-int v20, v17, v14

    if-eqz v5, :cond_10

    sget v4, Lt/y;->i:F

    invoke-interface {v0, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v1, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v5, v4, v5

    div-int/2addr v5, v10

    if-eqz v13, :cond_f

    invoke-virtual {v13, v2}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v2

    if-eq v2, v6, :cond_f

    add-int/2addr v3, v5

    sub-int/2addr v3, v2

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    move/from16 v21, v3

    move v15, v5

    goto :goto_e

    :cond_10
    sget v2, Landroidx/compose/material3/A4;->b:F

    invoke-interface {v0, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int v5, v2, v3

    sget v2, Lt/y;->j:F

    invoke-interface {v0, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v1, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v13, :cond_f

    iget v2, v13, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v2, v4, v2

    div-int/2addr v2, v10

    move v3, v2

    goto :goto_d

    :goto_e
    if-eqz v11, :cond_11

    iget v2, v11, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v2, v4, v2

    div-int/lit8 v10, v2, 0x2

    move/from16 v18, v10

    :goto_f
    move-object/from16 v19, v13

    goto :goto_10

    :cond_11
    const/16 v18, 0x0

    goto :goto_f

    :goto_10
    new-instance v13, Landroidx/compose/material3/u4;

    move-object v14, v1

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v21}, Landroidx/compose/material3/u4;-><init>(Landroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;II)V

    invoke-static {v0, v8, v4, v13}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_12
    move v4, v6

    move-object/from16 v19, v13

    move/from16 v10, v17

    move/from16 v12, v18

    add-int/lit8 v7, v7, 0x1

    move v2, v12

    move-wide/from16 v3, p3

    goto/16 :goto_a

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v10, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_15

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/layout/O;

    invoke-static {v5}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "leadingIcon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_12

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_15
    move-object v4, v11

    :goto_12
    move-object v12, v4

    check-cast v12, Landroidx/compose/ui/layout/O;

    if-eqz v12, :cond_16

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, LT/a;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v12, v4, v5}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v2

    move-object v13, v2

    goto :goto_13

    :cond_16
    move-object v13, v11

    :goto_13
    sget v2, Landroidx/compose/material3/internal/j0;->b:F

    if-eqz v13, :cond_17

    iget v2, v13, Landroidx/compose/ui/layout/d0;->c:I

    move/from16 v17, v2

    goto :goto_14

    :cond_17
    const/16 v17, 0x0

    :goto_14
    if-eqz v13, :cond_18

    iget v2, v13, Landroidx/compose/ui/layout/d0;->n:I

    move v14, v2

    goto :goto_15

    :cond_18
    const/4 v14, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_1a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/layout/O;

    invoke-static {v5}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "trailingIcon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_17

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1a
    move-object v4, v11

    :goto_17
    move-object v12, v4

    check-cast v12, Landroidx/compose/ui/layout/O;

    if-eqz v12, :cond_1b

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, LT/a;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v12, v4, v5}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v11

    goto :goto_18

    :cond_1b
    move-wide/from16 v2, p3

    :goto_18
    if-eqz v11, :cond_1c

    iget v4, v11, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_19

    :cond_1c
    const/4 v4, 0x0

    :goto_19
    if-eqz v11, :cond_1d

    iget v5, v11, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_1a

    :cond_1d
    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v6, :cond_1f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/O;

    invoke-static {v8}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v12

    const-string v15, "label"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    add-int v1, v17, v4

    neg-int v1, v1

    move v12, v10

    const/4 v10, 0x0

    invoke-static {v1, v10, v12, v2, v3}, LT/b;->j(IIIJ)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/layout/d0;->c:I

    add-int v2, v17, v2

    add-int/2addr v2, v4

    iget v3, v1, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-instance v12, Landroidx/compose/material3/o0;

    move-object/from16 v16, v1

    move/from16 v19, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/o0;-><init>(Landroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/d0;I)V

    invoke-static {v0, v2, v15, v12}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_1e
    move/from16 v19, v5

    move v12, v10

    move-object/from16 v18, v11

    const/4 v10, 0x0

    add-int/lit8 v7, v7, 0x1

    move v10, v12

    goto :goto_1b

    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
