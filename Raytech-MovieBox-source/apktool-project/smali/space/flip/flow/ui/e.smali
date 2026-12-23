.class public final synthetic Lspace/flip/flow/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lspace/flip/flow/ui/e;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/e;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lspace/flip/flow/ui/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/e;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/e;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lspace/flip/flow/ui/e;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/ui/search/m;

    iget-object v0, v0, Lspace/flip/flow/ui/e;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/j;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/animation/L;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v3, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v4, 0x0

    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    move-object v3, v13

    check-cast v3, Landroidx/compose/runtime/u;

    iget v5, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v13, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_0

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v15, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {v5, v3, v5, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v8, v1, Lspace/flip/flow/ui/search/m;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/16 v10, 0x8

    const/16 v11, 0x10

    const/4 v12, 0x6

    move-object/from16 v24, v13

    const/4 v13, 0x2

    if-nez v8, :cond_5

    const v8, -0x7bc10ac

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v8, 0x14

    int-to-float v8, v8

    const/16 v4, 0xc

    int-to-float v4, v4

    move/from16 v16, v11

    int-to-float v11, v12

    move/from16 v17, v12

    const/4 v12, 0x4

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v46, v9

    move v9, v4

    move-object/from16 v4, v46

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v9, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v10, v24

    check-cast v10, Landroidx/compose/runtime/u;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w5;

    iget-object v9, v9, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    sget-object v11, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/y0;

    iget-wide v10, v10, Landroidx/compose/material3/y0;->s:J

    const/16 v26, 0x0

    const v27, 0xfff8

    move-object v12, v3

    const-string v3, "Popular searches"

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object v4, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v18, v5

    move-wide/from16 v46, v10

    move-object v11, v6

    move-wide/from16 v5, v46

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    const-wide/16 v16, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x36

    move-object/from16 p0, v0

    move-object/from16 p2, v2

    move-object/from16 v42, v30

    move-object/from16 v43, v31

    move-object/from16 v41, v32

    move-object/from16 v40, v33

    move-object/from16 v2, v34

    move-object/from16 v38, v36

    move-object/from16 v39, v37

    const/4 v0, 0x0

    move-object/from16 v30, v1

    move/from16 v1, v35

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/16 v3, 0x10

    int-to-float v4, v3

    invoke-static {v1, v4, v0}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v5

    const/16 v4, 0x8

    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, p0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3

    move-object/from16 v8, v42

    if-ne v10, v8, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v8, v42

    :goto_1
    new-instance v10, Lspace/flip/flow/ui/search/b;

    const/4 v11, 0x1

    invoke-direct {v10, v6, v9, v11}, Lspace/flip/flow/ui/search/b;-><init>(Lspace/flip/flow/ui/search/m;Landroidx/compose/ui/focus/j;I)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v10

    check-cast v12, Li4/c;

    const/16 v14, 0x6180

    const/16 v15, 0x1eb

    move/from16 v29, v3

    const/4 v3, 0x0

    move/from16 v28, v4

    const/4 v4, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v45, v16

    move-object/from16 v13, v24

    move/from16 v0, v29

    move-object/from16 v44, v30

    invoke-static/range {v3 .. v15}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_5
    move-object/from16 v44, v1

    move-object/from16 p2, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    move-object/from16 v43, v7

    move-object/from16 v45, v9

    move v0, v11

    move v1, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v13, v24

    const v4, -0x83146db

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_2

    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v7, v43

    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v0, 0xa

    int-to-float v7, v0

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v4, 0x8

    int-to-float v1, v4

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v4, 0x6

    invoke-static {v1, v3, v13, v4}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v1

    iget v3, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v13, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v38

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_4
    move-object/from16 v5, v39

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_4

    :goto_5
    invoke-static {v13, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v1, v40

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v1, v41

    goto :goto_8

    :goto_7
    invoke-static {v3, v2, v3, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_6

    :goto_8
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, 0x5adb0e02

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v1, v44

    iget-object v0, v1, Lspace/flip/flow/ui/search/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v3, Lspace/flip/flow/ui/search/a;

    iget-object v3, v3, Lspace/flip/flow/ui/search/a;->a:Ljava/lang/String;

    iget-object v6, v1, Lspace/flip/flow/ui/search/m;->k:Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v6

    if-ne v6, v4, :cond_9

    move v6, v5

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v45

    if-nez v7, :cond_a

    if-ne v8, v14, :cond_b

    :cond_a
    new-instance v8, Lspace/flip/flow/ui/home/x;

    const/4 v7, 0x1

    invoke-direct {v8, v1, v4, v7}, Lspace/flip/flow/ui/home/x;-><init>(Landroidx/lifecycle/Q;II)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Li4/a;

    float-to-double v9, v11

    const-wide/16 v15, 0x0

    cmpl-double v4, v9, v15

    if-lez v4, :cond_c

    :goto_b
    move v4, v6

    goto :goto_c

    :cond_c
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lp/a;->a(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v11, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0x6000

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object v5, v8

    move-object v8, v13

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    move v4, v12

    move-object/from16 v45, v14

    goto :goto_9

    :cond_d
    invoke-static {}, Le3/b;->Y()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/e;->c:I

    const/16 v4, 0xe

    const/4 v5, 0x7

    const/16 v6, 0x8

    const/16 v7, 0x30

    const/4 v8, 0x6

    const-string v11, "$this$AnimatedVisibility"

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const-string v15, "$this$item"

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    sget-object v17, LX3/w;->a:LX3/w;

    iget-object v14, v0, Lspace/flip/flow/ui/e;->o:Ljava/lang/Object;

    iget-object v3, v0, Lspace/flip/flow/ui/e;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Landroidx/compose/material3/y0;

    check-cast v14, Lspace/flip/flow/cloud/w;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v4

    const/16 v22, 0x0

    const/16 v23, 0xd

    sget-object v18, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v2, v18

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v4, v11, v1, v8}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v4

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/u;

    iget v11, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v15, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_0

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v12, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v4, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_1

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    invoke-static {v11, v8, v11, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iget-wide v11, v3, Landroidx/compose/material3/y0;->q:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const-string v18, "What\'s new"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-wide/from16 v20, v11

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v0, v39

    const v1, -0x520672a4

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v1, v14, Lspace/flip/flow/cloud/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/String;

    sget-object v13, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    sget-object v14, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    invoke-static {v14, v13, v0, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v13

    iget v14, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v9, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v10, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v14, v8, v14, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v9, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    int-to-float v7, v6

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v2

    move/from16 v26, v7

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v7, v24

    int-to-float v9, v5

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v9, Lq/f;->a:Lq/e;

    invoke-static {v2, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-wide v9, v3, Landroidx/compose/material3/y0;->a:J

    sget-object v13, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v9, v10, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/16 v2, 0xc

    int-to-float v9, v2

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->q:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    move-object/from16 v38, v2

    move-wide/from16 v20, v9

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v7

    move-object/from16 v0, v39

    const/16 v7, 0x30

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v17

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lspace/flip/flow/ui/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast v14, Landroidx/compose/runtime/r0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD4/l;->q:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_7

    :goto_3
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_7
    new-instance v18, Landroidx/compose/ui/graphics/vector/f;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.LockOpen"

    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6, v4}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v19

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    move-object/from16 v4, v19

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v6, v7, v7, v7}, LL1/x;->v(FFFF)V

    const v6, -0x4099999a    # -0.9f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v4, v8, v6, v8, v7}, LL1/x;->v(FFFF)V

    invoke-virtual {v4, v6, v7, v7, v7}, LL1/x;->v(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v4, v6, v7}, LL1/x;->t(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6}, LL1/x;->q(F)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6, v7}, LL1/x;->r(FF)V

    const/high16 v24, -0x3f600000    # -5.0f

    const/high16 v25, -0x3f600000    # -5.0f

    const/16 v20, 0x0

    const v21, -0x3fcf5c29    # -2.76f

    const v22, -0x3ff0a3d7    # -2.24f

    const/high16 v23, -0x3f600000    # -5.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, -0x3f651eb8    # -4.84f

    const/high16 v25, 0x40700000    # 3.75f

    const v20, -0x3fee147b    # -2.28f

    const/16 v21, 0x0

    const v22, -0x3f775c29    # -4.27f

    const v23, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, 0x3f3851ec    # 0.72f

    const v25, 0x3f9c28f6    # 1.22f

    const v20, -0x41f0a3d7    # -0.14f

    const v21, 0x3f0a3d71    # 0.54f

    const v22, 0x3e3851ec    # 0.18f

    const v23, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, 0x3f9c28f6    # 1.22f

    const v25, -0x40c7ae14    # -0.72f

    const v20, 0x3f07ae14    # 0.53f

    const v21, 0x3e0f5c29    # 0.14f

    const v22, 0x3f8a3d71    # 1.08f

    const v23, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x40400000    # 3.0f

    const v20, 0x41170a3d    # 9.44f

    const v21, 0x407b851f    # 3.93f

    const v22, 0x412a147b    # 10.63f

    const/high16 v23, 0x40400000    # 3.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v24, 0x40400000    # 3.0f

    const v20, 0x3fd33333    # 1.65f

    const/16 v21, 0x0

    const/high16 v22, 0x40400000    # 3.0f

    const v23, 0x3faccccd    # 1.35f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6}, LL1/x;->y(F)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v4, v6, v7}, LL1/x;->r(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v6}, LL1/x;->y(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, LL1/x;->q(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v6, v7}, LL1/x;->r(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v4, v7, v6}, LL1/x;->t(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v4, v6, v7}, LL1/x;->r(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v4, v6}, LL1/x;->y(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v6}, LL1/x;->q(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v6}, LL1/x;->y(F)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v4, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LD4/l;->q:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_3

    :goto_4
    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    new-instance v0, Lspace/flip/flow/ui/components/V;

    invoke-direct {v0, v3, v14, v5}, Lspace/flip/flow/ui/components/V;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v0

    check-cast v20, Li4/a;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v21

    const/16 v27, 0xdb0

    const/16 v28, 0xf0

    const-string v19, "Unlock"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v28}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    return-object v17

    :pswitch_2
    check-cast v3, Lspace/flip/flow/ui/person/o;

    check-cast v14, Li4/c;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_9

    const/4 v9, 0x1

    :goto_5
    const/16 v43, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v0, v4, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v5, v0, v4}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v22

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v24

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lr4/d;

    const/16 v0, 0x9

    invoke-direct {v4, v3, v0, v14}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v29, v4

    check-cast v29, Li4/c;

    const/16 v31, 0x6180

    const/16 v32, 0x1eb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v20 .. v32}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_7

    :cond_c
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    return-object v17

    :pswitch_3
    check-cast v3, LK4/b;

    check-cast v14, Lspace/flip/flow/data/s;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_8
    const/16 v43, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v0, 0x48

    int-to-float v7, v0

    const/16 v0, 0x14

    int-to-float v6, v0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v6, 0x30

    invoke-static {v5, v2, v1, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v5, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_e

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v5, v1, v5, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v0, 0x94

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lspace/flip/flow/ui/components/y;->t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v9, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v9, v1, v9, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v0, v14, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    iget-object v2, v14, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    iget-object v3, v14, Lspace/flip/flow/data/s;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v44

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    sget-object v10, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v6, v6, Landroidx/compose/material3/y0;->i:J

    const/16 v67, 0x0

    const v68, 0xfffa

    const/16 v45, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    move-object/from16 v65, v1

    move-object/from16 v64, v5

    move-wide/from16 v46, v6

    invoke-static/range {v44 .. v68}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-static {v3}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const v5, 0x2595b554

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v5, 0x12c

    invoke-static {v5, v3}, LD4/d;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, 0x180180

    invoke-static {v3, v2, v5, v1, v6}, Lcoil/compose/r;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v5, 0x1

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    const v3, 0x255a41c8

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v5, 0x10

    int-to-float v6, v5

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v45

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v3, v3, Landroidx/compose/material3/y0;->q:J

    new-instance v5, Landroidx/compose/ui/text/style/k;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v67, 0x0

    const v68, 0xfdf8

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x30

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    move-object/from16 v44, v2

    move-wide/from16 v46, v3

    move-object/from16 v56, v5

    invoke-static/range {v44 .. v68}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    return-object v17

    :pswitch_4
    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    check-cast v14, Landroidx/compose/runtime/t1;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v39, p2

    check-cast v39, Landroidx/compose/runtime/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v6

    const/16 v23, 0x0

    const/16 v24, 0xe

    sget-object v19, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v19

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/o;->a:J

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v3, v39

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    const/16 v41, 0xd80

    const v42, 0xcff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-wide/from16 v20, v0

    move-object/from16 v38, v2

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    return-object v17

    :pswitch_5
    check-cast v3, Landroidx/compose/material3/y0;

    check-cast v14, Li4/c;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_16

    const/4 v0, 0x1

    :goto_f
    const/16 v43, 0x1

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    int-to-float v0, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v13, v0, v4, v5}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v20

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-static {v4, v5, v1, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_17

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_11
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v5, v1, v5, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_19
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v20, Lspace/flip/flow/ui/library/b;->FAVORITES:Lspace/flip/flow/ui/library/b;

    sget-object v0, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v21

    iget-wide v4, v3, Landroidx/compose/material3/y0;->l:J

    iget-wide v6, v3, Landroidx/compose/material3/y0;->m:J

    sget-object v27, LK4/b;->e:LK4/b;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    const/16 v0, 0x30

    const/4 v9, 0x1

    invoke-static {v9, v0, v1, v8}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v28

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    new-instance v8, Lspace/flip/flow/ui/library/N;

    const/4 v9, 0x0

    invoke-direct {v8, v14, v9}, Lspace/flip/flow/ui/library/N;-><init>(Li4/c;I)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v29, v8

    check-cast v29, Li4/a;

    const v31, 0x30186

    const-string v22, "titles you love"

    move-object/from16 v30, v1

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    invoke-static/range {v20 .. v31}, Lspace/flip/flow/ui/library/a;->z(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object v20, Lspace/flip/flow/ui/library/b;->WISHLIST:Lspace/flip/flow/ui/library/b;

    sget-object v0, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v21

    iget-wide v4, v3, Landroidx/compose/material3/y0;->h:J

    iget-wide v6, v3, Landroidx/compose/material3/y0;->i:J

    sget-object v27, LK4/b;->i:LK4/b;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v3, 0x30

    const/4 v8, 0x2

    invoke-static {v8, v3, v1, v0}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v28

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    if-ne v3, v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v3, Lspace/flip/flow/ui/library/N;

    const/4 v0, 0x1

    invoke-direct {v3, v14, v0}, Lspace/flip/flow/ui/library/N;-><init>(Li4/c;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v29, v3

    check-cast v29, Li4/a;

    const v31, 0x30186

    const-string v22, "watch later"

    move-object/from16 v30, v1

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    invoke-static/range {v20 .. v31}, Lspace/flip/flow/ui/library/a;->z(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_14
    return-object v17

    :pswitch_6
    check-cast v3, Lspace/flip/flow/ui/home/A0;

    check-cast v14, Lkotlinx/coroutines/z;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_1f

    const/4 v0, 0x1

    :goto_15
    const/16 v43, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2998376a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v5, 0x10

    int-to-float v4, v5

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_20

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_17
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_21

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    invoke-static {v5, v1, v5, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_22
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_23

    if-ne v4, v2, :cond_24

    :cond_23
    new-instance v4, Lspace/flip/flow/ui/h;

    const/4 v6, 0x3

    invoke-direct {v4, v14, v6, v3}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v22, v4

    check-cast v22, Li4/a;

    const/16 v28, 0x6

    const/16 v29, 0x3c

    const-string v21, "Load more"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v29}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_19

    :cond_25
    const/4 v9, 0x0

    const v0, 0x294f322c

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_18

    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_19
    return-object v17

    :pswitch_7
    check-cast v3, Lspace/flip/flow/ui/home/Z;

    check-cast v14, Landroidx/compose/material3/pulltorefresh/v;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/y;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "$this$PullToRefreshBox"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_28

    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x4

    goto :goto_1a

    :cond_27
    const/4 v5, 0x2

    :goto_1a
    or-int/2addr v2, v5

    :cond_28
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_29

    const/4 v5, 0x1

    :goto_1b
    const/16 v43, 0x1

    goto :goto_1c

    :cond_29
    const/4 v5, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v3, Lspace/flip/flow/ui/home/Z;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    invoke-interface {v0, v13, v3}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v5

    int-to-float v7, v4

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v14, v0, v1, v9}, Lspace/flip/flow/ui/home/b;->k(ZLandroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_1d
    return-object v17

    :pswitch_8
    check-cast v3, Lspace/flip/flow/data/n0;

    check-cast v14, Lspace/flip/flow/data/d;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_2b

    const/4 v0, 0x1

    :goto_1e
    const/16 v43, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v4, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v0

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v4

    const-string v5, "0.0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "\u2605 "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    const/4 v4, 0x0

    if-eqz v14, :cond_2f

    iget-object v5, v14, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_20

    :cond_2e
    move-object v5, v4

    :goto_20
    if-eqz v5, :cond_2f

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v14, :cond_31

    iget-object v5, v14, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    move-object v4, v5

    :cond_30
    if-eqz v4, :cond_31

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LY3/b;->build()Ljava/util/List;

    move-result-object v0

    int-to-float v9, v6

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v21

    const/16 v5, 0x10

    int-to-float v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v23

    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v25

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v2, :cond_33

    :cond_32
    new-instance v4, Lspace/flip/flow/ui/detail/e;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v0}, Lspace/flip/flow/ui/detail/e;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v30, v4

    check-cast v30, Li4/c;

    const/16 v32, 0x6186

    const/16 v33, 0x1ea

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v21 .. v33}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_21

    :cond_34
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/u;->R()V

    :goto_21
    return-object v17

    :pswitch_9
    check-cast v14, Lspace/flip/flow/ui/detail/L;

    check-cast v3, Landroidx/compose/runtime/r0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_35

    const/4 v0, 0x1

    :goto_22
    const/16 v43, 0x1

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    int-to-float v2, v5

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v4, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_36

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_24

    :cond_36
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_24
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_37

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    invoke-static {v4, v1, v4, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_38
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v0, v14, Lspace/flip/flow/ui/detail/L;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_25

    :cond_39
    move/from16 v20, v9

    goto :goto_26

    :cond_3a
    :goto_25
    const/16 v20, 0x1

    :goto_26
    const/high16 v27, 0x30000

    const/16 v28, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lspace/flip/flow/ui/detail/a;->a:Landroidx/compose/runtime/internal/f;

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v28}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_27

    :cond_3b
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_27
    return-object v17

    :pswitch_a
    const/4 v9, 0x0

    check-cast v3, Ljava/util/ArrayList;

    check-cast v14, Li4/c;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_3c

    const/4 v9, 0x1

    :cond_3c
    const/16 v43, 0x1

    and-int/lit8 v0, v4, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    int-to-float v0, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v5, v0, v4}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v22

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v24

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3d

    if-ne v4, v2, :cond_3e

    :cond_3d
    new-instance v4, Lr4/d;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v0, v14}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v29, v4

    check-cast v29, Li4/c;

    const/16 v31, 0x6180

    const/16 v32, 0x1eb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v20 .. v32}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_28

    :cond_3f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/u;->R()V

    :goto_28
    return-object v17

    :pswitch_b
    const/4 v9, 0x0

    check-cast v3, Lorg/json/JSONObject;

    check-cast v14, Landroidx/compose/material3/y0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/m0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "$this$FlowRow"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_40

    const/4 v0, 0x1

    :goto_29
    const/16 v43, 0x1

    goto :goto_2a

    :cond_40
    move v0, v9

    goto :goto_29

    :goto_2a
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "deviceName"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Android "

    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "appVersion"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "v"

    invoke-static {v6, v5}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "timeText"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "optString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x13

    invoke-static {v7, v3}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_41

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2c
    if-ge v9, v0, :cond_44

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x32

    invoke-static {v4}, Lq/f;->a(I)Lq/e;

    move-result-object v19

    iget-wide v4, v14, Landroidx/compose/material3/y0;->h:J

    new-instance v6, Lspace/flip/flow/ui/crash/d;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v14, v7}, Lspace/flip/flow/ui/crash/d;-><init>(Ljava/lang/String;Landroidx/compose/material3/y0;I)V

    const v3, -0x2f919830    # -1.59991235E10f

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v27

    const/high16 v29, 0xc00000

    const/16 v30, 0x79

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v30}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_2c

    :cond_43
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/u;->R()V

    :cond_44
    return-object v17

    :pswitch_c
    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast v14, Landroidx/compose/runtime/snapshots/y;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    new-instance v0, Lspace/flip/flow/ui/f;

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Li4/a;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_46

    new-instance v3, Lspace/flip/flow/ui/n;

    const/4 v5, 0x1

    invoke-direct {v3, v14, v5}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Li4/c;

    const/16 v2, 0x36

    invoke-static {v0, v3, v1, v2}, Lspace/flip/flow/ui/library/a;->x(Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
