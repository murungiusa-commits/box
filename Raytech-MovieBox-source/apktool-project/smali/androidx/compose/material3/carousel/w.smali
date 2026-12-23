.class public final Landroidx/compose/material3/carousel/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/carousel/u;


# instance fields
.field public a:I

.field public b:F

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/material3/carousel/w;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(IFIIFFFLjava/util/List;)Ljava/util/ArrayList;
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/carousel/v;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v7, v4, Landroidx/compose/material3/carousel/v;->a:F

    const/4 v6, 0x2

    int-to-float v14, v6

    div-float v6, v7, v14

    sub-float v8, p1, v6

    const/4 v15, 0x0

    cmpg-float v8, v8, v15

    if-gez v8, :cond_0

    add-float v6, p1, v6

    cmpl-float v6, v6, v15

    if-lez v6, :cond_0

    div-float v6, v7, v14

    sub-float v6, p1, v6

    :goto_0
    move v13, v6

    goto :goto_1

    :cond_0
    div-float v6, v7, v14

    sub-float v8, p1, v6

    cmpg-float v8, v8, p5

    if-gez v8, :cond_1

    add-float v8, p1, v6

    cmpl-float v8, v8, p5

    if-lez v8, :cond_1

    add-float v6, v6, p1

    sub-float v6, v6, p5

    goto :goto_0

    :cond_1
    move v13, v15

    :goto_1
    new-instance v6, Landroidx/compose/material3/carousel/s;

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-gt v1, v0, :cond_2

    if-gt v0, v2, :cond_2

    move/from16 v10, v16

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    iget-boolean v11, v4, Landroidx/compose/material3/carousel/v;->b:Z

    const/4 v12, 0x1

    move/from16 v9, p1

    move v4, v8

    move/from16 v8, p1

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material3/carousel/s;-><init>(FFFZZZF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-float v6, p4, v14

    sub-float v7, p1, v6

    sub-float v7, v7, p6

    add-int/lit8 v8, v0, -0x1

    invoke-static {v8, v4}, Lx2/e;->r(II)Ln4/c;

    move-result-object v8

    invoke-virtual {v8}, Ln4/c;->d()Ln4/d;

    move-result-object v8

    move v9, v7

    :goto_3
    iget-boolean v10, v8, Ln4/d;->o:Z

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ln4/d;->nextInt()I

    move-result v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/carousel/v;

    iget v12, v11, Landroidx/compose/material3/carousel/v;->a:F

    div-float v13, v12, v14

    sub-float v19, v7, v13

    sub-float v20, v9, v6

    sub-float v17, v19, v13

    cmpg-float v17, v17, v15

    if-gez v17, :cond_3

    add-float v13, v19, v13

    cmpl-float v13, v13, v15

    if-lez v13, :cond_3

    div-float v13, v12, v14

    sub-float v13, v19, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    move/from16 v24, v13

    goto :goto_4

    :cond_3
    move/from16 v24, v15

    :goto_4
    new-instance v17, Landroidx/compose/material3/carousel/s;

    iget v13, v11, Landroidx/compose/material3/carousel/v;->a:F

    if-gt v1, v10, :cond_4

    if-gt v10, v2, :cond_4

    move/from16 v21, v16

    goto :goto_5

    :cond_4
    move/from16 v21, v4

    :goto_5
    iget-boolean v10, v11, Landroidx/compose/material3/carousel/v;->b:Z

    const/16 v23, 0x0

    move/from16 v22, v10

    move/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Landroidx/compose/material3/carousel/s;-><init>(FFFZZZF)V

    move-object/from16 v10, v17

    invoke-virtual {v5, v4, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-float v12, v12, p6

    sub-float/2addr v7, v12

    add-float v10, p4, p6

    sub-float/2addr v9, v10

    goto :goto_3

    :cond_5
    add-float v7, p1, v6

    add-float v7, v7, p6

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0, v8}, Lx2/e;->P(II)Ln4/e;

    move-result-object v0

    invoke-virtual {v0}, Ln4/c;->d()Ln4/d;

    move-result-object v0

    move v8, v7

    :goto_6
    iget-boolean v9, v0, Ln4/d;->o:Z

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/carousel/v;

    iget v11, v10, Landroidx/compose/material3/carousel/v;->a:F

    div-float v12, v11, v14

    add-float v19, v12, v7

    add-float v20, v8, v6

    sub-float v13, v19, v12

    cmpg-float v13, v13, p5

    if-gez v13, :cond_6

    add-float v12, v19, v12

    cmpl-float v12, v12, p5

    if-lez v12, :cond_6

    div-float v12, v11, v14

    add-float v12, v12, v19

    sub-float v12, v12, p5

    move/from16 v24, v12

    goto :goto_7

    :cond_6
    move/from16 v24, v15

    :goto_7
    new-instance v17, Landroidx/compose/material3/carousel/s;

    if-gt v1, v9, :cond_7

    if-gt v9, v2, :cond_7

    move/from16 v21, v16

    goto :goto_8

    :cond_7
    move/from16 v21, v4

    :goto_8
    iget-boolean v9, v10, Landroidx/compose/material3/carousel/v;->b:Z

    const/16 v23, 0x0

    move/from16 v22, v9

    move/from16 v18, v11

    invoke-direct/range {v17 .. v24}, Landroidx/compose/material3/carousel/s;-><init>(FFFZZZF)V

    move-object/from16 v9, v17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v11, v18, p6

    add-float/2addr v7, v11

    add-float v9, p4, p6

    add-float/2addr v8, v9

    goto :goto_6

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final a(FZ)V
    .locals 1

    new-instance v0, Landroidx/compose/material3/carousel/v;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/carousel/v;-><init>(FZ)V

    iget-object p2, p0, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/compose/material3/carousel/w;->b:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p2}, Le3/b;->y(Ljava/util/List;)I

    move-result p2

    iput p2, p0, Landroidx/compose/material3/carousel/w;->a:I

    iput p1, p0, Landroidx/compose/material3/carousel/w;->b:F

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Landroidx/compose/material3/carousel/w;->a:I

    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Le3/b;->y(Ljava/util/List;)I

    move-result v2

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/v;

    iget v1, v1, Landroidx/compose/material3/carousel/v;->a:F

    iget v3, p0, Landroidx/compose/material3/carousel/w;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method
