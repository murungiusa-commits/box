.class public final Lx0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx0/l;->a:Ljava/util/ArrayList;

    move/from16 v2, p2

    iput v2, v0, Lx0/l;->b:F

    move/from16 v2, p3

    iput v2, v0, Lx0/l;->c:F

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-lez v3, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/g;

    iget-object v3, v3, Lx0/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/g;

    iget-object v3, v3, Lx0/g;->a:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v3, v9}, Lx0/c;->d(F)LX3/l;

    move-result-object v3

    invoke-virtual {v3}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/c;

    invoke-virtual {v3}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    new-array v10, v5, [Lx0/c;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/g;

    iget-object v11, v11, Lx0/g;->a:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v9, v10, v6

    invoke-static {v10}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-array v10, v5, [Lx0/c;

    aput-object v3, v10, v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/g;

    iget-object v3, v3, Lx0/g;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v10, v6

    invoke-static {v10}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    move-object v9, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v10, 0x38d1b717    # 1.0E-4f

    if-ltz v1, :cond_a

    move v12, v7

    move-object v11, v8

    :goto_1
    if-nez v12, :cond_1

    if-eqz v3, :cond_1

    move-object v13, v3

    goto :goto_2

    :cond_1
    iget-object v13, v0, Lx0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v12, v13, :cond_4

    if-nez v9, :cond_3

    move/from16 p2, v4

    move/from16 p3, v5

    :cond_2
    move-object v1, v8

    move-object v8, v11

    goto/16 :goto_5

    :cond_3
    move-object v13, v9

    goto :goto_2

    :cond_4
    iget-object v13, v0, Lx0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx0/g;

    iget-object v13, v13, Lx0/g;->a:Ljava/util/List;

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v4

    move-object/from16 v4, v16

    check-cast v4, Lx0/c;

    move/from16 p3, v5

    iget-object v5, v4, Lx0/c;->a:[F

    aget v16, v5, v7

    invoke-virtual {v4}, Lx0/c;->a()F

    move-result v17

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v10

    if-gez v16, :cond_5

    aget v5, v5, v6

    invoke-virtual {v4}, Lx0/c;->b()F

    move-result v16

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v10

    if-gez v5, :cond_5

    if-eqz v11, :cond_8

    iget-object v5, v11, Lx0/c;->a:[F

    const/16 v16, 0x6

    invoke-virtual {v4}, Lx0/c;->a()F

    move-result v17

    aput v17, v5, v16

    const/16 v16, 0x7

    invoke-virtual {v4}, Lx0/c;->b()F

    move-result v4

    aput v4, v5, v16

    goto :goto_4

    :cond_5
    if-eqz v11, :cond_6

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v8, :cond_7

    move-object v8, v4

    move-object v11, v8

    goto :goto_4

    :cond_7
    move-object v11, v4

    :cond_8
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    goto :goto_3

    :cond_9
    move/from16 p2, v4

    move/from16 p3, v5

    if-eq v12, v1, :cond_2

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    goto/16 :goto_1

    :cond_a
    move/from16 p2, v4

    move/from16 p3, v5

    move-object v1, v8

    :goto_5
    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    iget-object v3, v8, Lx0/c;->a:[F

    aget v11, v3, v7

    aget v12, v3, v6

    aget v13, v3, p3

    aget v14, v3, p2

    const/4 v4, 0x4

    aget v15, v3, v4

    const/4 v4, 0x5

    aget v16, v3, v4

    iget-object v1, v1, Lx0/c;->a:[F

    aget v17, v1, v7

    aget v18, v1, v6

    invoke-static/range {v11 .. v18}, Le3/b;->a(FFFFFFFF)Lx0/c;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, LY3/b;->build()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lx0/l;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v7

    :goto_6
    if-ge v3, v1, :cond_d

    iget-object v4, v0, Lx0/l;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/c;

    iget-object v5, v4, Lx0/c;->a:[F

    aget v5, v5, v7

    check-cast v2, Lx0/c;

    invoke-virtual {v2}, Lx0/c;->a()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v10

    if-gtz v5, :cond_c

    iget-object v5, v4, Lx0/c;->a:[F

    aget v5, v5, v6

    invoke-virtual {v2}, Lx0/c;->b()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v10

    if-gtz v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lx0/l;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lx0/l;

    iget-object p1, p1, Lx0/l;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lx0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RoundedPolygon. Cubics = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3f

    iget-object v2, p0, Lx0/l;->d:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Features = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx0/l;->a:Ljava/util/ArrayList;

    invoke-static/range {v2 .. v7}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Center = ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/l;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lx0/l;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
