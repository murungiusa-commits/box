.class public abstract Landroidx/compose/ui/window/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/window/i;->INSTANCE:Landroidx/compose/ui/window/i;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/window/x;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/window/P;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v5, p4

    check-cast v5, Landroidx/compose/runtime/u;

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    :goto_6
    move v13, v0

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_7

    :cond_b
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v0, v7

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v13, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v0, v7, :cond_c

    move v0, v15

    goto :goto_9

    :cond_c
    move v0, v14

    :goto_9
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v5, v7, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v18, v0

    goto :goto_a

    :cond_d
    move-object/from16 v18, v3

    :goto_a
    if-eqz v4, :cond_e

    new-instance v2, Landroidx/compose/ui/window/P;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Landroidx/compose/ui/window/P;-><init>(I)V

    move-object/from16 v19, v2

    goto :goto_b

    :cond_e
    move-object/from16 v19, v6

    :goto_b
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    sget-object v2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LT/c;

    sget-object v2, Landroidx/compose/ui/window/x;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, LT/n;

    invoke-static {v5}, Landroidx/compose/runtime/b;->y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;

    move-result-object v2

    invoke-static {v8, v5}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v3

    move-object v4, v2

    new-array v2, v14, [Ljava/lang/Object;

    move-object v6, v4

    sget-object v4, Landroidx/compose/ui/window/s;->INSTANCE:Landroidx/compose/ui/window/s;

    move-object v7, v6

    const/16 v6, 0xc00

    move-object/from16 v22, v7

    const/4 v7, 0x6

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move-object/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    invoke-static/range {v2 .. v7}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_f

    move-object v4, v0

    new-instance v0, Landroidx/compose/ui/window/M;

    move-object v6, v1

    move-object/from16 v24, v3

    move-object v11, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/M;-><init>(Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;Landroid/view/View;LT/c;Landroidx/compose/ui/window/O;Ljava/util/UUID;)V

    move-object v1, v6

    new-instance v2, Landroidx/compose/ui/window/t;

    invoke-direct {v2, v0, v12}, Landroidx/compose/ui/window/t;-><init>(Landroidx/compose/ui/window/M;Landroidx/compose/runtime/t1;)V

    new-instance v4, Landroidx/compose/runtime/internal/f;

    const v5, 0x4da88f2f    # 3.53494496E8f

    invoke-direct {v4, v5, v2, v15}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v10, v4}, Landroidx/compose/ui/window/M;->k(Landroidx/compose/runtime/x;Li4/e;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_c

    :cond_f
    move-object/from16 v24, v3

    move-object v11, v5

    move-object/from16 v3, v20

    :goto_c
    check-cast v2, Landroidx/compose/ui/window/M;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v13, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_10

    move v5, v15

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v0, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_11

    move v6, v15

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    if-ne v6, v0, :cond_13

    goto :goto_f

    :cond_12
    move-object/from16 v0, v24

    :goto_f
    new-instance v16, Landroidx/compose/ui/window/j;

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/j;-><init>(Landroidx/compose/ui/window/M;Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V

    move-object/from16 v6, v16

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Li4/c;

    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-ne v4, v7, :cond_14

    move v4, v15

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v4, v6

    const/16 v6, 0x100

    if-ne v5, v6, :cond_15

    move v5, v15

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v0, :cond_17

    :cond_16
    new-instance v16, Landroidx/compose/ui/window/k;

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/k;-><init>(Landroidx/compose/ui/window/M;Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V

    move-object/from16 v5, v16

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Li4/a;

    invoke-static {v5, v11}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v13, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_18

    move v4, v15

    goto :goto_12

    :cond_18
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v3, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v0, :cond_1a

    :cond_19
    new-instance v4, Landroidx/compose/ui/window/m;

    invoke-direct {v4, v2, v1}, Landroidx/compose/ui/window/m;-><init>(Landroidx/compose/ui/window/M;Landroidx/compose/ui/window/O;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Li4/c;

    invoke-static {v1, v4, v11}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v0, :cond_1c

    :cond_1b
    new-instance v4, Landroidx/compose/ui/window/n;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/window/n;-><init>(Landroidx/compose/ui/window/M;La4/d;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Li4/e;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v0, :cond_1e

    :cond_1d
    new-instance v4, Landroidx/compose/ui/window/o;

    invoke-direct {v4, v2}, Landroidx/compose/ui/window/o;-><init>(Landroidx/compose/ui/window/M;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Li4/c;

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/x;->k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v0, :cond_20

    :cond_1f
    new-instance v5, Landroidx/compose/ui/window/q;

    invoke-direct {v5, v2, v14}, Landroidx/compose/ui/window/q;-><init>(Landroidx/compose/ui/window/M;LT/n;)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Landroidx/compose/ui/layout/P;

    iget v0, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {v11, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_21

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_13
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_22

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v0, v11, v0, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_23
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_14

    :cond_24
    move-object v11, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v3

    move-object v3, v6

    :goto_14
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Landroidx/compose/ui/window/r;

    move/from16 v6, p6

    move-object v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/r;-><init>(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/window/P;Li4/e;II)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_25
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
