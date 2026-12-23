.class public abstract Landroidx/compose/ui/viewinterop/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/viewinterop/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/D;->INSTANCE:Landroidx/compose/ui/viewinterop/D;

    sput-object v0, Landroidx/compose/ui/viewinterop/L;->a:Landroidx/compose/ui/viewinterop/D;

    return-void
.end method

.method public static final a(Li4/c;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 13

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x6a521d79

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v1, :cond_a

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_a
    move-object v6, p1

    sget-object v8, Landroidx/compose/ui/viewinterop/L;->a:Landroidx/compose/ui/viewinterop/D;

    if-eqz v2, :cond_b

    move-object v9, v8

    goto :goto_7

    :cond_b
    move-object v9, p2

    :goto_7
    and-int/lit8 p1, v0, 0xe

    or-int/lit16 p1, p1, 0xc00

    and-int/lit8 p2, v0, 0x70

    or-int/2addr p1, p2

    const p2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr p2, v0

    or-int v11, p1, p2

    const/4 v12, 0x4

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/viewinterop/L;->b(Li4/c;Landroidx/compose/ui/t;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object v2, v6

    move-object v3, v9

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move-object v2, p1

    move-object v3, p2

    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Landroidx/compose/ui/viewinterop/w;

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/w;-><init>(Li4/c;Landroidx/compose/ui/t;Li4/c;II)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_d
    return-void
.end method

.method public static final b(Li4/c;Landroidx/compose/ui/t;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v7, p5

    check-cast v7, Landroidx/compose/runtime/u;

    const v0, -0xabaf393

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit16 v12, v0, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_f

    move v12, v14

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v7, v13, v12}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    if-eqz v4, :cond_11

    const/4 v5, 0x0

    :cond_11
    sget-object v4, Landroidx/compose/ui/viewinterop/L;->a:Landroidx/compose/ui/viewinterop/D;

    if-eqz v8, :cond_12

    move-object v9, v4

    :cond_12
    if-eqz v10, :cond_13

    :goto_c
    move-object v8, v9

    goto :goto_d

    :cond_13
    move-object v4, v11

    goto :goto_c

    :goto_d
    iget v9, v7, Landroidx/compose/runtime/u;->P:I

    sget-object v10, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v2, v10}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v10, v11}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v12, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v10, v12}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-interface {v10, v11}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-static {v7, v10}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT/c;

    sget-object v12, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LT/n;

    move v12, v14

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    sget-object v12, Lz0/a;->a:Landroidx/compose/runtime/J0;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/w;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ1/g;

    if-eqz v5, :cond_15

    const v15, 0x2439fd22

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->X(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v0}, Landroidx/compose/ui/viewinterop/L;->d(Li4/c;Landroidx/compose/runtime/n;I)Li4/a;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_14

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_e
    move-object v15, v12

    move-object v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v15

    const/4 v15, 0x1

    goto :goto_f

    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_e

    :goto_f
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/viewinterop/L;->e(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;ILT/c;Landroidx/lifecycle/w;LQ1/g;LT/n;Landroidx/compose/runtime/F0;)V

    sget-object v0, Landroidx/compose/ui/viewinterop/x;->INSTANCE:Landroidx/compose/ui/viewinterop/x;

    invoke-static {v7, v0, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/viewinterop/y;->INSTANCE:Landroidx/compose/ui/viewinterop/y;

    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/viewinterop/z;->INSTANCE:Landroidx/compose/ui/viewinterop/z;

    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 p5, v2

    goto :goto_11

    :cond_15
    move-object/from16 v16, v12

    move-object v12, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, v16

    const v15, 0x24470a79

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->X(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v0}, Landroidx/compose/ui/viewinterop/L;->d(Li4/c;Landroidx/compose/runtime/n;I)Li4/a;

    move-result-object v0

    const/16 v15, 0x7d

    move-object/from16 p5, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v7, v15, v2, v1, v1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v7, Landroidx/compose/runtime/u;->q:Z

    iget-boolean v1, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_16

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_10
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/viewinterop/L;->e(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;ILT/c;Landroidx/lifecycle/w;LQ1/g;LT/n;Landroidx/compose/runtime/F0;)V

    sget-object v0, Landroidx/compose/ui/viewinterop/A;->INSTANCE:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/viewinterop/B;->INSTANCE:Landroidx/compose/ui/viewinterop/B;

    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_11
    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p5

    goto :goto_12

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v3

    move-object v3, v5

    move-object v4, v9

    move-object v5, v11

    :goto_12
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Landroidx/compose/ui/viewinterop/C;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/C;-><init>(Li4/c;Landroidx/compose/ui/t;Li4/c;Li4/c;Li4/c;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_18
    return-void
.end method

.method public static final c(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/viewinterop/S;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->A:Landroidx/compose/ui/viewinterop/S;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public static final d(Li4/c;Landroidx/compose/runtime/n;I)Li4/a;
    .locals 8

    check-cast p1, Landroidx/compose/runtime/u;

    iget v5, p1, Landroidx/compose/runtime/u;->P:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/compose/runtime/b;->y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/saveable/m;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v7, 0x4

    if-le v2, v7, :cond_0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v7, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v0

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p2, :cond_4

    :cond_3
    new-instance v0, Landroidx/compose/ui/viewinterop/E;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/E;-><init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/x;Landroidx/compose/runtime/saveable/m;ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Li4/a;

    return-object v0
.end method

.method public static final e(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;ILT/c;Landroidx/lifecycle/w;LQ1/g;LT/n;Landroidx/compose/runtime/F0;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p0, v0, p7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p7, Landroidx/compose/ui/viewinterop/F;->INSTANCE:Landroidx/compose/ui/viewinterop/F;

    invoke-static {p0, p7, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/G;->INSTANCE:Landroidx/compose/ui/viewinterop/G;

    invoke-static {p0, p1, p3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/H;->INSTANCE:Landroidx/compose/ui/viewinterop/H;

    invoke-static {p0, p1, p4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/I;->INSTANCE:Landroidx/compose/ui/viewinterop/I;

    invoke-static {p0, p1, p5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/K;->INSTANCE:Landroidx/compose/ui/viewinterop/K;

    invoke-static {p0, p1, p6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    check-cast p0, Landroidx/compose/runtime/u;

    iget-boolean p3, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p2, p0, p2, p1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    return-void
.end method
