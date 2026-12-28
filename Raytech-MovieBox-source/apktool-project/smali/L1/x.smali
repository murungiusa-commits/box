.class public final LL1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/a;
.implements Lt3/d;


# instance fields
.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL1/x;->c:Ljava/util/ArrayList;

    return-void

    .line 114
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LL1/x;->c:Ljava/util/ArrayList;

    return-void

    .line 116
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LL1/x;->c:Ljava/util/ArrayList;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lx0/l;Lx0/l;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Landroidx/compose/animation/core/D;

    .line 3
    iget v3, v0, Lx0/l;->b:F

    .line 4
    iget v4, v0, Lx0/l;->c:F

    .line 5
    invoke-direct {v2, v3, v4}, Landroidx/compose/animation/core/D;-><init>(FF)V

    invoke-static {v2, v0}, LD4/d;->t(Landroidx/compose/animation/core/D;Lx0/l;)Lx0/i;

    move-result-object v0

    .line 6
    new-instance v2, Landroidx/compose/animation/core/D;

    .line 7
    iget v3, v1, Lx0/l;->b:F

    .line 8
    iget v4, v1, Lx0/l;->c:F

    .line 9
    invoke-direct {v2, v3, v4}, Landroidx/compose/animation/core/D;-><init>(FF)V

    invoke-static {v2, v1}, LD4/d;->t(Landroidx/compose/animation/core/D;Lx0/l;)Lx0/i;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lx0/i;->o:Ljava/util/List;

    .line 11
    iget-object v3, v1, Lx0/i;->o:Ljava/util/List;

    .line 12
    const-string v4, "features1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "features2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v4

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    .line 15
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx0/j;

    .line 16
    iget-object v8, v8, Lx0/j;->b:Lx0/g;

    .line 17
    instance-of v8, v8, Lx0/e;

    if-eqz v8, :cond_0

    .line 18
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v4}, LY3/b;->build()Ljava/util/List;

    move-result-object v2

    .line 20
    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v4

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    .line 22
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx0/j;

    .line 23
    iget-object v8, v8, Lx0/j;->b:Lx0/g;

    .line 24
    instance-of v8, v8, Lx0/e;

    if-eqz v8, :cond_2

    .line 25
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 26
    :cond_3
    invoke-virtual {v4}, LY3/b;->build()Ljava/util/List;

    move-result-object v4

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-le v5, v7, :cond_4

    .line 28
    invoke-static {v4, v2}, Lk4/a;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 29
    new-instance v5, LX3/l;

    invoke-direct {v5, v2, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 30
    :cond_4
    invoke-static {v2, v4}, Lk4/a;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 31
    new-instance v5, LX3/l;

    invoke-direct {v5, v2, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :goto_2
    invoke-virtual {v5}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 33
    invoke-virtual {v5}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 34
    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v5

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_5

    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    .line 37
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/j;

    .line 38
    iget v9, v9, Lx0/j;->a:F

    .line 39
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/j;

    .line 40
    iget v10, v10, Lx0/j;->a:F

    .line 41
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 42
    new-instance v11, LX3/l;

    invoke-direct {v11, v9, v10}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 44
    :cond_5
    invoke-virtual {v5}, LY3/b;->build()Ljava/util/List;

    move-result-object v2

    .line 45
    new-instance v4, Lx0/d;

    .line 46
    new-array v5, v6, [LX3/l;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 47
    check-cast v2, [LX3/l;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX3/l;

    invoke-direct {v4, v2}, Lx0/d;-><init>([LX3/l;)V

    .line 48
    iget-object v2, v4, Lx0/d;->a:Landroidx/collection/A;

    iget-object v4, v4, Lx0/d;->b:Landroidx/collection/A;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v7

    .line 49
    iget-object v8, v1, Lx0/i;->n:Ljava/util/ArrayList;

    cmpg-float v9, v5, v7

    if-gtz v9, :cond_14

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v7, v9

    if-gtz v10, :cond_14

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v10, v7, v10

    const/4 v11, 0x1

    if-gez v10, :cond_6

    goto/16 :goto_a

    .line 50
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v6

    move v13, v12

    :goto_4
    if-ge v13, v10, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 51
    check-cast v14, Lx0/h;

    .line 52
    iget v15, v14, Lx0/h;->c:F

    .line 53
    iget v14, v14, Lx0/h;->d:F

    cmpg-float v14, v7, v14

    if-gtz v14, :cond_7

    cmpg-float v14, v15, v7

    if-gtz v14, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, -0x1

    .line 54
    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/h;

    .line 55
    invoke-virtual {v10, v7}, Lx0/h;->a(F)LX3/l;

    move-result-object v10

    invoke-virtual {v10}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx0/h;

    invoke-virtual {v10}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/h;

    .line 56
    iget-object v10, v10, Lx0/h;->a:Lx0/c;

    .line 57
    filled-new-array {v10}, [Lx0/c;

    move-result-object v10

    invoke-static {v10}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    .line 58
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v11

    :goto_6
    if-ge v15, v14, :cond_9

    add-int v16, v15, v12

    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v17

    rem-int v5, v16, v17

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/h;

    .line 60
    iget-object v5, v5, Lx0/h;->a:Lx0/c;

    .line 61
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_6

    .line 62
    :cond_9
    iget-object v5, v13, Lx0/h;->a:Lx0/c;

    .line 63
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v5, Landroidx/collection/A;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, 0x2

    invoke-direct {v5, v13}, Landroidx/collection/A;-><init>(I)V

    .line 65
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, 0x2

    move v14, v6

    :goto_7
    if-ge v14, v13, :cond_c

    if-nez v14, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    .line 66
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v11

    if-ne v14, v15, :cond_b

    move v15, v9

    goto :goto_8

    :cond_b
    add-int v15, v12, v14

    sub-int/2addr v15, v11

    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v16

    rem-int v15, v15, v16

    .line 68
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx0/h;

    .line 69
    iget v15, v15, Lx0/h;->d:F

    sub-float/2addr v15, v7

    .line 70
    invoke-static {v15, v9}, Lx0/m;->d(FF)F

    move-result v15

    .line 71
    :goto_8
    invoke-virtual {v5, v15}, Landroidx/collection/A;->a(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 72
    :cond_c
    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v8

    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    move v13, v6

    :goto_9
    if-ge v13, v12, :cond_d

    .line 74
    new-instance v14, Lx0/j;

    .line 75
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx0/j;

    .line 76
    iget v15, v15, Lx0/j;->a:F

    sub-float/2addr v15, v7

    .line 77
    invoke-static {v15, v9}, Lx0/m;->d(FF)F

    move-result v15

    .line 78
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lx0/j;

    .line 79
    iget-object v11, v11, Lx0/j;->b:Lx0/g;

    .line 80
    invoke-direct {v14, v15, v11}, Lx0/j;-><init>(FLx0/g;)V

    .line 81
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x1

    goto :goto_9

    .line 82
    :cond_d
    invoke-virtual {v8}, LY3/b;->build()Ljava/util/List;

    move-result-object v3

    .line 83
    new-instance v8, Lx0/i;

    iget-object v1, v1, Lx0/i;->c:Landroidx/compose/animation/core/D;

    invoke-direct {v8, v1, v3, v10, v5}, Lx0/i;-><init>(Landroidx/compose/animation/core/D;Ljava/util/List;Ljava/util/ArrayList;Landroidx/collection/A;)V

    move-object v1, v8

    .line 84
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-static {v6, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/h;

    .line 86
    invoke-static {v6, v1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/h;

    const/4 v8, 0x1

    const/4 v11, 0x1

    :goto_b
    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    .line 87
    invoke-virtual {v0}, Lkotlin/collections/a;->size()I

    move-result v10

    if-ne v11, v10, :cond_e

    move v10, v9

    goto :goto_c

    .line 88
    :cond_e
    iget v10, v5, Lx0/h;->d:F

    .line 89
    :goto_c
    invoke-virtual {v1}, Lkotlin/collections/a;->size()I

    move-result v12

    if-ne v8, v12, :cond_f

    move v12, v9

    goto :goto_d

    .line 90
    :cond_f
    iget v12, v6, Lx0/h;->d:F

    add-float/2addr v12, v7

    .line 91
    invoke-static {v12, v9}, Lx0/m;->d(FF)F

    move-result v12

    .line 92
    invoke-static {v4, v2, v12}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v12

    .line 93
    :goto_d
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x358637bd    # 1.0E-6f

    add-float/2addr v14, v13

    cmpl-float v10, v10, v14

    if-lez v10, :cond_10

    .line 94
    invoke-virtual {v5, v13}, Lx0/h;->a(F)LX3/l;

    move-result-object v5

    goto :goto_e

    :cond_10
    add-int/lit8 v10, v11, 0x1

    .line 95
    invoke-static {v11, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    .line 96
    new-instance v15, LX3/l;

    invoke-direct {v15, v5, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v11, v10

    move-object v5, v15

    .line 97
    :goto_e
    invoke-virtual {v5}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/h;

    .line 98
    invoke-virtual {v5}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/h;

    cmpl-float v12, v12, v14

    if-lez v12, :cond_11

    .line 99
    invoke-static {v2, v4, v13}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v12

    sub-float/2addr v12, v7

    .line 100
    invoke-static {v12, v9}, Lx0/m;->d(FF)F

    move-result v12

    .line 101
    invoke-virtual {v6, v12}, Lx0/h;->a(F)LX3/l;

    move-result-object v6

    goto :goto_f

    :cond_11
    add-int/lit8 v12, v8, 0x1

    .line 102
    invoke-static {v8, v1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    .line 103
    new-instance v13, LX3/l;

    invoke-direct {v13, v6, v8}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v12

    move-object v6, v13

    .line 104
    :goto_f
    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx0/h;

    .line 105
    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/h;

    .line 106
    iget-object v10, v10, Lx0/h;->a:Lx0/c;

    iget-object v12, v12, Lx0/h;->a:Lx0/c;

    .line 107
    new-instance v13, LX3/l;

    invoke-direct {v13, v10, v12}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    if-nez v5, :cond_13

    if-nez v6, :cond_13

    move-object/from16 v0, p0

    .line 109
    iput-object v3, v0, LL1/x;->c:Ljava/util/ArrayList;

    return-void

    .line 110
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 111
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cutting point is expected to be between 0 and 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(J)Lcom/google/common/collect/c0;
    .locals 4

    invoke-virtual {p0, p1, p2}, LL1/x;->o(J)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide v0, p0, Lz1/a;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lz1/a;->a:Lcom/google/common/collect/c0;

    return-object p0
.end method

.method public b(J)J
    .locals 11

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/a;

    iget-wide v3, v3, Lz1/a;->b:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide p0, p0, Lz1/a;->b:J

    return-wide p0

    :cond_1
    const/4 v0, 0x1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/a;

    iget-wide v7, v4, Lz1/a;->b:J

    iget-wide v9, v4, Lz1/a;->b:J

    cmp-long v4, p1, v7

    if-gez v4, :cond_3

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide v0, p0, Lz1/a;->d:J

    cmp-long p0, v0, v5

    if-eqz p0, :cond_2

    cmp-long p0, v0, p1

    if-lez p0, :cond_2

    cmp-long p0, v0, v9

    if-gez p0, :cond_2

    return-wide v0

    :cond_2
    return-wide v9

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/google/common/collect/D;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide v3, p0, Lz1/a;->d:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_5

    cmp-long p0, p1, v3

    if-gez p0, :cond_5

    return-wide v3

    :cond_5
    return-wide v1
.end method

.method public c(Lz1/a;J)Z
    .locals 9

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    iget-wide v0, p1, Lz1/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, LK0/b;->e(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_2

    iget-wide v7, p1, Lz1/a;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1

    cmp-long v2, p2, v7

    if-gez v2, :cond_2

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/a;

    iget-wide v7, v4, Lz1/a;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/a;

    iget-wide v7, v4, Lz1/a;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4

    move v2, v5

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(J)J
    .locals 7

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/a;

    iget-wide v3, v0, Lz1/a;->b:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/a;

    iget-wide v4, v4, Lz1/a;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_1

    return-wide v4

    :cond_1
    if-gez v6, :cond_3

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide v3, p0, Lz1/a;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long p1, v3, p1

    if-gtz p1, :cond_2

    return-wide v3

    :cond_2
    iget-wide p0, p0, Lz1/a;->b:J

    return-wide p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/google/common/collect/D;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/a;

    iget-wide v3, p0, Lz1/a;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    cmp-long p1, p1, v3

    if-gez p1, :cond_5

    goto :goto_1

    :cond_5
    return-wide v3

    :cond_6
    :goto_1
    iget-wide p0, p0, Lz1/a;->b:J

    return-wide p0

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public e(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LL1/x;->o(J)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lq3/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/lang/Void;

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p3, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {p1, p0}, Lx4/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, LL1/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(FFZFF)V
    .locals 8

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/s;-><init>(FFFZZFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j()LL1/y;
    .locals 3

    iget-object v0, p0, LL1/x;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object p0, LL1/y;->c:LL1/y;

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "controlCategories"

    iget-object v2, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LL1/y;

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v0, p0}, LL1/y;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public k()Lokhttp3/p;
    .locals 2

    new-instance v0, Lokhttp3/p;

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lokhttp3/p;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public l()V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    sget-object v0, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(FFFFFF)V
    .locals 7

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/l;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(FFFFFF)V
    .locals 7

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/t;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(J)I
    .locals 3

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/a;

    iget-wide v1, v1, Lz1/a;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public p(F)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/m;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/m;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(F)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/u;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/u;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(FF)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/n;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(FF)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/v;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(FF)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(FFFF)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/q;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/vector/q;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(FFFF)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/y;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/vector/y;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/B;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/B;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public y(F)V
    .locals 1

    iget-object p0, p0, LL1/x;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/A;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/A;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
