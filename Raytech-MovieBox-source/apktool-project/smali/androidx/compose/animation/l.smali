.class public abstract Landroidx/compose/animation/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/animation/l;->a:J

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v8, p6

    check-cast v8, Landroidx/compose/runtime/u;

    const v0, -0x6d60584

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/high16 v0, -0x80000000

    and-int v0, p8, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p8, 0x10

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int v13, v7, v14

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v0

    const v15, 0x12492

    if-eq v14, v15, :cond_12

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v8, v15, v14}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v14

    if-eqz v14, :cond_3c

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v3, :cond_13

    move-object v15, v14

    goto :goto_d

    :cond_13
    move-object v15, v4

    :goto_d
    if-eqz v5, :cond_14

    sget-object v3, Landroidx/compose/animation/f;->INSTANCE:Landroidx/compose/animation/f;

    goto :goto_e

    :cond_14
    move-object v3, v6

    :goto_e
    if-eqz v9, :cond_15

    sget-object v4, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    move-object v10, v4

    :cond_15
    if-eqz v11, :cond_16

    sget-object v4, Landroidx/compose/animation/g;->INSTANCE:Landroidx/compose/animation/g;

    move-object v12, v4

    :cond_16
    sget-object v4, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/n;

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_17

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v4, :cond_18

    if-ne v5, v9, :cond_19

    :cond_18
    new-instance v5, Landroidx/compose/animation/v;

    invoke-direct {v5, v1, v10}, Landroidx/compose/animation/v;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/g;)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v5

    check-cast v4, Landroidx/compose/animation/v;

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v9, :cond_1c

    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-static {v5}, Lkotlin/collections/o;->r0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/y;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v6

    check-cast v5, Landroidx/compose/runtime/snapshots/y;

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1d

    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1e

    if-ne v6, v9, :cond_1f

    :cond_1e
    sget-object v0, Landroidx/collection/c0;->a:[J

    new-instance v6, Landroidx/collection/P;

    invoke-direct {v6}, Landroidx/collection/P;-><init>()V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v6

    check-cast v11, Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v1, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/y;->clear()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/y;->clear()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    :cond_22
    iget v0, v11, Landroidx/collection/P;->e:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_23

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-virtual {v11}, Landroidx/collection/P;->a()V

    :cond_24
    iput-object v10, v4, Landroidx/compose/animation/v;->b:Landroidx/compose/ui/g;

    goto :goto_12

    :cond_25
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_13
    move-object/from16 v17, v0

    check-cast v17, LY3/d;

    invoke-virtual/range {v17 .. v17}, LY3/d;->hasNext()Z

    move-result v18

    move-object/from16 p1, v0

    if-eqz v18, :cond_27

    invoke-virtual/range {v17 .. v17}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_14
    const/4 v0, -0x1

    goto :goto_15

    :cond_26
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_13

    :cond_27
    const/4 v2, -0x1

    goto :goto_14

    :goto_15
    if-ne v2, v0, :cond_28

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/compose/runtime/snapshots/y;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_16
    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_17

    :cond_2b
    const v0, 0x36ce4d57

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move v13, v0

    move-object v6, v3

    move-object v0, v4

    goto :goto_19

    :goto_17
    const v1, 0x36a6df16

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11}, Landroidx/collection/P;->a()V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v1

    move v2, v0

    :goto_18
    if-ge v2, v1, :cond_2c

    move v6, v2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v0

    new-instance v0, Landroidx/compose/animation/h;

    move/from16 v16, v17

    move/from16 v17, v6

    move-object v6, v13

    move/from16 v13, v16

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/h;-><init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Li4/c;Landroidx/compose/animation/v;Landroidx/compose/runtime/snapshots/y;Li4/g;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, 0x34c9ce26

    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v17, 0x1

    move-object v3, v6

    move v0, v13

    move/from16 v1, v16

    move-object/from16 v13, p5

    goto :goto_18

    :cond_2c
    move v13, v0

    move-object v6, v3

    move-object v0, v4

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v9, :cond_2e

    :cond_2d
    invoke-interface {v6, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/animation/S;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Landroidx/compose/animation/S;

    iget-object v1, v0, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/v0;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v9, :cond_30

    :cond_2f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Landroidx/compose/runtime/r0;

    iget-object v2, v2, Landroidx/compose/animation/S;->d:Landroidx/compose/animation/d1;

    invoke-static {v2, v8}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_32
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0xee1c2b3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    move-object v4, v0

    iget-object v0, v4, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/v0;

    sget-object v1, Landroidx/compose/animation/core/Y0;->h:Landroidx/compose/animation/core/F0;

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x2

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v19, v8

    move-object v8, v3

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v9, :cond_34

    :cond_33
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/d1;

    invoke-static {v14}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_34
    move-object v14, v2

    check-cast v14, Landroidx/compose/ui/t;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1b

    :cond_35
    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v3, v8

    move-object v8, v0

    const v0, 0xee5d1ed

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    :goto_1b
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    move-object/from16 v2, v17

    invoke-direct {v1, v0, v2, v8}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Landroidx/compose/animation/core/n0;Landroidx/compose/runtime/r0;Landroidx/compose/animation/v;)V

    invoke-interface {v14, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_36

    new-instance v1, Landroidx/compose/animation/n;

    invoke-direct {v1, v8}, Landroidx/compose/animation/n;-><init>(Landroidx/compose/animation/v;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Landroidx/compose/animation/n;

    iget v2, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v3, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_37

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1c

    :cond_37
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_1c
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_38

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    invoke-static {v2, v3, v2, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_39
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, -0x58dcefd6

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v0

    move v2, v13

    :goto_1d
    if-ge v2, v0, :cond_3b

    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v4, 0x71c084d9

    invoke-interface {v12, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/e;

    if-nez v1, :cond_3a

    const v1, -0x39af5b50

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->X(I)V

    :goto_1e
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1f

    :cond_3a
    const v4, 0x71c08971

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v16, v5

    goto :goto_1d

    :cond_3b
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v15

    :goto_20
    move-object v0, v3

    move-object v3, v6

    move-object v4, v10

    move-object v5, v12

    goto :goto_21

    :cond_3c
    move-object v3, v8

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v4

    goto :goto_20

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_3d

    new-instance v0, Landroidx/compose/animation/j;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/j;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Li4/c;Li4/g;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3d
    return-void
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Landroidx/compose/runtime/u;

    const v0, 0x7f1ebc6d

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_4
    move-object/from16 v3, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    goto :goto_3

    :cond_6
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_7
    move-object/from16 v5, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x100

    goto :goto_5

    :cond_9
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x800

    goto :goto_7

    :cond_c
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_d
    move-object/from16 v10, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_d

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v11, 0x4000

    goto :goto_9

    :cond_f
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_11

    or-int/2addr v0, v12

    :cond_10
    move-object/from16 v12, p5

    goto :goto_c

    :cond_11
    and-int/2addr v12, v8

    if-nez v12, :cond_10

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v0, v13

    :goto_c
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v0, v14

    move-object/from16 v14, p6

    goto :goto_e

    :cond_13
    and-int v13, v8, v14

    move-object/from16 v14, p6

    if-nez v13, :cond_15

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v13, 0x80000

    :goto_d
    or-int/2addr v0, v13

    :cond_15
    :goto_e
    const v13, 0x92493

    and-int/2addr v13, v0

    move/from16 p7, v2

    const v2, 0x92492

    if-eq v13, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz p7, :cond_17

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v10, v2

    goto :goto_10

    :cond_17
    move-object v10, v3

    :goto_10
    if-eqz v4, :cond_18

    sget-object v2, Landroidx/compose/animation/c;->INSTANCE:Landroidx/compose/animation/c;

    move/from16 v18, v11

    move-object v11, v2

    move/from16 v2, v18

    goto :goto_11

    :cond_18
    move v2, v11

    move-object v11, v5

    :goto_11
    if-eqz v6, :cond_19

    sget-object v3, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    move-object v12, v3

    goto :goto_12

    :cond_19
    move-object v12, v7

    :goto_12
    if-eqz v9, :cond_1a

    const-string v3, "AnimatedContent"

    goto :goto_13

    :cond_1a
    move-object/from16 v3, p4

    :goto_13
    if-eqz v2, :cond_1b

    sget-object v2, Landroidx/compose/animation/d;->INSTANCE:Landroidx/compose/animation/d;

    move-object v13, v2

    goto :goto_14

    :cond_1b
    move-object/from16 v13, p5

    :goto_14
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    invoke-static {v1, v3, v15, v2}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v9

    and-int/lit16 v2, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int v16, v2, v0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/l;->a(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    move-object v5, v3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v6, v13

    goto :goto_15

    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v6, p5

    move-object v2, v3

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v5, p4

    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Landroidx/compose/animation/e;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/e;-><init>(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1d
    return-void
.end method
