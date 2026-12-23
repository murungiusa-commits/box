.class public final Landroidx/compose/material3/carousel/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/pager/n;


# instance fields
.field public final a:Li4/e;

.field public final b:F

.field public final c:F

.field public final d:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Li4/e;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/n;->a:Li4/e;

    iput p2, p0, Landroidx/compose/material3/carousel/n;->b:F

    iput p3, p0, Landroidx/compose/material3/carousel/n;->c:F

    sget-object p1, Landroidx/compose/material3/carousel/z;->m:Landroidx/compose/material3/carousel/z;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/carousel/n;->d:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v4, p2

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/material3/carousel/n;->a:Li4/e;

    invoke-interface {v6, v2, v5}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/carousel/t;

    new-instance v8, Landroidx/compose/material3/carousel/z;

    iget-object v5, v2, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    iget v6, v2, Landroidx/compose/material3/carousel/t;->o:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v7, v5

    iget v5, v0, Landroidx/compose/material3/carousel/n;->b:F

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_0

    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object v9, v2

    move-object v14, v6

    :goto_0
    move-object v10, v8

    move/from16 v18, v13

    :goto_1
    move v8, v5

    goto/16 :goto_8

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v7

    iget v7, v7, Landroidx/compose/material3/carousel/s;->b:F

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v15

    iget v15, v15, Landroidx/compose/material3/carousel/s;->a:F

    int-to-float v9, v10

    div-float/2addr v15, v9

    sub-float/2addr v7, v15

    cmpl-float v7, v7, v13

    if-ltz v7, :cond_2

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v7

    invoke-virtual {v2, v6}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/material3/carousel/s;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    cmpg-float v6, v5, v13

    if-nez v6, :cond_1

    move-object v9, v2

    move/from16 v18, v13

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    iget v7, v2, Landroidx/compose/material3/carousel/t;->q:I

    invoke-static/range {v2 .. v7}, Lx2/e;->q(Landroidx/compose/material3/carousel/t;FFFLandroidx/compose/material3/carousel/s;I)Landroidx/compose/material3/carousel/t;

    move-result-object v6

    move-object v9, v2

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v9, v2

    iget v2, v9, Landroidx/compose/material3/carousel/t;->q:I

    sub-int/2addr v2, v6

    if-gtz v2, :cond_3

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v7

    iget v7, v7, Landroidx/compose/material3/carousel/s;->g:F

    cmpl-float v7, v7, v13

    if-lez v7, :cond_3

    invoke-static {v9, v11, v11, v3, v4}, Lx2/e;->F(Landroidx/compose/material3/carousel/t;IIFF)Landroidx/compose/material3/carousel/t;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v7, v11

    :goto_2
    if-ge v7, v2, :cond_8

    invoke-static {v14}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/carousel/t;

    add-int v16, v6, v7

    invoke-static {v9}, Le3/b;->y(Ljava/util/List;)I

    move-result v17

    if-lez v16, :cond_7

    move/from16 v18, v13

    add-int/lit8 v13, v16, -0x1

    invoke-virtual {v9, v13}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v13

    iget v13, v13, Landroidx/compose/material3/carousel/s;->a:F

    iget v11, v15, Landroidx/compose/material3/carousel/t;->r:I

    invoke-static {v15}, Le3/b;->y(Ljava/util/List;)I

    move-result v10

    new-instance v1, Ln4/e;

    invoke-direct {v1, v11, v10, v12}, Ln4/c;-><init>(III)V

    invoke-virtual {v1}, Ln4/c;->d()Ln4/d;

    move-result-object v1

    :cond_4
    iget-boolean v10, v1, Ln4/d;->o:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v15, v11}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v11

    iget v11, v11, Landroidx/compose/material3/carousel/s;->a:F

    cmpg-float v11, v11, v13

    if-nez v11, :cond_4

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_6
    invoke-static {v15}, Le3/b;->y(Ljava/util/List;)I

    move-result v1

    :goto_4
    add-int/lit8 v17, v1, -0x1

    :goto_5
    move/from16 v1, v17

    goto :goto_6

    :cond_7
    move/from16 v18, v13

    goto :goto_5

    :goto_6
    invoke-static {v15, v6, v1, v3, v4}, Lx2/e;->F(Landroidx/compose/material3/carousel/t;IIFF)Landroidx/compose/material3/carousel/t;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    move/from16 v13, v18

    const/4 v10, 0x2

    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    move/from16 v18, v13

    cmpg-float v1, v5, v18

    if-nez v1, :cond_9

    :goto_7
    move-object v10, v8

    goto/16 :goto_1

    :cond_9
    invoke-static {v14}, Le3/b;->y(Ljava/util/List;)I

    move-result v1

    invoke-static {v14}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/carousel/t;

    invoke-static {v14}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/t;

    invoke-virtual {v6}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    invoke-static {v14}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/t;

    iget v7, v7, Landroidx/compose/material3/carousel/t;->q:I

    invoke-static/range {v2 .. v7}, Lx2/e;->q(Landroidx/compose/material3/carousel/t;FFFLandroidx/compose/material3/carousel/s;I)Landroidx/compose/material3/carousel/t;

    move-result-object v2

    move-object v10, v8

    move v8, v5

    invoke-virtual {v14, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, v9, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    iget v2, v9, Landroidx/compose/material3/carousel/t;->p:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v11, v0, Landroidx/compose/material3/carousel/n;->c:F

    if-eqz v1, :cond_a

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :goto_9
    move-object v5, v1

    move v6, v3

    move v7, v4

    move-object v3, v9

    move-object v2, v10

    move v9, v11

    move-object v4, v14

    goto/16 :goto_10

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/carousel/s;->b:F

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    iget v6, v6, Landroidx/compose/material3/carousel/s;->a:F

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    cmpg-float v5, v6, v3

    if-gtz v5, :cond_c

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v5

    invoke-virtual {v9, v2}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/material3/carousel/s;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    cmpg-float v2, v11, v18

    if-nez v2, :cond_b

    goto/16 :goto_f

    :cond_b
    neg-float v5, v11

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    iget v7, v9, Landroidx/compose/material3/carousel/t;->r:I

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Lx2/e;->q(Landroidx/compose/material3/carousel/t;FFFLandroidx/compose/material3/carousel/s;I)Landroidx/compose/material3/carousel/t;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget v5, v9, Landroidx/compose/material3/carousel/t;->r:I

    sub-int v5, v2, v5

    if-gtz v5, :cond_d

    invoke-virtual {v9}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    iget v6, v6, Landroidx/compose/material3/carousel/s;->g:F

    cmpl-float v6, v6, v18

    if-lez v6, :cond_d

    const/4 v6, 0x0

    invoke-static {v9, v6, v6, v3, v4}, Lx2/e;->F(Landroidx/compose/material3/carousel/t;IIFF)Landroidx/compose/material3/carousel/t;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_12

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/t;

    sub-int v13, v2, v6

    invoke-static {v9}, Le3/b;->y(Ljava/util/List;)I

    move-result v15

    if-ge v13, v15, :cond_11

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v13

    iget v13, v13, Landroidx/compose/material3/carousel/s;->a:F

    iget v15, v7, Landroidx/compose/material3/carousel/t;->q:I

    sub-int/2addr v15, v12

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lx2/e;->r(II)Ln4/c;

    move-result-object v15

    invoke-virtual {v15}, Ln4/c;->d()Ln4/d;

    move-result-object v15

    :goto_b
    iget-boolean v12, v15, Ln4/d;->o:Z

    if-eqz v12, :cond_f

    invoke-virtual {v15}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Ljava/lang/Number;

    move/from16 v20, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/carousel/s;->a:F

    cmpg-float v5, v5, v13

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v5, v20

    goto :goto_b

    :cond_f
    move/from16 v20, v5

    const/4 v12, 0x0

    :goto_c
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_11
    move/from16 v20, v5

    move/from16 v17, v12

    const/4 v5, 0x0

    :goto_e
    invoke-static {v7, v2, v5, v3, v4}, Lx2/e;->F(Landroidx/compose/material3/carousel/t;IIFF)Landroidx/compose/material3/carousel/t;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v17

    move/from16 v5, v20

    goto :goto_a

    :cond_12
    cmpg-float v2, v11, v18

    if-nez v2, :cond_13

    :goto_f
    goto/16 :goto_9

    :cond_13
    invoke-static {v1}, Le3/b;->y(Ljava/util/List;)I

    move-result v12

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/carousel/t;

    neg-float v5, v11

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/t;

    invoke-virtual {v6}, Landroidx/compose/material3/carousel/t;->m()Landroidx/compose/material3/carousel/s;

    move-result-object v6

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/t;

    iget v7, v7, Landroidx/compose/material3/carousel/t;->r:I

    invoke-static/range {v2 .. v7}, Lx2/e;->q(Landroidx/compose/material3/carousel/t;FFFLandroidx/compose/material3/carousel/s;I)Landroidx/compose/material3/carousel/t;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :goto_10
    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/carousel/z;-><init>(Landroidx/compose/material3/carousel/t;Ljava/util/List;Ljava/util/List;FFFF)V

    iget-object v0, v0, Landroidx/compose/material3/carousel/n;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/z;

    iget-boolean v1, v1, Landroidx/compose/material3/carousel/z;->l:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/carousel/z;

    invoke-virtual {v0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v0

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    return v0

    :cond_14
    return p1
.end method
