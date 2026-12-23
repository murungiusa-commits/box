.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static n:Landroidx/compose/ui/graphics/vector/g;

.field public static o:Landroidx/compose/ui/graphics/vector/g;

.field public static p:Landroidx/compose/ui/graphics/vector/g;

.field public static q:Landroidx/compose/ui/graphics/vector/g;

.field public static r:Landroidx/compose/ui/graphics/vector/g;

.field public static s:Landroidx/compose/ui/graphics/vector/g;

.field public static t:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static A(Landroidx/compose/ui/contentcapture/f;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LR0/m;->m(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LR0/m;->j(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LR0/m;->o(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/m2;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v3, Landroidx/compose/ui/semantics/i;->l:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v2, Li4/c;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/compose/ui/text/i;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static B(FFFFF[IF[IF[I)Landroidx/compose/material3/carousel/a;
    .locals 23

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p9

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_0
    if-ge v8, v4, :cond_b

    aget v10, v3, v8

    array-length v11, v1

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_a

    aget v15, v1, v12

    array-length v13, v0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_9

    move/from16 v16, v13

    aget v13, v0, v14

    add-int v17, v10, v15

    add-int v17, v17, v13

    const/16 v18, 0x1

    add-int/lit8 v6, v17, -0x1

    int-to-float v6, v6

    mul-float v6, v6, p1

    sub-float v6, p0, v6

    invoke-static/range {p2 .. p4}, Lx2/e;->l(FFF)F

    move-result v17

    int-to-float v7, v10

    mul-float v19, v2, v7

    int-to-float v0, v15

    mul-float v20, p6, v0

    add-float v20, v20, v19

    move/from16 v19, v0

    int-to-float v0, v13

    mul-float v21, v17, v0

    add-float v21, v21, v20

    sub-float v20, v6, v21

    const/16 v21, 0x0

    if-lez v13, :cond_0

    cmpl-float v22, v20, v21

    if-lez v22, :cond_0

    move/from16 v22, v0

    div-float v0, v20, v22

    sub-float v1, p4, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    add-float v17, v0, v17

    goto :goto_4

    :cond_0
    move/from16 v22, v0

    if-lez v13, :cond_1

    cmpg-float v0, v20, v21

    if-gez v0, :cond_1

    div-float v0, v20, v22

    sub-float v1, p3, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_3

    :cond_1
    :goto_4
    if-lez v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v17, v21

    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v19, v0

    add-float v20, v22, v1

    mul-float v20, v20, v17

    sub-float v6, v6, v20

    add-float/2addr v1, v7

    div-float/2addr v6, v1

    add-float v1, v6, v17

    div-float/2addr v1, v0

    if-lez v15, :cond_3

    cmpg-float v0, v6, v2

    if-nez v0, :cond_4

    :cond_3
    move/from16 v20, v1

    goto :goto_8

    :cond_4
    sub-float v0, v2, v6

    mul-float/2addr v0, v7

    const v20, 0x3dcccccd    # 0.1f

    mul-float v20, v20, v1

    move/from16 v22, v0

    mul-float v0, v20, v19

    move/from16 v20, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v1, v22, v21

    if-lez v1, :cond_5

    div-float v1, v0, v19

    sub-float v1, v20, v1

    div-float/2addr v0, v7

    add-float/2addr v6, v0

    :goto_6
    move v7, v12

    move/from16 v12, v17

    :goto_7
    move/from16 v17, v10

    goto :goto_9

    :cond_5
    div-float v1, v0, v19

    add-float v1, v1, v20

    div-float/2addr v0, v7

    sub-float/2addr v6, v0

    goto :goto_6

    :goto_8
    move v7, v12

    move/from16 v12, v17

    move/from16 v1, v20

    goto :goto_7

    :goto_9
    new-instance v10, Landroidx/compose/material3/carousel/a;

    move v0, v14

    move v14, v1

    move/from16 v1, v16

    move/from16 v16, v6

    move v6, v0

    move v0, v11

    move v11, v9

    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/carousel/a;-><init>(IFIFIFI)V

    if-eqz v5, :cond_6

    invoke-static {v10, v2}, Landroidx/compose/material3/carousel/a;->a(Landroidx/compose/material3/carousel/a;F)F

    move-result v9

    invoke-static {v5, v2}, Landroidx/compose/material3/carousel/a;->a(Landroidx/compose/material3/carousel/a;F)F

    move-result v12

    cmpg-float v9, v9, v12

    if-gez v9, :cond_8

    :cond_6
    invoke-static {v10, v2}, Landroidx/compose/material3/carousel/a;->a(Landroidx/compose/material3/carousel/a;F)F

    move-result v5

    cmpg-float v5, v5, v21

    if-nez v5, :cond_7

    return-object v10

    :cond_7
    move-object v5, v10

    :cond_8
    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v14, v6, 0x1

    move v11, v0

    move v13, v1

    move v12, v7

    move/from16 v10, v17

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    goto/16 :goto_2

    :cond_9
    move/from16 v17, v10

    move v0, v11

    move v7, v12

    const/16 v18, 0x1

    move v11, v9

    add-int/lit8 v12, v7, 0x1

    move-object/from16 v1, p7

    move v11, v0

    move-object/from16 v0, p5

    goto/16 :goto_1

    :cond_a
    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    goto/16 :goto_0

    :cond_b
    return-object v5
.end method

.method public static final C(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/y;

    iget v0, v0, Landroidx/compose/ui/text/y;->c:I

    invoke-static {p1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/y;

    iget v1, v1, Landroidx/compose/ui/text/y;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/y;

    iget v6, v5, Landroidx/compose/ui/text/y;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Landroidx/compose/ui/text/y;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v0, v4, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroidx/compose/ui/text/x;->INSTANCE:Landroidx/compose/ui/text/x;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR/a;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final D(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/y;

    iget v6, v5, Landroidx/compose/ui/text/y;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Landroidx/compose/ui/text/y;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final E(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/y;

    iget v0, v0, Landroidx/compose/ui/text/y;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/y;

    iget v6, v5, Landroidx/compose/ui/text/y;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Landroidx/compose/ui/text/y;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final F(Ljava/util/ArrayList;JLi4/c;)V
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    invoke-static {v0, p0}, La/a;->C(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/y;

    iget v3, v2, Landroidx/compose/ui/text/y;->b:I

    invoke-static {p1, p2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Landroidx/compose/ui/text/y;->b:I

    iget v4, v2, Landroidx/compose/ui/text/y;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static G(Ljava/lang/Exception;)La3/s;
    .locals 1

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    invoke-virtual {v0, p0}, La3/s;->l(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static H(Ljava/lang/Object;)La3/s;
    .locals 1

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    invoke-virtual {v0, p0}, La3/s;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static I(Ljava/lang/String;Landroidx/media3/exoplayer/v;)Lj3/b;
    .locals 3

    const-class v0, LU3/a;

    invoke-static {v0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lj3/a;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj3/a;->a(Lj3/h;)V

    new-instance v1, LR0/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v0, Lj3/a;->f:Lj3/d;

    invoke-virtual {v0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    return-object p0
.end method

.method public static final J()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, La/a;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ArrowBack"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const v0, 0x40fa8f5c    # 7.83f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const v4, 0x409c28f6    # 4.88f

    const v5, -0x3f63d70a    # -4.88f

    invoke-virtual {v6, v4, v5}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, -0x3f2d1eb8    # -6.59f

    const v5, 0x40d2e148    # 6.59f

    invoke-virtual {v6, v4, v5}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v5, v5}, LL1/x;->s(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v4}, LL1/x;->r(FF)V

    invoke-virtual {v6, v2}, LL1/x;->p(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, La/a;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final K()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, La/a;->n:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v0, 0x41926666    # 18.3f

    const v2, 0x40b6b852    # 5.71f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x412970a4    # 10.59f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v5, 0x40e3851f    # 7.11f

    const v11, 0x40b66666    # 5.7f

    invoke-virtual {v4, v5, v11}, LL1/x;->r(FF)V

    const v5, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const v2, 0x41871eb8    # 16.89f

    invoke-virtual {v4, v11, v2}, LL1/x;->r(FF)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v2, 0x41568f5c    # 13.41f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v11, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v11, v11}, LL1/x;->s(FF)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const v0, -0x3f63851f    # -4.89f

    invoke-virtual {v4, v11, v0}, LL1/x;->s(FF)V

    const v10, -0x404ccccd    # -1.4f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v2, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, La/a;->n:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static L()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final M()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, La/a;->o:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ExpandMore"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const v0, 0x417e147b    # 15.88f

    const v2, 0x4114a3d7    # 9.29f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    const v4, 0x4152b852    # 13.17f

    invoke-virtual {v6, v0, v4}, LL1/x;->r(FF)V

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v2, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v0, v2}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, La/a;->o:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static N(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v0, "com.google.firebase.messaging"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LK0/p;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final P()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, La/a;->r:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Search"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v4, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v4}, LL1/x;->q(F)V

    const v4, -0x4170a3d7    # -0.28f

    const v5, -0x4175c28f    # -0.27f

    invoke-virtual {v6, v4, v5}, LL1/x;->s(FF)V

    const v11, 0x3fbd70a4    # 1.48f

    const v12, -0x3f551eb8    # -5.34f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3fe8f5c3    # 1.82f

    const v10, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x3f4d1eb8    # -5.59f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x3fce147b    # -2.78f

    const v9, -0x3fcd70a4    # -2.79f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x3f175c29    # -7.27f

    const v12, 0x40e8a3d7    # 7.27f

    const v7, -0x3f78a3d7    # -4.23f

    const v8, -0x40fae148    # -0.52f

    const v9, -0x3f06b852    # -7.79f

    const v10, 0x40428f5c    # 3.04f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x40aae148    # 5.34f

    const v12, 0x40b2e148    # 5.59f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x40333333    # 2.8f

    const v9, 0x4023d70a    # 2.56f

    const v10, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v12, -0x40428f5c    # -1.48f

    const v7, 0x4001eb85    # 2.03f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x407c28f6    # 3.94f

    const v10, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3e8f5c29    # 0.28f

    invoke-virtual {v6, v4, v5}, LL1/x;->s(FF)V

    const v4, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v4}, LL1/x;->y(F)V

    const/high16 v4, 0x40880000    # 4.25f

    invoke-virtual {v6, v4, v4}, LL1/x;->s(FF)V

    const v11, 0x3fbeb852    # 1.49f

    const/4 v12, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404147ae    # -1.49f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41180000    # 9.5f

    const v7, 0x40e051ec    # 7.01f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x413fd70a    # 11.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const v4, 0x40e051ec    # 7.01f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v4, v5, v0, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v6, v2, v4, v2, v0}, LL1/x;->u(FFFF)V

    const v4, 0x413fd70a    # 11.99f

    invoke-virtual {v6, v4, v2, v0, v2}, LL1/x;->u(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, La/a;->r:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final Q()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, La/a;->s:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Subtitles"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, La/a;->s:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final R(Ll4/d;Ln4/e;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Ln4/c;->c:I

    invoke-virtual {p1}, Ln4/e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget p1, p1, Ln4/c;->n:I

    const v1, 0x7fffffff

    if-ge p1, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Ll4/d;->nextInt(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Ll4/d;->nextInt(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ll4/d;->nextInt()I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get random in empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/a;->d0(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static V(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not serialize number"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "true"

    return-object p0

    :cond_3
    const-string p0, "false"

    return-object p0

    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONStringer;

    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    invoke-static {p0, v0}, La/a;->W(Ljava/lang/Object;Lorg/json/JSONStringer;)V

    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to serialize JSON"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static W(Ljava/lang/Object;Lorg/json/JSONStringer;)V
    .locals 2

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, La/a;->W(Ljava/lang/Object;Lorg/json/JSONStringer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    return-void

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, La/a;->W(Ljava/lang/Object;Lorg/json/JSONStringer;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    return-void
.end method

.method public static X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LL/b;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LL/b;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    if-le v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_b

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0x800

    if-gt v1, v4, :cond_6

    invoke-static {p0, p1, v2, v0}, La/a;->Z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_6
    sub-int v1, v0, v2

    const/16 v4, 0x400

    if-le v1, v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_8
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v1, :cond_a

    add-int v1, v2, v6

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v2

    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v6, v7}, La/a;->Z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, La/a;->Z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, La/a;->Z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static Y(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lk0/a;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static Z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static a0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitmap is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v7, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v6
.end method

.method public static b0(Landroid/media/MediaRoute2Info;)LL1/q;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, LL1/p;

    invoke-static {p0}, LK0/p;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LL1/F;->i(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LL1/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LL1/F;->c(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const-string v3, "connectionState"

    iget-object v4, v1, LL1/p;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LL1/F;->w(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const-string v3, "volumeHandling"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LL1/F;->B(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const-string v3, "volumeMax"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LL1/F;->D(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const-string v3, "volume"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, LK0/p;->j(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extras"

    if-nez v2, :cond_1

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const-string v2, "enabled"

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "canDisconnect"

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v2, v7, :cond_a

    invoke-static {p0}, LL1/G;->b(Landroid/media/MediaRoute2Info;)Ljava/util/Set;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "deduplicationIds"

    invoke-virtual {v4, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p0}, LL1/G;->c(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const/4 v7, 0x2

    if-eq v2, v7, :cond_9

    const/4 v8, 0x3

    if-eq v2, v8, :cond_8

    const/4 v9, 0x4

    if-eq v2, v9, :cond_7

    const/16 v10, 0x16

    if-eq v2, v10, :cond_6

    const/16 v11, 0x17

    if-eq v2, v11, :cond_5

    const/16 v12, 0x1a

    if-eq v2, v12, :cond_4

    const/16 v10, 0x1d

    if-eq v2, v10, :cond_3

    const/16 v10, 0x7d0

    if-eq v2, v10, :cond_2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    const/16 v7, 0xb

    goto :goto_2

    :pswitch_1
    const/16 v7, 0xa

    goto :goto_2

    :pswitch_2
    const/16 v7, 0x9

    goto :goto_2

    :pswitch_3
    const/16 v7, 0x8

    goto :goto_2

    :pswitch_4
    const/4 v7, 0x7

    goto :goto_2

    :pswitch_5
    const/4 v7, 0x6

    goto :goto_2

    :pswitch_6
    const/4 v7, 0x5

    goto :goto_2

    :pswitch_7
    move v7, v9

    goto :goto_2

    :pswitch_8
    move v7, v5

    goto :goto_2

    :pswitch_9
    const/16 v7, 0x13

    goto :goto_2

    :pswitch_a
    const/16 v7, 0x12

    goto :goto_2

    :pswitch_b
    const/16 v7, 0x11

    goto :goto_2

    :pswitch_c
    move v7, v11

    goto :goto_2

    :pswitch_d
    const/16 v7, 0x10

    goto :goto_2

    :pswitch_e
    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x3e8

    goto :goto_2

    :cond_3
    const/16 v7, 0x18

    goto :goto_2

    :cond_4
    move v7, v10

    goto :goto_2

    :cond_5
    const/16 v7, 0x15

    goto :goto_2

    :cond_6
    const/16 v7, 0x14

    goto :goto_2

    :cond_7
    const/16 v7, 0xe

    goto :goto_2

    :cond_8
    const/16 v7, 0xd

    goto :goto_2

    :cond_9
    const/16 v7, 0xc

    goto :goto_2

    :cond_a
    :goto_1
    move v7, v6

    :goto_2
    :pswitch_f
    invoke-static {p0}, LL1/F;->x(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "status"

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {p0}, LK0/p;->i(Landroid/media/MediaRoute2Info;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v8, "iconUri"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0}, LK0/p;->j(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_11

    const-string v2, "androidx.mediarouter.media.KEY_EXTRAS"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    invoke-virtual {p0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    if-eqz v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    :goto_4
    const-string v0, "deviceType"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "playbackType"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v1, p0}, LL1/p;->a(Ljava/util/ArrayList;)V

    :cond_10
    invoke-virtual {v1}, LL1/p;->b()LL1/q;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, La/a;->d0(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/a;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public static final d(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;ILspace/flip/flow/ui/search/m;Landroidx/compose/runtime/n;I)V
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p3

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const-string v4, "onOpen"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "listState"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    check-cast v10, Landroidx/compose/runtime/u;

    const v4, 0x32f28ff9

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p6, v4

    or-int/lit16 v4, v4, 0x180

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    const/16 v13, 0x800

    if-eqz v5, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x2000

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v10, v6, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v5, p6, 0x1

    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const v16, -0xe001

    if-eqz v5, :cond_3

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->z()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object v5, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    and-int v4, v4, v16

    move-object/from16 v5, p4

    move-object v14, v6

    move v6, v4

    move-object/from16 v4, p2

    goto :goto_6

    :goto_3
    invoke-static {v10}, LC0/b;->a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;

    move-result-object v6

    if-eqz v6, :cond_44

    instance-of v7, v6, Landroidx/lifecycle/k;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Landroidx/lifecycle/k;

    invoke-interface {v7}, Landroidx/lifecycle/k;->d()LB0/e;

    move-result-object v7

    :goto_4
    move-object v9, v7

    goto :goto_5

    :cond_5
    sget-object v7, LB0/a;->b:LB0/a;

    goto :goto_4

    :goto_5
    const-class v7, Lspace/flip/flow/ui/search/m;

    invoke-static {v7}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v7

    move-object v8, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v14, v17

    invoke-static/range {v5 .. v10}, Lx2/e;->R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/ui/search/m;

    and-int v4, v4, v16

    move v6, v4

    move-object v4, v14

    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->q()V

    sget-object v7, Landroidx/compose/ui/platform/y1;->i:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/focus/j;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v8, v9, :cond_6

    new-instance v8, Landroidx/compose/ui/focus/A;

    invoke-direct {v8}, Landroidx/compose/ui/focus/A;-><init>()V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/ui/focus/A;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit16 v15, v6, 0x1c00

    if-ne v15, v13, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 p2, v13

    const/4 v13, 0x0

    if-nez p2, :cond_8

    if-ne v15, v9, :cond_9

    :cond_8
    new-instance v15, Lspace/flip/flow/ui/search/c;

    invoke-direct {v15, v0, v8, v13}, Lspace/flip/flow/ui/search/c;-><init>(ILandroidx/compose/ui/focus/A;La4/d;)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Li4/e;

    invoke-static {v10, v15, v12}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10}, LV1/a;->K(Landroidx/compose/runtime/n;)I

    move-result v12

    invoke-virtual {v5}, Lspace/flip/flow/ui/search/m;->f()Z

    move-result v15

    move/from16 p2, v15

    iget-object v15, v5, Lspace/flip/flow/ui/search/m;->h:Landroidx/compose/runtime/A0;

    move-object/from16 v18, v15

    iget-object v15, v5, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    if-eqz p2, :cond_b

    iget-object v11, v5, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v11}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lspace/flip/flow/data/n0;

    invoke-static/range {v20 .. v20}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    goto :goto_8

    :cond_a
    move/from16 v20, v6

    move-object/from16 p4, v7

    :goto_9
    move-object/from16 v21, v8

    goto/16 :goto_11

    :cond_b
    iget-object v0, v5, Lspace/flip/flow/ui/search/m;->b:Ljava/util/List;

    iget-object v11, v5, Lspace/flip/flow/ui/search/m;->k:Landroidx/compose/runtime/x0;

    invoke-virtual {v11}, Landroidx/compose/runtime/x0;->j()I

    move-result v11

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/ui/search/a;

    iget-object v11, v5, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v11}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_c

    move/from16 v20, v6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lspace/flip/flow/data/n0;

    invoke-static/range {v21 .. v21}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v20

    goto :goto_a

    :cond_c
    move/from16 v20, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p4, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v11, :cond_15

    move-object/from16 v21, v8

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v22, v8

    check-cast v22, Lspace/flip/flow/data/n0;

    invoke-static/range {v22 .. v22}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v23

    if-nez v23, :cond_13

    move/from16 v23, v7

    iget-object v7, v0, Lspace/flip/flow/ui/search/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual/range {v22 .. v22}, Lspace/flip/flow/data/n0;->getType()I

    move-result v7

    move/from16 v24, v11

    iget-object v11, v0, Lspace/flip/flow/ui/search/a;->b:Ljava/lang/Integer;

    if-nez v11, :cond_e

    :cond_d
    :goto_c
    move-object/from16 v22, v0

    goto :goto_f

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v7, v11, :cond_d

    goto :goto_d

    :cond_f
    move/from16 v24, v11

    :goto_d
    iget-boolean v7, v0, Lspace/flip/flow/ui/search/a;->c:Z

    if-eqz v7, :cond_12

    invoke-virtual/range {v22 .. v22}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v22, v0

    const-string v0, "Animation"

    invoke-static {v11, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "Anime"

    invoke-static {v11, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :cond_11
    move-object/from16 v0, v22

    goto :goto_e

    :goto_f
    move-object/from16 v8, v21

    move-object/from16 v0, v22

    move/from16 v7, v23

    move/from16 v11, v24

    goto :goto_b

    :cond_12
    move-object/from16 v22, v0

    goto :goto_10

    :cond_13
    move-object/from16 v22, v0

    move/from16 v23, v7

    move/from16 v24, v11

    :cond_14
    :goto_10
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object v13, v6

    goto/16 :goto_9

    :goto_11
    invoke-static {v13, v12}, Lkotlin/collections/p;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_16

    new-instance v6, Lspace/flip/flow/ui/home/r;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v6}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Landroidx/compose/runtime/t1;

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lspace/flip/flow/ui/search/m;->f()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    move/from16 v22, v12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_17

    if-ne v12, v9, :cond_18

    :cond_17
    new-instance v12, Lspace/flip/flow/ui/search/d;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v5, v6, v13}, Lspace/flip/flow/ui/search/d;-><init>(Ljava/util/List;Lspace/flip/flow/ui/search/m;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Li4/e;

    invoke-static {v7, v8, v11, v12, v10}, Landroidx/compose/runtime/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_19

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Landroidx/compose/runtime/r0;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1a

    new-instance v7, Lspace/flip/flow/ui/search/h;

    invoke-direct {v7, v6}, Lspace/flip/flow/ui/search/h;-><init>(Landroidx/compose/runtime/r0;)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lspace/flip/flow/ui/search/h;

    and-int/lit8 v8, v20, 0x70

    const/16 v11, 0x20

    if-ne v8, v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1d

    if-ne v12, v9, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v13, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v12, Lspace/flip/flow/ui/search/e;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v6, v13}, Lspace/flip/flow/ui/search/e;-><init>(Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Li4/e;

    invoke-static {v10, v12, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v11}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v11, v7, v13}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v11, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v12, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v13, 0x0

    invoke-static {v11, v12, v10, v13}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v13, v10, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v30, v4

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v10, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v19, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v9

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v20, v5

    iget-boolean v5, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_15
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    move-object/from16 v23, v5

    iget-boolean v5, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_1f

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_16

    :cond_1f
    move-object/from16 v24, v6

    :goto_16
    invoke-static {v13, v10, v13, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_20
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v7, 0xa

    int-to-float v7, v7

    const/16 v13, 0x8

    int-to-float v13, v13

    move-object/from16 v25, v5

    move v5, v6

    invoke-static {v14, v5, v7, v5, v13}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v6

    move-object/from16 v26, v9

    sget-object v9, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    move-object/from16 v27, v12

    sget-object v12, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    move-object/from16 v29, v5

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v5

    move-object/from16 v31, v6

    iget-wide v5, v5, Landroidx/compose/material3/y0;->q:J

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v25

    move-object/from16 v25, v29

    const v29, 0xffd8

    move/from16 v34, v7

    move-wide/from16 v68, v5

    move v6, v8

    move-wide/from16 v7, v68

    const-string v5, "Search"

    move-object/from16 v36, v9

    move-object/from16 v35, v26

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    move-object/from16 v39, v15

    const-wide/16 v14, 0x0

    const/16 v41, 0x10

    const/16 v16, 0x0

    const/16 v42, 0x0

    const/16 v17, 0x0

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    const-wide/16 v18, 0x0

    move-object/from16 v45, v20

    const/16 v20, 0x0

    move-object/from16 v46, v21

    const/16 v21, 0x0

    move/from16 v47, v22

    const/16 v22, 0x0

    move-object/from16 v48, v23

    const/16 v23, 0x0

    move-object/from16 v49, v24

    const/16 v24, 0x0

    move-object/from16 v50, v27

    const v27, 0x30006

    move-object/from16 v51, p4

    move-object/from16 p4, v0

    move/from16 v54, v6

    move-object/from16 v6, v31

    move/from16 v58, v32

    move-object/from16 v57, v33

    move/from16 v59, v34

    move-object/from16 v1, v35

    move-object/from16 v61, v36

    move-object/from16 v55, v37

    move/from16 v60, v38

    move-object/from16 v62, v44

    move-object/from16 v52, v46

    move/from16 v53, v47

    move-object/from16 v0, v48

    move-object/from16 v56, v50

    move-object/from16 v32, v2

    move-object/from16 v31, v4

    move-object/from16 v4, v40

    move/from16 v2, v41

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v26

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    int-to-float v2, v2

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v2, v14, v15}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v6, 0x2e

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v6, 0x17

    int-to-float v6, v6

    invoke-static {v6}, Lq/f;->b(F)Lq/e;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/material3/y0;->G:J

    sget-object v8, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5, v2, v14, v15}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v7, 0x30

    invoke-static {v6, v3, v10, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v8, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v10, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_21

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_17
    invoke-static {v10, v0, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v6, v32

    invoke-static {v10, v6, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v9, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_22

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    move-object/from16 v9, v31

    goto :goto_19

    :cond_23
    move-object/from16 v9, v31

    :goto_18
    move-object/from16 v8, v57

    goto :goto_1a

    :goto_19
    invoke-static {v8, v10, v8, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_18

    :goto_1a
    invoke-static {v10, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, La/a;->P()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/16 v11, 0x13

    int-to-float v11, v11

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v12

    move-object/from16 v25, v8

    iget-wide v7, v12, Landroidx/compose/material3/y0;->s:J

    move-object/from16 v31, v9

    move-wide v8, v7

    move-object v7, v11

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v63, v25

    move-object/from16 v15, v31

    move-object/from16 v14, v32

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move/from16 v5, v59

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    float-to-double v6, v13

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_24

    goto :goto_1b

    :cond_24
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lp/a;->a(Ljava/lang/String;)V

    :goto_1b
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v13, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v7, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v9, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v10, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_25

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_1c
    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v14, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v7, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_27

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v7, v63

    goto :goto_1f

    :cond_27
    :goto_1e
    invoke-static {v9, v10, v9, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_1d

    :goto_1f
    invoke-static {v10, v7, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual/range {v45 .. v45}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_28

    const v6, -0x102586fe

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v6, v61

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w5;

    iget-object v9, v9, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v11

    iget-wide v11, v11, Landroidx/compose/material3/y0;->s:J

    const/16 v28, 0x0

    const v29, 0xfffa

    move/from16 v59, v5

    const-string v5, "Movies, series, anime\u2026"

    const/4 v6, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v57, v7

    move/from16 v42, v8

    move-wide v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v19, 0x2

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v27

    const/16 v27, 0x6

    move-object/from16 v48, v0

    move-object/from16 v36, v3

    move-object/from16 v65, v31

    move/from16 v0, v42

    move-object/from16 v66, v57

    move/from16 v67, v59

    move-object/from16 v3, v61

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v26

    :goto_20
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_21

    :cond_28
    move-object/from16 v48, v0

    move-object/from16 v36, v3

    move/from16 v67, v5

    move-object/from16 v66, v7

    move v0, v8

    move-object/from16 v32, v14

    move-object/from16 v65, v15

    move-object/from16 v3, v61

    const v5, -0x1079eed7

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_20

    :goto_21
    invoke-virtual/range {v45 .. v45}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v45

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    move-object/from16 v7, v62

    if-ne v8, v7, :cond_2a

    goto :goto_22

    :cond_29
    move-object/from16 v7, v62

    :goto_22
    new-instance v8, Lspace/flip/flow/ui/search/f;

    invoke-direct {v8, v6}, Lspace/flip/flow/ui/search/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lo4/e;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    move-object/from16 v9, v52

    invoke-static {v11, v9}, Landroidx/compose/ui/focus/c;->k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v11, v3, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v3

    iget-wide v12, v3, Landroidx/compose/material3/y0;->q:J

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v3

    new-instance v11, Landroidx/compose/ui/graphics/U;

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v12

    iget-wide v12, v12, Landroidx/compose/material3/y0;->a:J

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    move-object/from16 v19, v11

    new-instance v11, Landroidx/compose/foundation/text/m0;

    const/4 v12, 0x3

    const/16 v13, 0x77

    invoke-direct {v11, v12, v13}, Landroidx/compose/foundation/text/m0;-><init>(II)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v13, v51

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2b

    if-ne v14, v7, :cond_2c

    :cond_2b
    new-instance v14, Lspace/flip/flow/ui/search/b;

    const/4 v12, 0x0

    invoke-direct {v14, v6, v13, v12}, Lspace/flip/flow/ui/search/b;-><init>(Lspace/flip/flow/ui/search/m;Landroidx/compose/ui/focus/j;I)V

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Li4/c;

    new-instance v12, Landroidx/compose/foundation/text/l0;

    const/16 v15, 0x2f

    const/4 v0, 0x0

    invoke-direct {v12, v15, v0, v14}, Landroidx/compose/foundation/text/l0;-><init>(ILi4/c;Li4/c;)V

    check-cast v8, Li4/c;

    const/16 v23, 0x0

    const v24, 0xbe18

    move-object/from16 v45, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v44, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x6180000

    move-object/from16 v21, v10

    move-object/from16 v0, v45

    move-object v10, v3

    move-object/from16 v3, v44

    invoke-static/range {v5 .. v24}, Landroidx/compose/foundation/text/m;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;Li4/f;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v21

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v13, 0x7

    const/16 v14, 0x12

    if-lez v5, :cond_2f

    const v5, 0x5f6998a9

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, La/a;->K()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    invoke-static {v10}, Landroidx/compose/material3/W2;->n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;

    move-result-object v6

    iget-wide v8, v6, Landroidx/compose/material3/y0;->s:J

    int-to-float v6, v14

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Lq/f;->a:Lq/e;

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2d

    if-ne v11, v3, :cond_2e

    :cond_2d
    new-instance v11, LQ1/f;

    const/16 v7, 0xa

    invoke-direct {v11, v0, v7}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Li4/a;

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v15, v7, v11, v13}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v7, v6

    const-string v6, "Clear"

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    :goto_23
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v7, 0x1

    goto :goto_24

    :cond_2f
    const/4 v15, 0x0

    const v5, 0x5f07ea8f

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v15, 0xe

    const/4 v6, 0x6

    if-nez v5, :cond_39

    const v5, -0x875129b

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v5, v6

    invoke-static {v4, v2, v5}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v5, v55

    move-object/from16 v7, v56

    const/4 v8, 0x0

    invoke-static {v5, v7, v10, v8}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v7, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v10, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_30

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_25
    move-object/from16 v1, v48

    goto :goto_26

    :cond_30
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_25

    :goto_26
    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v1, v32

    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_31

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    move-object/from16 v9, v65

    goto :goto_28

    :cond_32
    :goto_27
    move-object/from16 v7, v66

    goto :goto_29

    :goto_28
    invoke-static {v7, v10, v7, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_27

    :goto_29
    invoke-static {v10, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, -0x13ce48d7

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    int-to-float v7, v15

    invoke-static {v7}, Lq/f;->b(F)Lq/e;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v51

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_33

    if-ne v9, v3, :cond_34

    :cond_33
    new-instance v9, Lspace/flip/flow/ui/components/C0;

    const/4 v7, 0x5

    invoke-direct {v9, v0, v7, v2, v8}, Lspace/flip/flow/ui/components/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Li4/a;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v11, v7, v9, v13}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v9, 0xc

    int-to-float v9, v9

    move/from16 v11, v67

    invoke-static {v5, v9, v11}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v12, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move-object/from16 v13, v36

    const/16 v15, 0x30

    invoke-static {v12, v13, v10, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v6, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v10, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v19, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_35

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2b

    :cond_35
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_2b
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v14, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v12, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_36

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    invoke-static {v6, v10, v6, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_37
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v6, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, La/a;->P()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/16 v14, 0x12

    int-to-float v6, v14

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v14, v6, Landroidx/compose/material3/y0;->s:J

    move/from16 v59, v11

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v51, v8

    const/16 v17, 0x6

    const/16 v31, 0x0

    move-wide/from16 v68, v14

    move v14, v9

    move-wide/from16 v8, v68

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v5, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    const/16 v28, 0xc30

    const v29, 0xd7fe

    const-wide/16 v7, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0xe

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v21, 0x12

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x2

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x1

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 p2, v1

    move/from16 v1, v25

    const/16 v64, 0x30

    move-object/from16 v25, v5

    move-object v5, v2

    move-object/from16 v2, v51

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v26

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    move v15, v1

    move/from16 v14, v32

    move/from16 v67, v59

    const/4 v6, 0x6

    const/4 v13, 0x7

    move-object/from16 v1, p2

    goto/16 :goto_2a

    :cond_38
    move v1, v15

    move-object/from16 v2, v51

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v31, 0x0

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_2c
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2d

    :cond_39
    move v1, v15

    move-object/from16 v2, v51

    const/4 v8, 0x0

    const/16 v31, 0x0

    const v5, -0x8dbc82d

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Lspace/flip/flow/ui/search/m;->f()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v6, 0x1

    goto :goto_2e

    :cond_3a
    const/4 v6, 0x0

    :goto_2e
    new-instance v5, Lspace/flip/flow/ui/e;

    const/16 v7, 0xc

    invoke-direct {v5, v0, v7, v2}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x1b2a2b47

    invoke-static {v2, v5, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x180006

    const/16 v14, 0x1e

    sget-object v5, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/K;->b(Landroidx/compose/foundation/layout/G;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v10, v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    move/from16 v5, v58

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v2}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v5, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v10, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_3b

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2f

    :cond_3b
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_2f
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_3c

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v5, v10, v5, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3d
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v1, v0, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0xb22ac18

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v18, 0x6

    const/16 v19, 0x3fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v26

    invoke-static/range {v5 .. v19}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    move-object/from16 v10, v17

    const/4 v8, 0x0

    :goto_30
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v7, 0x1

    goto :goto_31

    :cond_3e
    const/4 v8, 0x0

    const v1, 0x58ab004d

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x852ab75

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v5, LK4/b;->i:LK4/b;

    iget-object v1, v0, Lspace/flip/flow/ui/search/m;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, ""

    :goto_32
    move-object v7, v1

    goto :goto_33

    :cond_3f
    const-string v1, "Try a title, an actor or a genre."

    goto :goto_32

    :goto_33
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x84f4148

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v1, Lkotlin/text/u;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lkotlin/text/u;-><init>(Ljava/lang/Object;I)V

    const v2, 0xdcb39b1

    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v9, v13

    goto :goto_34

    :cond_40
    const/4 v15, 0x0

    const v1, -0x84dd3f2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v9, v31

    :goto_34
    const/4 v11, 0x6

    const/16 v12, 0x8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lspace/flip/flow/ui/components/x;->a(Landroidx/compose/ui/graphics/P;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v15, p0

    :goto_35
    const/4 v7, 0x1

    goto :goto_38

    :cond_41
    const v1, -0x84d2bbe

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v2, 0x7

    const/4 v5, 0x6

    invoke-static {v5, v2, v10, v1}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v1, 0x6e

    int-to-float v1, v1

    const/4 v5, 0x5

    move/from16 v6, v60

    invoke-static {v4, v6, v4, v1, v5}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v4

    move-object/from16 v1, p4

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v53

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_43

    if-ne v7, v3, :cond_42

    goto :goto_36

    :cond_42
    move-object/from16 v15, p0

    goto :goto_37

    :cond_43
    :goto_36
    new-instance v7, Lspace/flip/flow/ui/components/S;

    move-object/from16 v15, p0

    invoke-direct {v7, v1, v6, v15}, Lspace/flip/flow/ui/components/S;-><init>(Ljava/util/ArrayList;ILi4/c;)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_37
    move-object v11, v7

    check-cast v11, Li4/c;

    move/from16 v6, v54

    or-int/lit16 v13, v6, 0x180

    const/16 v14, 0x1f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v12, v26

    invoke-static/range {v2 .. v14}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object v10, v12

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_35

    :goto_38
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v5, v0

    move-object/from16 v3, v30

    goto :goto_39

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    move-object v15, v1

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    :goto_39
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_46

    new-instance v0, Lspace/flip/flow/ui/library/i0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/library/i0;-><init>(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;ILspace/flip/flow/ui/search/m;I)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_46
    return-void
.end method

.method public static d0(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La/a;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e0(Landroidx/compose/foundation/lazy/u;)I
    .locals 5

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/lazy/y;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->n:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->r:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static f0(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static h(La3/i;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LG2/r;->f()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La3/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, La/a;->q0(La3/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LC2/i;

    invoke-direct {v0}, LC2/i;-><init>()V

    sget-object v1, La3/k;->b:La3/q;

    invoke-virtual {p0, v1, v0}, La3/i;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    invoke-virtual {p0, v1, v0}, La3/i;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    move-object v2, p0

    check-cast v2, La3/s;

    new-instance v3, La3/n;

    invoke-direct {v3, v1, v0}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/c;)V

    iget-object v1, v2, La3/s;->b:La3/p;

    invoke-virtual {v1, v3}, La3/p;->e(La3/o;)V

    invoke-virtual {v2}, La3/s;->o()V

    iget-object v0, v0, LC2/i;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, La/a;->q0(La3/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on the main application thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h0(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static i(La3/i;J)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {}, LG2/r;->f()V

    const-string v1, "Task must not be null"

    invoke-static {p0, v1}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TimeUnit must not be null"

    invoke-static {v0, v1}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La3/i;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, La/a;->q0(La3/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LC2/i;

    invoke-direct {v1}, LC2/i;-><init>()V

    sget-object v2, La3/k;->b:La3/q;

    invoke-virtual {p0, v2, v1}, La3/i;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    invoke-virtual {p0, v2, v1}, La3/i;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    move-object v3, p0

    check-cast v3, La3/s;

    new-instance v4, La3/n;

    invoke-direct {v4, v2, v1}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/c;)V

    iget-object v2, v3, La3/s;->b:La3/p;

    invoke-virtual {v2, v4}, La3/p;->e(La3/o;)V

    invoke-virtual {v3}, La3/s;->o()V

    iget-object v1, v1, LC2/i;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, La/a;->q0(La3/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must not be called on the main application thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i0(Landroid/os/Parcel;I[I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static j(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative size: "

    invoke-static {p2, p1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j0(Landroid/os/Parcel;I[J)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final k(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static l(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)La3/s;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    new-instance v1, LA2/A;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static l0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static m(Ljava/lang/String;IZ)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static m0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static n(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static o(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static o0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static p(ZLjava/lang/String;J)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p0(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static q(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q0(La3/i;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La3/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, La3/s;

    iget-boolean v0, v0, La3/s;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final r(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s0(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static t(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {v1, p0, p1}, La/a;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t0(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final u(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p0, p1, p2}, La/a;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p1, p0, p2}, La/a;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, p1, v3}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static x(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static y(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;
    .locals 1

    new-instance v0, LU3/a;

    invoke-direct {v0, p0, p1}, LU3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, LU3/a;

    invoke-static {p0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lj3/a;->e:I

    new-instance p1, LR0/f;

    invoke-direct {p1, v0}, LR0/f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj3/a;->f:Lj3/d;

    invoke-virtual {p0}, Lj3/a;->b()Lj3/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract S(I)Landroid/view/View;
.end method

.method public abstract T()Z
.end method
