.class public abstract Lspace/flip/flow/ui/person/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lspace/flip/flow/ui/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x45c9a7f0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/person/a;->a:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Lspace/flip/flow/data/s;Li4/a;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "person"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenTitle"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenPerson"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Landroidx/compose/runtime/u;

    const v0, -0x7545e85d

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lspace/flip/flow/data/s;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v1, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    :cond_2
    const-string v2, "person_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v2, -0x3b6d22e1

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v2, LB0/d;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, LB0/d;-><init>(I)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v5, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    new-instance v8, Lcoil/disk/a;

    const/16 v5, 0x9

    invoke-direct {v8, v1, v5}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Li4/c;

    const-class v5, Lspace/flip/flow/ui/person/o;

    invoke-static {v5}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v11

    invoke-virtual {v2, v11, v8}, LB0/d;->a(Lkotlin/jvm/internal/d;Li4/c;)V

    invoke-virtual {v2}, LB0/d;->b()LB0/c;

    move-result-object v13

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v15}, LC0/b;->a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;

    move-result-object v11

    if-eqz v11, :cond_12

    instance-of v2, v11, Landroidx/lifecycle/k;

    if-eqz v2, :cond_5

    move-object v2, v11

    check-cast v2, Landroidx/lifecycle/k;

    invoke-interface {v2}, Landroidx/lifecycle/k;->d()LB0/e;

    move-result-object v2

    :goto_2
    move-object v14, v2

    goto :goto_3

    :cond_5
    sget-object v2, LB0/a;->b:LB0/a;

    goto :goto_2

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v2

    move-object/from16 v23, v10

    move-object v10, v2

    move-object/from16 v2, v23

    invoke-static/range {v10 .. v15}, Lx2/e;->R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/ui/person/o;

    iget-object v8, v5, Lspace/flip/flow/ui/person/o;->c:Landroidx/compose/runtime/A0;

    invoke-static {v15}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v11

    invoke-static {v15}, LV1/a;->K(Landroidx/compose/runtime/n;)I

    move-result v10

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v10}, Lkotlin/collections/p;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    new-instance v13, Lspace/flip/flow/ui/home/r;

    const/4 v14, 0x3

    invoke-direct {v13, v11, v14}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v13}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v13

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Landroidx/compose/runtime/t1;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_7

    new-instance v14, Lspace/flip/flow/ui/home/r;

    const/4 v6, 0x4

    invoke-direct {v14, v11, v6}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v14}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Landroidx/compose/runtime/t1;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v16, v0

    iget-object v0, v5, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lspace/flip/flow/ui/person/o;->h:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v7, v8, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    new-instance v6, Lspace/flip/flow/ui/person/d;

    const/4 v3, 0x0

    invoke-direct {v6, v5, v14, v13, v3}, Lspace/flip/flow/ui/person/d;-><init>(Lspace/flip/flow/ui/person/o;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Li4/e;

    invoke-static {v0, v6, v15}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    sget-object v0, LK4/b;->k:Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, 0x7fffffff

    and-int/2addr v3, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v3, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK4/b;

    iget-object v3, v1, Lspace/flip/flow/data/s;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v3, v1, Lspace/flip/flow/data/s;->b:Ljava/lang/String;

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/text/m;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_b
    :goto_5
    if-ge v8, v7, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_b

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v6, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v7, v7, Landroidx/compose/material3/y0;->p:J

    sget-object v13, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v6, v7, v8, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v13, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v15, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_d

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v4, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v13, v15, v13, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_f
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v7, 0x7

    invoke-static {v4, v7, v15, v6}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v4, 0x20

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v4, v7}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v13

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    move-object v4, v0

    goto :goto_7

    :cond_11
    const/4 v10, 0x1

    goto :goto_8

    :goto_7
    new-instance v0, Lspace/flip/flow/ui/person/c;

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object v2, v5

    move v7, v10

    const/4 v10, 0x1

    move-object v5, v3

    move-object v3, v12

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/person/c;-><init>(Lspace/flip/flow/data/s;Lspace/flip/flow/ui/person/o;Ljava/util/ArrayList;LK4/b;Ljava/util/List;Li4/c;ILi4/c;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_8
    move-object/from16 v19, v6

    check-cast v19, Li4/c;

    const/16 v21, 0x180

    const/16 v22, 0x1f8

    move-object v12, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v0, v10

    move-object v10, v9

    invoke-static/range {v10 .. v22}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v15, v20

    invoke-static {}, LD4/d;->k()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v10, 0x61b0

    const/16 v11, 0xe0

    const-string v2, "Back"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v9, v15

    invoke-static/range {v1 .. v11}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lspace/flip/flow/ui/components/e0;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/components/e0;-><init>(Ljava/lang/Object;LX3/c;LX3/c;LX3/c;II)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method
