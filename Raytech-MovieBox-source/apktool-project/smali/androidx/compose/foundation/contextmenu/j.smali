.class public abstract Landroidx/compose/foundation/contextmenu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/contextmenu/t;Li4/a;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 9

    check-cast p4, Landroidx/compose/runtime/u;

    const v0, 0x267ea035

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_2
    move v0, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_5

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_8

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_b

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    :goto_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v1, :cond_d

    sget-object p2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_d
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/t;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/contextmenu/s;

    instance-of v2, v1, Landroidx/compose/foundation/contextmenu/r;

    if-nez v2, :cond_e

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v1, Landroidx/compose/foundation/contextmenu/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/contextmenu/a;-><init>(Landroidx/compose/foundation/contextmenu/t;Li4/a;Landroidx/compose/ui/t;Li4/c;II)V

    iput-object v1, p4, Landroidx/compose/runtime/M0;->d:Li4/e;

    return-void

    :cond_e
    move-object v2, p0

    move v6, p5

    move v7, p6

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p5

    if-nez p0, :cond_f

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p5, p0, :cond_10

    :cond_f
    new-instance p5, Landroidx/compose/foundation/contextmenu/l;

    check-cast v1, Landroidx/compose/foundation/contextmenu/r;

    iget-wide v3, v1, Landroidx/compose/foundation/contextmenu/r;->a:J

    invoke-static {v3, v4}, LD4/d;->y(J)J

    move-result-wide v3

    invoke-direct {p5, v3, v4}, Landroidx/compose/foundation/contextmenu/l;-><init>(J)V

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    move-object p0, p5

    check-cast p0, Landroidx/compose/foundation/contextmenu/l;

    and-int/lit16 p5, v0, 0x1ff0

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/contextmenu/A;->d(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V

    :goto_9
    move-object v5, p2

    goto :goto_a

    :cond_11
    move-object v2, p0

    move v6, p5

    move v7, p6

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->R()V

    goto :goto_9

    :goto_a
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_12

    move-object v3, v2

    new-instance v2, Landroidx/compose/foundation/contextmenu/b;

    move-object v4, p1

    move v8, v7

    move v7, v6

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/contextmenu/b;-><init>(Landroidx/compose/foundation/contextmenu/t;Li4/a;Landroidx/compose/ui/t;Li4/c;II)V

    iput-object v2, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/contextmenu/t;Li4/a;Li4/c;Landroidx/compose/ui/t;ZLi4/a;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v4, p7

    check-cast v4, Landroidx/compose/runtime/u;

    const v1, 0x7560836e

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_c

    move/from16 v11, p4

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v1, v14

    :cond_f
    move-object/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v8

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    :goto_b
    and-int/lit8 v15, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    goto :goto_d

    :cond_12
    and-int v15, v8, v16

    if-nez v15, :cond_14

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    :cond_14
    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v1

    const v2, 0x92492

    const/4 v13, 0x0

    move/from16 v17, v6

    const/4 v6, 0x1

    if-eq v15, v2, :cond_15

    move v2, v6

    goto :goto_e

    :cond_15
    move v2, v13

    :goto_e
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v4, v15, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v17, :cond_16

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v9, v2

    :cond_16
    if-eqz v10, :cond_17

    move v11, v6

    :cond_17
    if-eqz v12, :cond_18

    sget-object v2, Landroidx/compose/foundation/contextmenu/c;->INSTANCE:Landroidx/compose/foundation/contextmenu/c;

    move-object v14, v2

    :cond_18
    if-eqz v11, :cond_1d

    const v2, 0x3ce912c5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->X(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    const/high16 v10, 0x20000

    if-ne v2, v10, :cond_19

    move v2, v6

    goto :goto_f

    :cond_19
    move v2, v13

    :goto_f
    and-int/lit8 v10, v1, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_1a

    move v10, v6

    goto :goto_10

    :cond_1a
    move v10, v13

    :goto_10
    or-int/2addr v2, v10

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1b

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v10, v2, :cond_1c

    :cond_1b
    new-instance v10, Landroidx/compose/foundation/contextmenu/e;

    invoke-direct {v10, v14, v0}, Landroidx/compose/foundation/contextmenu/e;-><init>(Li4/a;Landroidx/compose/foundation/contextmenu/t;)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Li4/c;

    new-instance v2, Landroidx/compose/foundation/contextmenu/h;

    const/4 v12, 0x0

    invoke-direct {v2, v10, v12}, Landroidx/compose/foundation/contextmenu/h;-><init>(Li4/c;I)V

    sget-object v10, Landroidx/compose/foundation/contextmenu/k;->a:Landroidx/compose/foundation/contextmenu/k;

    invoke-static {v9, v10, v2}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_11

    :cond_1d
    const v2, 0x3ceb7781

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v9

    :goto_11
    sget-object v10, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v10

    iget v12, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v4, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v4, v6, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v4, v6, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v10, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_1f

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    invoke-static {v12, v4, v12, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_20
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v4, v2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v2, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v2

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v10, v5

    move v5, v1

    move-object v1, v3

    move-object v3, v10

    const/4 v10, 0x1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/j;->a(Landroidx/compose/foundation/contextmenu/t;Li4/a;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_13
    move v5, v11

    move-object v6, v14

    goto :goto_14

    :cond_21
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    goto :goto_13

    :goto_14
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Landroidx/compose/foundation/contextmenu/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/d;-><init>(Landroidx/compose/foundation/contextmenu/t;Li4/a;Li4/c;Landroidx/compose/ui/t;ZLi4/a;Li4/e;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/b;Lb4/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/foundation/contextmenu/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/contextmenu/g;

    iget v1, v0, Landroidx/compose/foundation/contextmenu/g;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/contextmenu/g;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/contextmenu/g;-><init>(La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/contextmenu/g;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/contextmenu/g;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/contextmenu/g;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Landroidx/compose/foundation/contextmenu/g;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/contextmenu/g;->label:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    iget v2, p1, Landroidx/compose/ui/input/pointer/o;->c:I

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/w;->h:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static final e(Landroidx/compose/foundation/contextmenu/t;)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/contextmenu/q;->a:Landroidx/compose/foundation/contextmenu/q;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/t;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
