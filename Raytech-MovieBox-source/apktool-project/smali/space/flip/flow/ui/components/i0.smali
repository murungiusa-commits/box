.class public abstract Lspace/flip/flow/ui/components/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/x;

.field public static final b:LL1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lx0/b;

    const/4 v1, 0x2

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2}, Lx0/b;-><init>(IF)V

    new-instance v3, Lx0/b;

    invoke-direct {v3, v1, v2}, Lx0/b;-><init>(IF)V

    const/16 v2, 0x9

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v2, v4, v0, v3}, LM2/a;->u(IFLx0/b;Lx0/b;)Lx0/l;

    move-result-object v0

    new-instance v2, Lx0/b;

    const v3, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v3}, Lx0/b;-><init>(IF)V

    const/4 v3, 0x4

    invoke-static {v3, v2}, LF/c;->d(ILx0/b;)Lx0/l;

    move-result-object v2

    new-instance v3, Lx0/b;

    const v4, 0x3df5c28f    # 0.12f

    invoke-direct {v3, v1, v4}, Lx0/b;-><init>(IF)V

    new-instance v5, Lx0/b;

    invoke-direct {v5, v1, v4}, Lx0/b;-><init>(IF)V

    const/16 v4, 0xc

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v4, v6, v3, v5}, LM2/a;->u(IFLx0/b;Lx0/b;)Lx0/l;

    move-result-object v3

    new-instance v4, Lx0/b;

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-direct {v4, v1, v5}, Lx0/b;-><init>(IF)V

    const/4 v5, 0x6

    invoke-static {v5, v4}, LF/c;->d(ILx0/b;)Lx0/l;

    move-result-object v4

    new-instance v5, LL1/x;

    invoke-direct {v5, v0, v2}, LL1/x;-><init>(Lx0/l;Lx0/l;)V

    sput-object v5, Lspace/flip/flow/ui/components/i0;->a:LL1/x;

    new-instance v2, LL1/x;

    invoke-direct {v2, v3, v4}, LL1/x;-><init>(Lx0/l;Lx0/l;)V

    sput-object v2, Lspace/flip/flow/ui/components/i0;->b:LL1/x;

    new-instance v2, Landroidx/compose/animation/core/D;

    iget v4, v0, Lx0/l;->b:F

    iget v5, v0, Lx0/l;->c:F

    invoke-direct {v2, v4, v5}, Landroidx/compose/animation/core/D;-><init>(FF)V

    invoke-static {v2, v0}, LD4/d;->t(Landroidx/compose/animation/core/D;Lx0/l;)Lx0/i;

    move-result-object v0

    new-instance v2, Landroidx/compose/animation/core/D;

    iget v4, v3, Lx0/l;->b:F

    iget v5, v3, Lx0/l;->c:F

    invoke-direct {v2, v4, v5}, Landroidx/compose/animation/core/D;-><init>(FF)V

    invoke-static {v2, v3}, LD4/d;->t(Landroidx/compose/animation/core/D;Lx0/l;)Lx0/i;

    move-result-object v2

    iget-object v3, v0, Lx0/i;->o:Ljava/util/List;

    iget-object v4, v2, Lx0/i;->o:Ljava/util/List;

    const-string v5, "features1"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "features2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/j;

    iget-object v9, v9, Lx0/j;->b:Lx0/g;

    instance-of v9, v9, Lx0/e;

    if-eqz v9, :cond_0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LY3/b;->build()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/j;

    iget-object v9, v9, Lx0/j;->b:Lx0/g;

    instance-of v9, v9, Lx0/e;

    if-eqz v9, :cond_2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LY3/b;->build()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-le v6, v8, :cond_4

    invoke-static {v5, v3}, Lk4/a;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, LX3/l;

    invoke-direct {v6, v3, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v5}, Lk4/a;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LX3/l;

    invoke-direct {v6, v3, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_5

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/j;

    iget v10, v10, Lx0/j;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/j;

    iget v11, v11, Lx0/j;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, LX3/l;

    invoke-direct {v12, v10, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LY3/b;->build()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lx0/d;

    new-array v6, v7, [LX3/l;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX3/l;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX3/l;

    invoke-direct {v5, v3}, Lx0/d;-><init>([LX3/l;)V

    iget-object v3, v5, Lx0/d;->a:Landroidx/collection/A;

    iget-object v5, v5, Lx0/d;->b:Landroidx/collection/A;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v8

    iget-object v9, v2, Lx0/i;->n:Ljava/util/ArrayList;

    cmpg-float v10, v6, v8

    if-gtz v10, :cond_14

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v8, v10

    if-gtz v11, :cond_14

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v8, v11

    const/4 v12, 0x1

    if-gez v11, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v14, v11, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lx0/h;

    move/from16 v16, v1

    iget v1, v15, Lx0/h;->c:F

    iget v15, v15, Lx0/h;->d:F

    cmpg-float v15, v8, v15

    if-gtz v15, :cond_7

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    goto :goto_4

    :cond_8
    move/from16 v16, v1

    const/4 v13, -0x1

    :goto_5
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/h;

    invoke-virtual {v1, v8}, Lx0/h;->a(F)LX3/l;

    move-result-object v1

    invoke-virtual {v1}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/h;

    invoke-virtual {v1}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/h;

    iget-object v1, v1, Lx0/h;->a:Lx0/c;

    filled-new-array {v1}, [Lx0/c;

    move-result-object v1

    invoke-static {v1}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v12

    :goto_6
    if-ge v15, v14, :cond_9

    add-int v17, v15, v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v18

    rem-int v6, v17, v18

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/h;

    iget-object v6, v6, Lx0/h;->a:Lx0/c;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    iget-object v6, v11, Lx0/h;->a:Lx0/c;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/collection/A;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    invoke-direct {v6, v11}, Landroidx/collection/A;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    move v14, v7

    :goto_7
    if-ge v14, v11, :cond_c

    if-nez v14, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v12

    if-ne v14, v15, :cond_b

    move v15, v10

    goto :goto_8

    :cond_b
    add-int v15, v13, v14

    sub-int/2addr v15, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v16

    rem-int v15, v15, v16

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx0/h;

    iget v15, v15, Lx0/h;->d:F

    sub-float/2addr v15, v8

    invoke-static {v15, v10}, Lx0/m;->d(FF)F

    move-result v15

    :goto_8
    invoke-virtual {v6, v15}, Landroidx/collection/A;->a(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    move v13, v7

    :goto_9
    if-ge v13, v11, :cond_d

    new-instance v14, Lx0/j;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx0/j;

    iget v15, v15, Lx0/j;->a:F

    sub-float/2addr v15, v8

    invoke-static {v15, v10}, Lx0/m;->d(FF)F

    move-result v15

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lx0/j;

    iget-object v12, v12, Lx0/j;->b:Lx0/g;

    invoke-direct {v14, v15, v12}, Lx0/j;-><init>(FLx0/g;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, LY3/b;->build()Ljava/util/List;

    move-result-object v4

    new-instance v9, Lx0/i;

    iget-object v2, v2, Lx0/i;->c:Landroidx/compose/animation/core/D;

    invoke-direct {v9, v2, v4, v1, v6}, Lx0/i;-><init>(Landroidx/compose/animation/core/D;Ljava/util/List;Ljava/util/ArrayList;Landroidx/collection/A;)V

    move-object v2, v9

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/h;

    invoke-static {v7, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/h;

    const/4 v7, 0x1

    const/4 v12, 0x1

    :goto_b
    if-eqz v4, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lkotlin/collections/a;->size()I

    move-result v9

    if-ne v12, v9, :cond_e

    move v9, v10

    goto :goto_c

    :cond_e
    iget v9, v4, Lx0/h;->d:F

    :goto_c
    invoke-virtual {v2}, Lkotlin/collections/a;->size()I

    move-result v11

    if-ne v7, v11, :cond_f

    move v11, v10

    goto :goto_d

    :cond_f
    iget v11, v6, Lx0/h;->d:F

    add-float/2addr v11, v8

    invoke-static {v11, v10}, Lx0/m;->d(FF)F

    move-result v11

    invoke-static {v5, v3, v11}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v11

    :goto_d
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x358637bd    # 1.0E-6f

    add-float/2addr v14, v13

    cmpl-float v9, v9, v14

    if-lez v9, :cond_10

    invoke-virtual {v4, v13}, Lx0/h;->a(F)LX3/l;

    move-result-object v4

    goto :goto_e

    :cond_10
    add-int/lit8 v9, v12, 0x1

    invoke-static {v12, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    new-instance v15, LX3/l;

    invoke-direct {v15, v4, v12}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v9

    move-object v4, v15

    :goto_e
    invoke-virtual {v4}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/h;

    invoke-virtual {v4}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/h;

    cmpl-float v11, v11, v14

    if-lez v11, :cond_11

    invoke-static {v3, v5, v13}, Lx2/e;->E(Landroidx/collection/A;Landroidx/collection/A;F)F

    move-result v11

    sub-float/2addr v11, v8

    invoke-static {v11, v10}, Lx0/m;->d(FF)F

    move-result v11

    invoke-virtual {v6, v11}, Lx0/h;->a(F)LX3/l;

    move-result-object v6

    goto :goto_f

    :cond_11
    add-int/lit8 v11, v7, 0x1

    invoke-static {v7, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    new-instance v13, LX3/l;

    invoke-direct {v13, v6, v7}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v11

    move-object v6, v13

    :goto_f
    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx0/h;

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/h;

    iget-object v9, v9, Lx0/h;->a:Lx0/c;

    iget-object v11, v11, Lx0/h;->a:Lx0/c;

    new-instance v13, LX3/l;

    invoke-direct {v13, v9, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    if-nez v4, :cond_13

    if-nez v6, :cond_13

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cutting point is expected to be between 0 and 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
