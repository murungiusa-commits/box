.class public abstract Lspace/flip/flow/ui/home/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;

.field public static final b:Landroidx/compose/runtime/internal/f;

.field public static final c:Landroidx/compose/runtime/internal/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lspace/flip/flow/ui/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x32209d61

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/home/b;->a:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x66f75810

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/home/b;->b:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0xfaf1f52

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/home/b;->c:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;I)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, Landroidx/compose/runtime/u;

    const v1, -0x764a6307

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x12

    int-to-float v13, v1

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v3, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v2, v3, v6, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v3, v6, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v6, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v6, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v6, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-static {v11, v1, v8, v12}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v13

    const/16 v14, 0x8c

    int-to-float v14, v14

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const/16 v14, 0x14

    int-to-float v14, v14

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v14}, Lq/f;->b(F)Lq/e;

    move-result-object v15

    invoke-static {v13, v15, v6}, Lspace/flip/flow/ui/components/y;->t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-static {v13, v6, v10}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v11, v1, v8, v12}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v14}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v13, 0x6

    invoke-static {v8, v12, v6, v13}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v8

    iget v12, v6, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v6, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v6, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v6, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v12, v6, v12, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, 0x79fae8c5

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->X(I)V

    move v12, v10

    :goto_3
    const/4 v1, 0x3

    if-ge v12, v1, :cond_8

    invoke-static {v9}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_7

    new-instance v2, LC0/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LC0/a;-><init>(I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Li4/a;

    const/16 v3, 0x76

    int-to-float v3, v3

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v7, 0x1b0

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/ui/components/x;->c(Lspace/flip/flow/data/n0;Li4/a;Landroidx/compose/ui/t;ILi4/a;Landroidx/compose/runtime/n;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LJ4/a;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, LJ4/a;-><init>(II)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/n;Landroidx/compose/ui/t;Li4/a;Li4/a;Lspace/flip/flow/data/l;)V
    .locals 54

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, 0x6989a677

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    if-eq v5, v8, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    sget-object v8, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v8}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    iget-object v12, v1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    iget-wide v14, v1, Lspace/flip/flow/data/l;->f:J

    move-wide/from16 v17, v14

    iget-wide v14, v1, Lspace/flip/flow/data/l;->e:J

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, Lspace/flip/flow/ui/home/B;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v2, v0}, Lspace/flip/flow/ui/home/B;-><init>(Li4/a;Li4/a;I)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v13, v6}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v13, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v6, 0x0

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v6, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v10, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_9

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_7
    sget-object v1, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v7, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v6, v10, v6, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_b
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getBanner()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v0

    :cond_c
    const/4 v6, 0x0

    int-to-float v3, v6

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    move/from16 v20, v6

    move-object v6, v8

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v11

    const/16 v11, 0x6030

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v9

    const/16 v9, 0x258

    move-object/from16 v30, v5

    move-object v5, v0

    move-object/from16 v0, v30

    move-object/from16 v31, v7

    move-object/from16 v30, v21

    move-object/from16 v32, v23

    move-object v7, v3

    move-object/from16 v3, v22

    invoke-static/range {v5 .. v12}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v7, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v7, LX3/l;

    invoke-direct {v7, v5, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v11, Landroidx/compose/ui/graphics/o;->b:J

    const v9, 0x3f666666    # 0.9f

    move-object/from16 v20, v6

    invoke-static {v11, v12, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v5, v6}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v5, LX3/l;

    invoke-direct {v5, v8, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [LX3/l;

    move-result-object v5

    invoke-static {v5}, LI3/f;->F([LX3/l;)Landroidx/compose/ui/graphics/B;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-static {v6, v5}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v10, v6}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-static {v14, v15}, Lspace/flip/flow/ui/components/y;->m(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Lspace/flip/flow/ui/components/y;->p(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-virtual {v6, v7, v13}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v8

    const/16 v9, 0xe

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    move-object/from16 v34, v3

    invoke-static {v9}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    invoke-static {v8, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v12, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    sget-object v8, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v3, v11, v12, v8}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v11, 0xa

    int-to-float v11, v11

    const/4 v12, 0x4

    int-to-float v12, v12

    invoke-static {v3, v11, v12}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v3

    move-object v11, v7

    move-object/from16 v19, v8

    sget-wide v7, Landroidx/compose/ui/graphics/o;->c:J

    move/from16 v25, v9

    sget-object v9, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v3

    move-object/from16 v3, v20

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const/16 v28, 0xc00

    const v29, 0xdff8

    move-object/from16 v20, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-wide/from16 v35, v14

    const-wide/16 v14, 0x0

    const/16 v37, 0x1

    const/16 v16, 0x0

    move-wide/from16 v38, v17

    const/16 v17, 0x0

    move-object/from16 v40, v19

    const-wide/16 v18, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v43, v6

    move-object/from16 v6, v22

    const/16 v22, 0x1

    move-object/from16 v44, v23

    const/16 v23, 0x0

    move/from16 v45, v24

    const/16 v24, 0x0

    move-object/from16 v46, v27

    const/16 v27, 0x180

    move/from16 p1, v25

    move-object/from16 v47, v40

    move-object/from16 v4, v43

    move-object/from16 v25, v3

    move-object/from16 v3, v41

    move-object/from16 v41, v0

    move-object/from16 v0, v44

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v5, v7

    move-object/from16 v10, v26

    sget-object v7, Landroidx/compose/ui/d;->s:Landroidx/compose/ui/k;

    invoke-virtual {v4, v0, v7}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v11

    const/16 v7, 0x12

    int-to-float v12, v7

    const/16 v7, 0x46

    int-to-float v14, v7

    const/16 v7, 0x14

    int-to-float v15, v7

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v9, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    iget v9, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v10, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_d

    move-object/from16 v13, v30

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_d
    move-object/from16 v13, v30

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    invoke-static {v10, v1, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v8, v31

    invoke-static {v10, v8, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v12, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_e

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v12, v32

    goto :goto_9

    :cond_f
    move-object/from16 v12, v32

    goto :goto_a

    :goto_9
    invoke-static {v9, v10, v9, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :goto_a
    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lspace/flip/flow/data/l;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_10

    const v7, 0x1b413e77

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {p5 .. p5}, Lspace/flip/flow/data/l;->a()Ljava/lang/String;

    move-result-object v7

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v5, v6, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v14

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w5;

    iget-object v9, v9, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const/16 v28, 0xc00

    const v29, 0xdffa

    move-wide/from16 v16, v5

    const/4 v6, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object v5, v7

    move-object/from16 v31, v8

    move-wide v7, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v21, v18

    const-wide/16 v18, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x1

    move-wide/from16 v43, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x180

    move-object/from16 v48, v2

    move-object/from16 v2, v30

    move-object/from16 v49, v31

    move-object/from16 v50, v32

    move-object/from16 v30, v1

    move/from16 v1, v33

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v26

    :goto_b
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v30, v1

    move-object/from16 v48, v2

    move-wide/from16 v43, v5

    move-object/from16 v49, v8

    move v1, v11

    move-object/from16 v50, v12

    move-object v2, v13

    const v5, 0x1a004dcf

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_b

    :goto_c
    invoke-virtual/range {v34 .. v34}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    sget-object v12, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const/16 v28, 0xdb0

    const v29, 0xc7da

    const/4 v6, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30180

    move-object/from16 v25, v3

    move-wide/from16 v7, v43

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v13, v7

    move-object/from16 v10, v26

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v3, Landroidx/compose/ui/d;->u:Landroidx/compose/ui/k;

    invoke-virtual {v4, v0, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v22

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v27, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v25, p1

    move/from16 v26, v3

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v5, 0x2a

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Lq/f;->a:Lq/e;

    invoke-static {v3, v5}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    move-object/from16 v15, v41

    iget-wide v5, v15, Landroidx/compose/material3/y0;->a:J

    move-object/from16 v7, v47

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v6, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v10, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_11

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_d
    move-object/from16 v9, v30

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_d

    :goto_e
    invoke-static {v10, v9, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v5, v49

    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v8, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    move-object/from16 v8, v50

    goto :goto_10

    :cond_13
    move-object/from16 v8, v50

    :goto_f
    move-object/from16 v6, v48

    goto :goto_11

    :goto_10
    invoke-static {v6, v10, v6, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_f

    :goto_11
    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v31, v5

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    iget-wide v8, v15, Landroidx/compose/material3/y0;->b:J

    const/16 v11, 0x30

    const/4 v12, 0x4

    move-object/from16 v48, v6

    const-string v6, "Resume"

    move-object/from16 v47, v7

    const/4 v7, 0x0

    move-object/from16 v3, v30

    move-object/from16 v51, v31

    move-object/from16 v52, v32

    move-object/from16 v1, v47

    move-object/from16 v53, v48

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v5, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    invoke-virtual {v4, v0, v5}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    move/from16 v5, v45

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v14, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v1}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    move-object/from16 v5, v46

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v6, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v10, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v5, v51

    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move-object/from16 v12, v52

    goto :goto_14

    :cond_16
    :goto_13
    move-object/from16 v6, v53

    goto :goto_15

    :goto_14
    invoke-static {v6, v10, v6, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_13

    :goto_15
    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const-wide/16 v2, 0x0

    cmp-long v2, v38, v2

    const/4 v3, 0x0

    if-lez v2, :cond_17

    move-wide/from16 v6, v35

    long-to-float v2, v6

    move-wide/from16 v6, v38

    long-to-float v4, v6

    div-float/2addr v2, v4

    invoke-static {v2, v3, v5}, Lx2/e;->l(FFF)F

    move-result v3

    :cond_17
    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v2, v5}, Lx2/e;->l(FFF)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    iget-wide v2, v15, Landroidx/compose/material3/y0;->a:J

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v10, v6}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_16

    :cond_18
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_16
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lspace/flip/flow/ui/components/C;

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/C;-><init>(Lspace/flip/flow/data/l;Li4/a;Li4/a;Landroidx/compose/ui/t;I)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_19
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Li4/c;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p4

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, 0x41050b12

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    const/16 v4, 0x12

    int-to-float v15, v4

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v4

    move-object v6, v13

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v10, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v9, v10, v12, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v11

    iget v13, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v12, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p4, v15

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v11, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v13, v12, v13, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    int-to-float v5, v5

    const/4 v13, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v5, v13, v4}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v4, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v13, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v1, 0x30

    move/from16 v21, v5

    invoke-static {v13, v4, v12, v1}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v5

    iget v1, v12, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v22, v4

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v12, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v23, v6

    iget-boolean v6, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    invoke-static {v12, v7, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v1, v12, v1, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8
    invoke-static {v12, v3, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v4, v1

    const-wide/16 v24, 0x0

    cmpl-double v4, v4, v24

    if-lez v4, :cond_9

    goto :goto_5

    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lp/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v9, v10, v12, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    iget v9, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v12, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_a

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v9, v12, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    sget-object v10, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    move/from16 v17, v5

    move/from16 v16, v6

    iget-wide v5, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v26, 0x0

    const v27, 0xffda

    move-object v8, v3

    const-string v3, "Continue Watching"

    move-object/from16 v9, v23

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v24

    move-object/from16 v24, v12

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    move/from16 v35, v17

    const-wide/16 v16, 0x0

    const/16 v36, 0x2

    const/16 v18, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v38, 0x0

    const/16 v20, 0x0

    move/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v25

    const v25, 0x30006

    move-object/from16 v42, v29

    move-object/from16 v43, v32

    move-object/from16 v2, v40

    move-object/from16 v44, v41

    move-object/from16 v29, v28

    move/from16 v28, p4

    move-object/from16 p4, v1

    move/from16 v1, v34

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object v11, v10

    move-object/from16 v12, v24

    const/4 v3, 0x5

    int-to-float v3, v3

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v3

    move-object/from16 v19, v29

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    move-object/from16 v14, v19

    move/from16 v13, v21

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v4, 0x3

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Lq/f;->a:Lq/e;

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    iget-wide v4, v0, Landroidx/compose/material3/y0;->a:J

    sget-object v6, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v3, v12, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static/range {v39 .. v39}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    invoke-static {v14, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object/from16 v6, p2

    invoke-static {v3, v1, v4, v6, v5}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v3

    move-object/from16 v5, v31

    const/16 v7, 0x30

    invoke-static {v5, v2, v12, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v5, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v12, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_d

    move-object/from16 v8, v33

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_7
    move-object/from16 v8, v30

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_7

    :goto_8
    invoke-static {v12, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-static {v12, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v43

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v8, v44

    goto :goto_b

    :goto_a
    invoke-static {v5, v12, v5, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_9

    :goto_b
    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, LM2/a;->h:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v2, :cond_10

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_c
    move-object v3, v2

    move/from16 v2, v28

    goto/16 :goto_d

    :cond_10
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.DeleteOutline"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v2, Landroidx/compose/ui/graphics/U;

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5, v3}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    move-object/from16 v3, v17

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5}, LL1/x;->q(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v7}, LL1/x;->r(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v5}, LL1/x;->r(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v5, v5}, LL1/x;->t(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v5}, LL1/x;->q(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v3, v7, v5}, LL1/x;->r(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v3, v5, v7}, LL1/x;->t(FF)V

    const v5, -0x40ca3d71    # -0.71f

    invoke-virtual {v3, v5, v5}, LL1/x;->s(FF)V

    const v22, -0x40cccccd    # -0.7f

    const v23, -0x416b851f    # -0.29f

    const v18, -0x41c7ae14    # -0.18f

    const v19, -0x41c7ae14    # -0.18f

    const v20, -0x411eb852    # -0.44f

    const v21, -0x416b851f    # -0.29f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v5, 0x411e8f5c    # 9.91f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v3, v5, v7}, LL1/x;->r(FF)V

    const v23, 0x3e947ae1    # 0.29f

    const v18, -0x417ae148    # -0.26f

    const/16 v19, 0x0

    const v20, -0x40fae148    # -0.52f

    const v21, 0x3de147ae    # 0.11f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v3, v5, v7}, LL1/x;->r(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v3, v7, v5}, LL1/x;->r(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7, v7, v7}, LL1/x;->v(FFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5}, LL1/x;->q(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v5, v8, v8, v8}, LL1/x;->v(FFFF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v5}, LL1/x;->q(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    sput-object v2, LM2/a;->h:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_c

    :goto_d
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    move/from16 v19, v7

    iget-wide v6, v0, Landroidx/compose/material3/y0;->w:J

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move v2, v4

    const/4 v4, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v3, p4

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-wide v5, v0, Landroidx/compose/material3/y0;->w:J

    const/16 v26, 0x0

    const v27, 0xffda

    move-object/from16 v23, v3

    const-string v3, "Clear All"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v46, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v45, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x30006

    move-object/from16 v1, v28

    move/from16 v0, v46

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v3, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lspace/flip/flow/ui/home/n;

    invoke-direct {v4, v2}, Lspace/flip/flow/ui/home/n;-><init>(I)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v4

    check-cast v2, Li4/a;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/material3/carousel/q;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    new-instance v8, Landroidx/compose/material3/carousel/r;

    invoke-direct {v8, v6, v2}, Landroidx/compose/material3/carousel/r;-><init>(ILi4/a;)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v8

    check-cast v5, Li4/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, v12

    invoke-static/range {v3 .. v8}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/carousel/q;

    iget-object v4, v3, Landroidx/compose/material3/carousel/q;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x12c

    int-to-float v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v1, 0x8

    int-to-float v6, v1

    move/from16 v1, v39

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v10

    new-instance v1, Lspace/flip/flow/ui/home/o;

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v7, p3

    invoke-direct {v1, v2, v15, v7}, Lspace/flip/flow/ui/home/o;-><init>(Ljava/util/ArrayList;Li4/c;Li4/c;)V

    const v8, 0x46372f84

    invoke-static {v8, v1, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x6c00db8

    const/16 v14, 0x70

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v14}, Lcom/google/android/gms/internal/cast/n;->d(Landroidx/compose/material3/carousel/q;FLandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/I0;Li4/g;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_e

    :cond_15
    move-object v15, v2

    move-object v2, v1

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lspace/flip/flow/ui/components/e0;

    const/4 v6, 0x2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/components/e0;-><init>(Ljava/lang/Object;LX3/c;LX3/c;LX3/c;II)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_16
    return-void
.end method

.method public static final d(Lspace/flip/flow/data/q0;Li4/c;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "initial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onApply"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    const v4, 0x323b5347

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x6

    invoke-static {v0, v4, v5}, Landroidx/compose/material3/k2;->f(Landroidx/compose/runtime/n;II)Landroidx/compose/material3/z3;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v6, :cond_3

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroidx/compose/runtime/r0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v8, v6, Landroidx/compose/material3/y0;->G:J

    new-instance v7, Lspace/flip/flow/ui/c;

    invoke-direct {v7, v2, v6, v4}, Lspace/flip/flow/ui/c;-><init>(Li4/c;Landroidx/compose/material3/y0;Landroidx/compose/runtime/r0;)V

    const v4, 0x3d15eca

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0xfda

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v22}, Landroidx/compose/material3/k2;->a(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFJLi4/e;Li4/e;Landroidx/compose/material3/l2;Li4/f;Landroidx/compose/runtime/n;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lspace/flip/flow/ui/components/N;

    const/4 v5, 0x4

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX3/c;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5
    return-void
.end method

.method public static final e(Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/u;

    const v2, -0x718fc52f

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v27, p2, v2

    and-int/lit8 v2, v27, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v7, v27, 0x1

    invoke-virtual {v12, v7, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xe

    int-to-float v15, v2

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    move-object v8, v13

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v10, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v9, v10, v12, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v9

    iget v10, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v12, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_2

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v13, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v10, v12, v10, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_4
    sget-object v9, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v9, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v7, 0x10

    int-to-float v7, v7

    const/4 v9, 0x0

    move v10, v3

    invoke-static {v8, v7, v9, v4}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v11, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/w5;

    iget-object v11, v11, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    move v13, v9

    sget-object v9, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    sget-object v14, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/y0;

    iget-wide v14, v14, Landroidx/compose/material3/y0;->q:J

    const/16 v25, 0x0

    const v26, 0xffd8

    move/from16 v16, v2

    const-string v2, "Genres"

    move/from16 v18, v6

    move/from16 v17, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v24, v4

    move-wide/from16 v36, v14

    move v15, v5

    move-wide/from16 v4, v36

    const/4 v14, 0x0

    move/from16 v29, v15

    move/from16 v28, v16

    const-wide/16 v15, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v24

    const v24, 0x30036

    move/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v23

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v4

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    and-int/lit8 v0, v27, 0xe

    const/4 v10, 0x4

    if-ne v0, v10, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v5, v31

    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v1, p0

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v0, Lspace/flip/flow/ui/home/j;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/home/j;-><init>(Li4/c;)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5
    move-object v11, v0

    check-cast v11, Li4/c;

    const/16 v13, 0x6180

    const/16 v14, 0x1eb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_8
    move-object v1, v0

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lspace/flip/flow/ui/home/p;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v1}, Lspace/flip/flow/ui/home/p;-><init>(IILi4/c;)V

    iput-object v2, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V
    .locals 28

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/u;

    const v2, 0x3ab4a49a

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    int-to-float v5, v2

    const/16 v2, 0x8

    int-to-float v7, v2

    const/4 v8, 0x5

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    move/from16 v27, v7

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->s:J

    const/16 v25, 0x0

    const v26, 0xfff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x36

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v9, v23

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    new-instance v2, Lspace/flip/flow/ui/components/c;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lspace/flip/flow/ui/components/c;-><init>(Landroidx/compose/runtime/internal/f;I)V

    const v5, 0x300be67f

    invoke-static {v5, v2, v9}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/layout/b;->c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, LK4/f;

    const/4 v4, 0x5

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, LK4/f;-><init>(Ljava/lang/Object;LX3/c;II)V

    iput-object v3, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 12

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/u;

    const p2, 0x311317c6

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lspace/flip/flow/ui/home/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lspace/flip/flow/ui/home/h;-><init>(Ljava/util/ArrayList;Li4/c;II)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    return-void

    :cond_3
    invoke-static {p0, v4}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p2, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lspace/flip/flow/ui/f;

    const/16 p2, 0x1a

    invoke-direct {v0, v7, p2}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Li4/a;

    invoke-static {v0, v4}, Landroidx/compose/foundation/pager/c0;->b(Li4/a;Landroidx/compose/runtime/n;)Landroidx/compose/foundation/pager/d;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_8
    if-ge v0, p2, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v0, 0x1

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-static {v5}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v6

    move-object v6, p0

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v5, Lspace/flip/flow/ui/home/G;

    const/4 v10, 0x0

    move-object v9, v6

    move-object v8, v7

    move-object v6, p0

    move v7, v2

    invoke-direct/range {v5 .. v10}, Lspace/flip/flow/ui/home/G;-><init>(Ljava/util/List;ZLandroidx/compose/runtime/t1;Landroidx/compose/foundation/pager/Y;La4/d;)V

    move-object v7, v8

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Li4/e;

    invoke-static {p2, v0, v5, v4}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    sget-object p0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Landroidx/compose/material3/y0;

    sget-object p0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, LT/c;

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v5, Lspace/flip/flow/ui/home/i;

    move-object v11, v6

    move-object v6, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lspace/flip/flow/ui/home/i;-><init>(Landroidx/compose/foundation/pager/d;Landroidx/compose/runtime/r0;LT/c;Li4/c;Landroidx/compose/material3/y0;Ljava/util/ArrayList;)V

    const p0, -0x3aceaa64

    invoke-static {p0, v5, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_6

    :cond_b
    move-object v11, p0

    move-object v9, p1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance p1, Lspace/flip/flow/ui/home/h;

    const/4 p2, 0x1

    invoke-direct {p1, v11, v9, p3, p2}, Lspace/flip/flow/ui/home/h;-><init>(Ljava/util/ArrayList;Li4/c;II)V

    iput-object p1, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_c
    return-void
.end method

.method public static final h(Li4/c;Li4/c;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    const-string v0, "onOpen"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMessage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSearch"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMore"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResume"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    check-cast v15, Landroidx/compose/runtime/u;

    const v0, 0x1024cd27

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v0, v4

    const/high16 v4, 0x580000

    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v4, p9, 0x1

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const v16, -0x1c00001

    if-eqz v4, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->z()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v4, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    and-int v0, v0, v16

    move-object/from16 v10, p7

    move/from16 v18, v0

    move v4, v11

    move-object/from16 v0, p6

    goto :goto_8

    :goto_5
    invoke-static {v15}, LC0/b;->a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;

    move-result-object v11

    if-eqz v11, :cond_2c

    instance-of v12, v11, Landroidx/lifecycle/k;

    if-eqz v12, :cond_7

    move-object v12, v11

    check-cast v12, Landroidx/lifecycle/k;

    invoke-interface {v12}, Landroidx/lifecycle/k;->d()LB0/e;

    move-result-object v12

    :goto_6
    move-object v14, v12

    goto :goto_7

    :cond_7
    sget-object v12, LB0/a;->b:LB0/a;

    goto :goto_6

    :goto_7
    const-class v12, Lspace/flip/flow/ui/home/Z;

    invoke-static {v12}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v12

    move v13, v10

    move-object v10, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lx2/e;->R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;

    move-result-object v10

    check-cast v10, Lspace/flip/flow/ui/home/Z;

    and-int v0, v0, v16

    move/from16 v18, v0

    move-object v0, v5

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->q()V

    iget-object v11, v10, Lspace/flip/flow/ui/home/Z;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v11}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v18, 0x70

    if-ne v13, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    move v1, v4

    :goto_9
    or-int/2addr v1, v12

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v14, 0x0

    if-nez v1, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lspace/flip/flow/ui/home/H;

    invoke-direct {v12, v10, v2, v14}, Lspace/flip/flow/ui/home/H;-><init>(Lspace/flip/flow/ui/home/Z;Li4/c;La4/d;)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Li4/e;

    invoke-static {v15, v12, v11}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v15}, LV1/a;->K(Landroidx/compose/runtime/n;)I

    move-result v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_b

    new-instance v11, Lspace/flip/flow/ui/home/r;

    invoke-direct {v11, v6, v4}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v11}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Landroidx/compose/runtime/t1;

    invoke-interface {v11}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v14, v10, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v14}, Landroidx/compose/runtime/x0;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v16

    move/from16 p8, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v12, v4, v14, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lspace/flip/flow/ui/home/J;

    const/4 v2, 0x0

    invoke-direct {v4, v10, v11, v2}, Lspace/flip/flow/ui/home/J;-><init>(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Li4/e;

    invoke-static {v1, v4, v15}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_f

    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v11, -0x55a25ca5

    if-eqz v4, :cond_12

    const v4, -0x554e43a1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10

    new-instance v4, Lspace/flip/flow/ui/f;

    const/16 v12, 0x1c

    invoke-direct {v4, v1, v12}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Li4/a;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_11

    new-instance v12, Lspace/flip/flow/ui/f;

    const/16 v14, 0x1d

    invoke-direct {v12, v1, v14}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v12

    check-cast v14, Li4/a;

    const/16 v16, 0x6db6

    move-object v12, v10

    const-string v10, "Clear Continue Watching?"

    move/from16 v19, v11

    const-string v11, "This removes all titles from the list. Your history stays."

    move-object/from16 v20, v12

    const-string v12, "Clear all"

    move-object/from16 p7, v1

    move-object v1, v13

    move/from16 v6, v19

    move-object v13, v4

    move-object/from16 v4, v20

    invoke-static/range {v10 .. v16}, Lspace/flip/flow/ui/components/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 p7, v1

    move-object v4, v10

    move v6, v11

    move-object v1, v13

    const/4 v10, 0x0

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_13

    const v11, -0x55492a5d

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_d

    :cond_13
    const v10, -0x55492a5c

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_14

    if-ne v12, v1, :cond_15

    :cond_14
    new-instance v12, Lspace/flip/flow/ui/home/c;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v2, v13}, Lspace/flip/flow/ui/home/c;-><init>(Ljava/lang/String;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v12

    check-cast v13, Li4/a;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_16

    new-instance v10, Lspace/flip/flow/ui/home/u;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    const/4 v11, 0x0

    :goto_c
    move-object v14, v10

    check-cast v14, Li4/a;

    const/16 v16, 0x61b6

    const-string v10, "Remove from Continue Watching?"

    move v12, v11

    const-string v11, "You can start it again from its page."

    move/from16 v19, v12

    const-string v12, "Remove"

    move/from16 v6, v19

    invoke-static/range {v10 .. v16}, Lspace/flip/flow/ui/components/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    new-instance v6, Lspace/flip/flow/data/q0;

    invoke-direct {v6}, Lspace/flip/flow/data/q0;-><init>()V

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Landroidx/compose/runtime/r0;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Landroidx/compose/runtime/r0;

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1c

    const v11, -0x554211d5

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lspace/flip/flow/data/q0;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    if-ne v14, v1, :cond_1a

    :cond_19
    new-instance v14, Lspace/flip/flow/ui/detail/m;

    invoke-direct {v14, v8, v4, v6, v10}, Lspace/flip/flow/ui/detail/m;-><init>(Li4/c;Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Li4/c;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1b

    new-instance v13, Lspace/flip/flow/ui/home/u;

    const/4 v12, 0x1

    invoke-direct {v13, v10, v12}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Li4/a;

    const/16 v12, 0x180

    invoke-static {v11, v14, v13, v15, v12}, Lspace/flip/flow/ui/home/b;->d(Lspace/flip/flow/data/q0;Li4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_f

    :cond_1c
    const/4 v11, 0x0

    const v12, -0x55a25ca5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1d

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/r0;

    invoke-interface {v11}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_21

    const v12, -0x553dc346

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v12, v4, Lspace/flip/flow/ui/home/Z;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v12}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lspace/flip/flow/data/x;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1e

    if-ne v13, v1, :cond_1f

    :cond_1e
    new-instance v13, Lr4/d;

    const/4 v14, 0x6

    invoke-direct {v13, v4, v14, v11}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Li4/c;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_20

    new-instance v14, Lspace/flip/flow/ui/home/u;

    move-object/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v14, v11, v2}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object/from16 v20, v2

    :goto_10
    check-cast v14, Li4/a;

    const/16 v2, 0x180

    invoke-static {v12, v13, v14, v15, v2}, Lspace/flip/flow/ui/components/d0;->e(Lspace/flip/flow/data/x;Li4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_12

    :cond_21
    move-object/from16 v20, v2

    const/4 v11, 0x0

    const v12, -0x55a25ca5

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_11

    :goto_12
    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v12, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v13, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v12, v13, v15, v11}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v14

    iget v11, v15, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v16, v0

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    invoke-static {v15, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v21, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v6

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_22

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_13
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v7, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_23

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    invoke-static {v11, v15, v11, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_24
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->p:J

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v5, v2, v3, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v12, v13, v15, v11}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v5, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v15, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_25

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_14
    invoke-static {v15, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v15, v14, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_26

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v5, v15, v5, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_27
    invoke-static {v15, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    new-instance v0, Lspace/flip/flow/ui/home/u;

    const/4 v2, 0x3

    invoke-direct {v0, v10, v2}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Li4/a;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/q0;

    invoke-virtual {v2}, Lspace/flip/flow/data/q0;->c()Z

    move-result v2

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    const/16 v19, 0x6

    shr-int/lit8 v3, v18, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p2

    invoke-static {v5, v0, v2, v15, v3}, Lspace/flip/flow/ui/home/b;->n(Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V

    const/4 v11, 0x0

    invoke-static {v4, v15, v11}, Lspace/flip/flow/ui/home/b;->l(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->p(Z)V

    sget v0, Landroidx/compose/material3/pulltorefresh/m;->a:F

    new-array v10, v11, [Ljava/lang/Object;

    sget-object v11, Landroidx/compose/material3/pulltorefresh/y;->b:Landroidx/compose/foundation/text/c1;

    sget-object v12, Landroidx/compose/material3/pulltorefresh/l;->INSTANCE:Landroidx/compose/material3/pulltorefresh/l;

    const/16 v14, 0xc00

    move-object v13, v15

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v13

    check-cast v0, Landroidx/compose/material3/pulltorefresh/y;

    iget-object v2, v4, Lspace/flip/flow/ui/home/Z;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_29

    if-ne v6, v1, :cond_2a

    :cond_29
    new-instance v6, Lspace/flip/flow/ui/home/I;

    invoke-direct {v6, v4}, Lspace/flip/flow/ui/home/I;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lo4/e;

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v7, v1

    const-wide/16 v9, 0x0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_2b

    goto :goto_15

    :cond_2b
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lp/a;->a(Ljava/lang/String;)V

    :goto_15
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v3, v1, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v3, v6

    check-cast v3, Li4/a;

    new-instance v6, Lspace/flip/flow/ui/e;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7, v0}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v7, 0x559dfb76

    invoke-static {v7, v6, v15}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v14

    move-object v6, v4

    new-instance v4, Lspace/flip/flow/ui/home/s;

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p7

    move/from16 v10, p8

    move/from16 v17, v13

    move-object/from16 v12, v20

    invoke-direct/range {v4 .. v12}, Lspace/flip/flow/ui/home/s;-><init>(Landroidx/compose/foundation/lazy/M;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;Li4/c;ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v20, v6

    const v5, -0x4dcfc909

    invoke-static {v5, v4, v15}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v10

    const/high16 v12, 0x1b0000

    const/16 v13, 0x10

    const/4 v8, 0x0

    move-object v7, v0

    move-object v6, v1

    move v4, v2

    move-object v5, v3

    move-object v9, v14

    move-object v11, v15

    move/from16 v0, v17

    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/pulltorefresh/m;->a(ZLi4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/g;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v7, v16

    move-object/from16 v8, v20

    goto :goto_16

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    :goto_16
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v0, Lspace/flip/flow/ui/home/t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/home/t;-><init>(Li4/c;Li4/c;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Lspace/flip/flow/ui/home/Z;I)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2e
    return-void
.end method

.method public static final i(Lspace/flip/flow/ui/home/A0;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 49

    move-object/from16 v1, p0

    const-string v0, "onBack"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpen"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, 0x29f377ca

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v3, :cond_2

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0, v12}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v4, v1, Lspace/flip/flow/ui/home/A0;->e:Ljava/util/List;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v3, :cond_4

    :cond_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    iget-object v6, v1, Lspace/flip/flow/ui/home/A0;->d:Ljava/lang/String;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/runtime/r0;

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_d

    iget-object v9, v1, Lspace/flip/flow/ui/home/A0;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    const v9, -0x1c58df82

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v9, "m"

    invoke-static {v9, v6}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lspace/flip/flow/data/w;

    iget-object v14, v11, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v9, v11, Lspace/flip/flow/data/w;->a:Ljava/lang/String;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_9

    if-ne v14, v3, :cond_a

    :cond_9
    new-instance v14, Lspace/flip/flow/ui/home/t0;

    invoke-direct {v14, v6, v10}, Lspace/flip/flow/ui/home/t0;-><init>(Ljava/lang/String;La4/d;)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v14

    check-cast v19, Li4/e;

    new-instance v16, Lspace/flip/flow/ui/home/A0;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x10

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v22}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    move-object/from16 v9, v16

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_2
    check-cast v9, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v14, v9

    goto :goto_4

    :cond_d
    :goto_3
    const v6, 0x7af4dd31

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v14, v1

    :goto_4
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, Lspace/flip/flow/ui/home/p0;

    invoke-direct {v7, v14, v10}, Lspace/flip/flow/ui/home/p0;-><init>(Lspace/flip/flow/ui/home/A0;La4/d;)V

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Li4/e;

    invoke-static {v12, v7, v14}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/y0;

    iget-wide v10, v9, Landroidx/compose/material3/y0;->p:J

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v6, v10, v11, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v10, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v9, v10, v12, v5}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v9

    iget v10, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v12, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v17, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_10

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v1, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v10, v12, v10, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_12
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v1, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v10, v6, v6}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v10

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    move-object/from16 v21, v4

    sget-object v4, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move/from16 v22, v6

    const/16 v6, 0x30

    invoke-static {v4, v3, v12, v6}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v4, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v12, v10}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v23, v7

    iget-boolean v7, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_13

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v9, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_14

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v4, v12, v4, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_15
    invoke-static {v12, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, LD4/d;->k()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    move-object v6, v11

    const/16 v11, 0x6db0

    move-object/from16 v35, v12

    const/16 v12, 0xe0

    move-object v7, v2

    move-object v2, v3

    const-string v3, "Back"

    move-object v10, v6

    const/4 v6, 0x1

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object v0, v5

    move-object/from16 v43, v10

    move-object/from16 v46, v20

    move-object/from16 v39, v21

    move/from16 v44, v22

    move-object/from16 v13, v23

    move-object/from16 v19, v24

    move-object/from16 v40, v25

    move-object/from16 v45, v26

    move-object/from16 v10, v35

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v12}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object v12, v10

    move-object v6, v14

    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v2

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v7, v19

    float-to-double v3, v1

    const-wide/16 v8, 0x0

    cmpl-double v3, v3, v8

    if-lez v3, :cond_16

    goto :goto_7

    :cond_16
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lp/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v2, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-wide v8, v5, Landroidx/compose/material3/y0;->q:J

    const/16 v37, 0xc30

    const v38, 0xd7f8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v16, v15

    move-object v15, v2

    move-object/from16 v2, v16

    move-object/from16 v34, v3

    move-wide/from16 v16, v8

    move-object/from16 v35, v12

    const/4 v3, 0x2

    move v12, v4

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v35

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-le v4, v12, :cond_1b

    const v4, -0x1b76bb34

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v10}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v15

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v8, v39

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, v40

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_17

    move-object/from16 v9, v46

    if-ne v13, v9, :cond_18

    goto :goto_8

    :cond_17
    move-object/from16 v9, v46

    :goto_8
    new-instance v13, Lspace/flip/flow/ui/home/q0;

    const/4 v14, 0x0

    invoke-direct {v13, v8, v11, v15, v14}, Lspace/flip/flow/ui/home/q0;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/lazy/M;La4/d;)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Li4/e;

    invoke-static {v10, v13, v4}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v16

    invoke-static/range {v44 .. v44}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v18

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_19

    if-ne v13, v9, :cond_1a

    :cond_19
    new-instance v13, Lspace/flip/flow/ui/components/L;

    const/4 v4, 0x1

    invoke-direct {v13, v8, v11, v4}, Lspace/flip/flow/ui/components/L;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v13

    check-cast v23, Li4/c;

    const/16 v25, 0x6180

    const/16 v26, 0x1e9

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v10

    invoke-static/range {v14 .. v26}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_1b
    move-object/from16 v11, v40

    move-object/from16 v9, v46

    const/4 v13, 0x0

    const v4, -0x1ba82f12

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_9

    :goto_a
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v10, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, v43

    goto :goto_d

    :cond_1e
    :goto_c
    move-object/from16 v0, v42

    goto :goto_e

    :goto_d
    invoke-static {v4, v10, v4, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_c

    :goto_e
    invoke-static {v10, v0, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x48421af

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v27, 0x6

    const/16 v28, 0x3fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v14 .. v28}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    move-object/from16 v0, v26

    :goto_f
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_1f
    move-object v0, v10

    const v1, 0x73c43494

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v11}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x623659b2

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    invoke-static {v0}, LV1/a;->K(Landroidx/compose/runtime/n;)I

    move-result v4

    invoke-static {v0}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v1

    invoke-virtual {v6}, Lspace/flip/flow/ui/home/A0;->d()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-static {v8}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v3, v4}, Lkotlin/collections/p;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_22

    new-instance v2, Lspace/flip/flow/ui/home/r;

    const/4 v7, 0x2

    invoke-direct {v2, v1, v7}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v2}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_22
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/t1;

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6}, Lspace/flip/flow/ui/home/A0;->b()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v2, v7, v8, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v41

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_23

    if-ne v11, v9, :cond_24

    :cond_23
    move-object v7, v8

    move-object v8, v6

    goto :goto_12

    :cond_24
    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v6

    goto :goto_13

    :goto_12
    new-instance v6, Lspace/flip/flow/ui/home/r0;

    const/4 v11, 0x0

    move-object/from16 v48, v7

    move-object v7, v3

    move-object v3, v9

    move-object/from16 v9, v48

    invoke-direct/range {v6 .. v11}, Lspace/flip/flow/ui/home/r0;-><init>(Ljava/util/List;Lspace/flip/flow/ui/home/A0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/t1;La4/d;)V

    move-object v9, v7

    move-object/from16 v7, v48

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v11, v6

    :goto_13
    check-cast v11, Li4/e;

    invoke-static {v2, v11, v0}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v6, 0x6

    const/4 v10, 0x7

    invoke-static {v6, v10, v0, v2}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    const/16 v2, 0x18

    int-to-float v2, v2

    const/4 v6, 0x5

    move/from16 v11, v44

    invoke-static {v5, v11, v5, v2, v6}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    if-ne v5, v3, :cond_26

    :cond_25
    new-instance v2, Lspace/flip/flow/ui/home/o0;

    move-object/from16 v5, p2

    move-object v6, v8

    move-object v3, v9

    invoke-direct/range {v2 .. v7}, Lspace/flip/flow/ui/home/o0;-><init>(Ljava/util/ArrayList;ILi4/c;Lspace/flip/flow/ui/home/A0;Lkotlinx/coroutines/z;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_26
    check-cast v5, Li4/c;

    move/from16 v47, v13

    const/16 v13, 0x180

    const/16 v14, 0x1f8

    move-object v4, v11

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v12

    move-object v12, v0

    move v0, v3

    move-object v3, v1

    move/from16 v1, v47

    invoke-static/range {v2 .. v14}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object v10, v12

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_14

    :cond_27
    move-object v10, v12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v0, Lspace/flip/flow/ui/components/N;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/N;-><init>(Ljava/lang/Object;Li4/a;LX3/c;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_28
    return-void
.end method

.method public static final j(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x47952cdf

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int v12, v0, v5

    and-int/lit16 v0, v12, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x0

    if-eq v0, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v14

    :goto_4
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v10, v5, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lspace/flip/flow/ui/home/A0;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/c;

    sget v15, Lspace/flip/flow/data/c;->a:I

    sget-object v15, Lspace/flip/flow/data/a;->p:Lkotlin/collections/y;

    invoke-virtual {v15}, Lkotlin/collections/y;->hashCode()I

    move-result v15

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v0, :cond_5

    if-ne v5, v15, :cond_6

    :cond_5
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->b()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v0, v6, v9, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v6, :cond_7

    if-ne v9, v15, :cond_8

    :cond_7
    new-instance v9, Lspace/flip/flow/ui/home/S;

    invoke-direct {v9, v1, v5, v2, v11}, Lspace/flip/flow/ui/home/S;-><init>(Lspace/flip/flow/ui/home/A0;Ljava/util/List;Lspace/flip/flow/ui/home/Z;La4/d;)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Li4/e;

    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lspace/flip/flow/ui/home/g;

    const/4 v6, 0x1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/g;-><init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;II)V

    :goto_5
    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lspace/flip/flow/ui/home/g;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/g;-><init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {v10}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v15, :cond_d

    :cond_c
    move-object v1, v0

    goto :goto_6

    :cond_d
    move-object v3, v0

    move-object v2, v5

    goto :goto_7

    :goto_6
    new-instance v0, Lspace/flip/flow/ui/home/T;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/home/T;-><init>(Landroidx/compose/foundation/lazy/M;Ljava/util/List;Lspace/flip/flow/ui/home/Z;Lspace/flip/flow/ui/home/A0;La4/d;)V

    move-object v3, v1

    move-object v1, v4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_7
    check-cast v4, Li4/e;

    invoke-static {v3, v1, v6, v4, v10}, Landroidx/compose/runtime/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    const/16 v0, 0x12

    int-to-float v0, v0

    const/16 v23, 0x0

    const/16 v24, 0xd

    sget-object v19, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v4, v19

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v6, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v5, v6, v10, v14}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v6, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v10, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_e

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v13, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_f

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v6, v10, v6, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v6, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    int-to-float v8, v8

    const/4 v14, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v8, v14, v0}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v7

    move/from16 v22, v8

    sget-object v8, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    move/from16 v24, v12

    sget-object v12, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v14, 0x30

    invoke-static {v12, v8, v10, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v0

    iget v14, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v1

    invoke-static {v10, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v27, v2

    iget-boolean v2, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_11

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v10, v13, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v14, v10, v14, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_14

    const v0, 0x6bad6a19

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v0, 0x8c

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    int-to-float v2, v1

    invoke-static {v2}, Lq/f;->b(F)Lq/e;

    move-result-object v2

    invoke-static {v0, v2, v10}, Lspace/flip/flow/ui/components/y;->t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move v14, v2

    move-object/from16 v25, v3

    move-object v8, v4

    move-object/from16 v66, v5

    move-object/from16 v68, v6

    move-object/from16 v67, v9

    move-object v5, v10

    move-object/from16 v64, v11

    move-object/from16 v65, v13

    move-object/from16 v71, v15

    move/from16 v48, v22

    move/from16 v63, v24

    const/4 v13, 0x1

    goto/16 :goto_15

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v7, 0x6bb055f9

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v14, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    move-object/from16 v20, v1

    move-object v1, v0

    move-object v0, v7

    sget-object v7, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    move-object/from16 v28, v4

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    check-cast v2, Landroidx/compose/material3/y0;

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    iget-wide v0, v2, Landroidx/compose/material3/y0;->q:J

    const/16 v2, 0xa

    const/16 v23, 0xc30

    move/from16 v32, v24

    const v24, 0xd7d8

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    const-wide/16 v4, 0x0

    move-object/from16 v35, v6

    const/4 v6, 0x0

    move-object/from16 v36, v8

    const/4 v8, 0x0

    move-object/from16 v38, v9

    move/from16 v37, v21

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v39, v11

    const/4 v11, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    const-wide/16 v13, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x2

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v45, 0x100

    const/16 v17, 0x1

    const/16 v46, 0x800

    const/16 v18, 0x0

    const/16 v47, 0x1

    const/16 v19, 0x0

    move/from16 v48, v22

    const/high16 v22, 0x30000

    move-object/from16 v25, v3

    move-object/from16 v60, v28

    move/from16 v49, v32

    move-object/from16 v53, v33

    move-object/from16 v59, v34

    move-object/from16 v55, v35

    move-object/from16 v56, v36

    move/from16 v50, v37

    move-object/from16 v54, v38

    move-object/from16 v51, v39

    move-object/from16 v57, v40

    move-object/from16 v52, v41

    move-object/from16 v58, v42

    move-object/from16 v62, v43

    move-wide v2, v0

    move-object/from16 v0, v29

    move-object/from16 v1, v31

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v5, v21

    invoke-virtual/range {p0 .. p0}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x6bb53293

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static/range {v48 .. v48}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    move-object/from16 v1, v60

    invoke-static {v1, v0}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    move/from16 v2, v49

    and-int/lit16 v3, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_15

    const/4 v13, 0x1

    :goto_a
    move-object/from16 v3, p0

    goto :goto_b

    :cond_15
    const/4 v13, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v13

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    move-object/from16 v4, v62

    if-ne v6, v4, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v8, p3

    const/4 v9, 0x2

    goto :goto_d

    :cond_17
    move-object/from16 v4, v62

    :goto_c
    new-instance v6, Lspace/flip/flow/ui/h;

    move-object/from16 v8, p3

    const/4 v9, 0x2

    invoke-direct {v6, v8, v9, v3}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Li4/a;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v12, v11, v6, v10}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v6, 0xa

    int-to-float v10, v6

    const/4 v11, 0x4

    int-to-float v11, v11

    int-to-float v13, v9

    invoke-static {v0, v10, v11, v13, v11}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v10, v56

    move-object/from16 v11, v57

    const/16 v13, 0x30

    invoke-static {v11, v10, v5, v13}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v10

    iget v11, v5, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v5, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_18

    move-object/from16 v14, v51

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_e
    move-object/from16 v15, v52

    goto :goto_f

    :cond_18
    move-object/from16 v14, v51

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_e

    :goto_f
    invoke-static {v5, v15, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v10, v53

    invoke-static {v5, v10, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v13, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_19

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v54

    goto :goto_11

    :cond_1a
    move-object/from16 v6, v54

    :goto_10
    move-object/from16 v11, v55

    goto :goto_12

    :goto_11
    invoke-static {v11, v5, v11, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_10

    :goto_12
    invoke-static {v5, v11, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v0, v58

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    move-object/from16 v13, v59

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroidx/compose/material3/y0;

    move-object/from16 v34, v13

    iget-wide v12, v9, Landroidx/compose/material3/y0;->a:J

    const/16 v61, 0xa

    const/16 v23, 0x0

    const v24, 0xffda

    move-object/from16 v20, v0

    const/16 v30, 0x0

    const-string v0, "More"

    move-object/from16 v28, v1

    const/4 v1, 0x0

    move-object/from16 v43, v4

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v33, v10

    const-wide/16 v9, 0x0

    move-object/from16 v55, v11

    const/4 v11, 0x0

    move/from16 v32, v2

    move-wide v2, v12

    const/4 v12, 0x0

    move-object/from16 v51, v14

    const-wide/16 v13, 0x0

    move-object/from16 v41, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x2

    const v22, 0x30006

    move-object/from16 v70, v28

    move/from16 v63, v32

    move-object/from16 v66, v33

    move-object/from16 v69, v34

    move-object/from16 v67, v38

    move-object/from16 v65, v41

    move-object/from16 v71, v43

    move-object/from16 v64, v51

    move-object/from16 v68, v55

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v5, v21

    invoke-static {}, LF/c;->m()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    move/from16 v1, v50

    move-object/from16 v8, v70

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v13, v69

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v3, v1, Landroidx/compose/material3/y0;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_14

    :cond_1b
    move/from16 v63, v49

    move-object/from16 v64, v51

    move-object/from16 v65, v52

    move-object/from16 v66, v53

    move-object/from16 v67, v54

    move-object/from16 v68, v55

    move-object/from16 v8, v60

    move-object/from16 v71, v62

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v0, 0x6abb609b

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_15
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v2, 0xa

    int-to-float v0, v2

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x2eca17e2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->X(I)V

    move/from16 v1, v48

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {v8, v1, v2, v9}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v3, 0x6

    invoke-static {v0, v2, v5, v3}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v0

    iget v2, v5, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    invoke-static {v5, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_1c

    move-object/from16 v4, v64

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_16
    move-object/from16 v15, v65

    goto :goto_17

    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_16

    :goto_17
    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v10, v66

    invoke-static {v5, v10, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v6, v67

    goto :goto_19

    :cond_1e
    :goto_18
    move-object/from16 v11, v68

    goto :goto_1a

    :goto_19
    invoke-static {v2, v5, v2, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_18

    :goto_1a
    invoke-static {v5, v11, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, -0x42ad544e

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    move v9, v14

    :goto_1b
    const/4 v0, 0x3

    if-ge v9, v0, :cond_20

    invoke-static {v13}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/n0;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v71

    if-ne v1, v10, :cond_1f

    new-instance v1, LC0/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Li4/a;

    const/16 v2, 0x76

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/x;->c(Lspace/flip/flow/data/n0;Li4/a;Landroidx/compose/ui/t;ILi4/a;Landroidx/compose/runtime/n;II)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v71, v10

    goto :goto_1b

    :cond_20
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v15, p2

    goto :goto_1f

    :cond_21
    move/from16 v1, v48

    move-object/from16 v10, v71

    const/4 v2, 0x0

    const/4 v9, 0x2

    const v3, 0x2ecf6042

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v2

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, v63

    and-int/lit16 v3, v3, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_22

    move v3, v13

    goto :goto_1c

    :cond_22
    move v3, v14

    :goto_1c
    or-int/2addr v1, v3

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v10, :cond_23

    goto :goto_1d

    :cond_23
    move-object/from16 v15, p2

    goto :goto_1e

    :cond_24
    :goto_1d
    new-instance v3, Lspace/flip/flow/ui/components/M;

    move-object/from16 v15, p2

    invoke-direct {v3, v0, v9, v15}, Lspace/flip/flow/ui/components/M;-><init>(Ljava/util/List;ILi4/c;)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1e
    move-object v9, v3

    check-cast v9, Li4/c;

    const/16 v11, 0x6180

    const/16 v12, 0x1e9

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v21

    move-object/from16 v1, v25

    invoke-static/range {v0 .. v12}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object v5, v10

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1f
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_20

    :cond_25
    move-object v15, v3

    move-object v5, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    :goto_20
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lspace/flip/flow/ui/home/g;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/g;-><init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;II)V

    goto/16 :goto_5

    :cond_26
    return-void
.end method

.method public static final k(ZLandroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/u;

    const v4, 0x3846fc83

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v12, 0x4

    if-eqz v4, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v13

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v14, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v15, :cond_4

    sget-object v16, LK4/b;->c:LK4/b;

    sget-object v17, LK4/b;->f:LK4/b;

    sget-object v18, LK4/b;->e:LK4/b;

    sget-object v19, LK4/b;->i:LK4/b;

    sget-object v20, LK4/b;->h:LK4/b;

    sget-object v21, LK4/b;->g:LK4/b;

    filled-new-array/range {v16 .. v21}, [LK4/b;

    move-result-object v6

    invoke-static {v6}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_5

    new-instance v7, Landroidx/compose/runtime/x0;

    invoke-direct {v7, v13}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/runtime/p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v12, :cond_6

    goto :goto_4

    :cond_6
    move v8, v13

    :goto_4
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v4, :cond_7

    if-ne v8, v15, :cond_8

    :cond_7
    new-instance v8, Lspace/flip/flow/ui/home/X;

    invoke-direct {v8, v0, v6, v7, v10}, Lspace/flip/flow/ui/home/X;-><init>(ZLjava/util/List;Landroidx/compose/runtime/p0;La4/d;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Li4/e;

    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v4, "refreshSpin"

    invoke-static {v4, v14, v13}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v4

    const/16 v8, 0x5dc

    sget-object v9, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-static {v8, v5, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v5, v10, v8}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v5

    const/16 v10, 0x71b8

    const/4 v11, 0x0

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x43b40000    # 360.0f

    move-object/from16 v16, v8

    const-string v8, "spin"

    move-object/from16 v22, v14

    move-object v14, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v16

    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Landroidx/compose/material3/pulltorefresh/y;

    iget-object v5, v5, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {v5}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lx2/e;->l(FFF)F

    move-result v5

    if-eqz v0, :cond_9

    iget-object v4, v4, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_9
    const/high16 v4, 0x435c0000    # 220.0f

    mul-float/2addr v4, v5

    :goto_5
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v7, v5

    :goto_6
    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v15, :cond_c

    :cond_b
    new-instance v8, Lspace/flip/flow/ui/home/k;

    const/4 v6, 0x1

    invoke-direct {v8, v6, v7}, Lspace/flip/flow/ui/home/k;-><init>(IF)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Li4/c;

    invoke-static {v5, v8}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v5

    move-object v6, v5

    sget-object v5, Lq/f;->a:Lq/e;

    sget-object v7, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v7, v7, Landroidx/compose/material3/y0;->G:J

    if-eqz v0, :cond_d

    int-to-float v10, v12

    :goto_7
    move v11, v10

    goto :goto_8

    :cond_d
    int-to-float v10, v13

    goto :goto_7

    :goto_8
    new-instance v10, Lspace/flip/flow/ui/home/v;

    move-object/from16 v12, v22

    invoke-direct {v10, v12, v4, v14}, Lspace/flip/flow/ui/home/v;-><init>(Landroidx/compose/runtime/p0;FLjava/util/List;)V

    const v4, -0x44141b62

    invoke-static {v4, v10, v9}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x58

    move-object v4, v6

    move-wide v6, v7

    move-object v14, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v5, Lspace/flip/flow/ui/detail/h;

    invoke-direct {v5, v0, v1, v2, v3}, Lspace/flip/flow/ui/detail/h;-><init>(ZLandroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/t;I)V

    iput-object v5, v4, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final l(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/u;

    const v2, -0x6069ac3c

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v3, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v2, v9

    invoke-virtual {v5, v2, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v13, 0x0

    invoke-static {v2, v4, v13, v3}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    sget-object v4, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-static {v3, v4, v5, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v4, v5, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v5, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_3

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v5, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v4, v5, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v2, 0x59dc9e71

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v2, v0, Lspace/flip/flow/ui/home/Z;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move v14, v10

    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v28, v14, 0x1

    const/4 v15, 0x0

    if-ltz v14, :cond_10

    check-cast v2, Lspace/flip/flow/ui/home/a;

    iget-object v3, v0, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    if-ne v3, v14, :cond_6

    move/from16 v16, v9

    goto :goto_5

    :cond_6
    move/from16 v16, v10

    :goto_5
    if-eqz v16, :cond_7

    const/16 v3, 0x18

    int-to-float v3, v3

    goto :goto_6

    :cond_7
    int-to-float v3, v10

    :goto_6
    const/16 v6, 0x180

    const/16 v7, 0xa

    move-object v4, v2

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const-string v4, "tabBar"

    move-object/from16 v8, v17

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v29

    float-to-double v2, v12

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    if-lez v2, :cond_8

    goto :goto_7

    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lp/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v12, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lspace/flip/flow/ui/home/x;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v14, v3}, Lspace/flip/flow/ui/home/x;-><init>(Landroidx/lifecycle/Q;II)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Li4/a;

    const/4 v3, 0x7

    invoke-static {v2, v10, v15, v4, v3}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v2, v13, v3, v9}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v4, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v5, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v5, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_b

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v5, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v4, v5, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v2, v8, Lspace/flip/flow/ui/home/a;->a:Ljava/lang/String;

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    if-eqz v16, :cond_e

    sget-object v4, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    goto :goto_9

    :cond_e
    sget-object v4, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    :goto_9
    if-eqz v16, :cond_f

    const v6, 0x91c88fa

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v6, v6, Landroidx/compose/material3/y0;->q:J

    :goto_a
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_b

    :cond_f
    const v6, 0x91c8e21

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v6, v6, Landroidx/compose/material3/y0;->s:J

    goto :goto_a

    :goto_b
    const/16 v25, 0xc00

    const v26, 0xdfda

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v5

    move v8, v9

    move-object v9, v4

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move v14, v8

    const/4 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v0, v32

    const/4 v1, 0x4

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v5, v23

    int-to-float v2, v1

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/f;

    iget v3, v3, LT/f;->c:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Lq/f;->a:Lq/e;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v3, v3, Landroidx/compose/material3/y0;->a:J

    sget-object v6, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v11, v0

    move v10, v3

    move v9, v14

    move/from16 v14, v28

    move/from16 v13, v30

    move/from16 v12, v34

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Le3/b;->Y()V

    throw v15

    :cond_11
    move v14, v9

    move v3, v10

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lspace/flip/flow/ui/home/y;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lspace/flip/flow/ui/home/y;-><init>(Lspace/flip/flow/ui/home/Z;I)V

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_13
    return-void
.end method

.method public static final m(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/u;

    const v2, -0x1bb227ea

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v3, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v15}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v8, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v8, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lspace/flip/flow/ui/home/Z;->i()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    move-object v3, v2

    check-cast v3, LY3/d;

    invoke-virtual {v3}, LY3/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v3}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v2

    invoke-virtual {v2}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_4
    const v2, 0x6d350ea6

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lspace/flip/flow/ui/home/Y;

    invoke-direct {v3, v0}, Lspace/flip/flow/ui/home/Y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lo4/e;

    check-cast v3, Li4/a;

    const/4 v9, 0x6

    const/16 v10, 0x3c

    const-string v2, "Load more"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_a
    iget v2, v0, Lspace/flip/flow/ui/home/Z;->m:I

    iget-object v3, v0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v2

    invoke-virtual {v2}, Lspace/flip/flow/ui/home/A0;->a()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v2

    invoke-virtual {v2}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    const v2, 0x38132d52

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->X(I)V

    :goto_5
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_d
    :goto_6
    const v2, 0x6d351ef2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v2, 0x24

    int-to-float v3, v2

    const/16 v12, 0x30

    const/16 v13, 0x7d

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    move-object v8, v11

    goto :goto_5

    :goto_7
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lkotlin/text/u;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lkotlin/text/u;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final n(Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/u;

    const v4, -0x45505061

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v15, 0x1

    if-eq v5, v7, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v4, v15

    invoke-virtual {v9, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    int-to-float v6, v6

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v10, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v11, 0x30

    invoke-static {v10, v6, v9, v11}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v13, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v9, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_8

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v19, v6

    :goto_6
    invoke-static {v13, v9, v13, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_9
    sget-object v14, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v9, v14, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v5, 0x7f0801bb

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/cast/n;->Q(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v5

    const/16 v6, 0x26

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    move-object v13, v12

    const/16 v12, 0x1b0

    move-object/from16 v20, v13

    const/16 v13, 0x78

    move-object/from16 v21, v4

    move-object v4, v5

    const-string v5, "RT Movies Inception"

    move/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v17, v14

    move-object/from16 v3, v19

    move-object/from16 v14, v21

    move/from16 p3, v22

    move-object/from16 v29, v23

    move-object/from16 v1, v24

    move-object/from16 v11, v25

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/s;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;Landroidx/compose/runtime/n;II)V

    move-object v9, v11

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v5, 0x2c

    int-to-float v13, v5

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v5, 0x16

    int-to-float v5, v5

    invoke-static {v5}, Lq/f;->b(F)Lq/e;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v7, v7, Landroidx/compose/material3/y0;->G:J

    sget-object v10, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v4, v7, v8, v10}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-static {v4, v11, v7, v0, v8}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v7, 0xe

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v7, v8, v11}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v7, 0x30

    invoke-static {v1, v3, v9, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v1

    iget v3, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v9, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_a

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_7
    invoke-static {v9, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v9, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v7, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v7, v29

    goto :goto_9

    :cond_c
    move-object/from16 v7, v29

    :goto_8
    move-object/from16 v3, v17

    goto :goto_a

    :goto_9
    invoke-static {v3, v9, v3, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_8

    :goto_a
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, La/a;->P()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v4

    const/16 v8, 0x13

    int-to-float v8, v8

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/y0;

    move/from16 v18, v13

    iget-wide v12, v11, Landroidx/compose/material3/y0;->s:J

    move-object v11, v10

    const/16 v10, 0x1b0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v29, v7

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    move-wide/from16 v45, v12

    move-object v12, v6

    move-object v6, v8

    move-wide/from16 v7, v45

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v4, 0x9

    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/w5;

    iget-object v6, v6, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v7, v7, Landroidx/compose/material3/y0;->s:J

    const/16 v27, 0xc00

    const v28, 0xdff8

    move v10, v4

    const-string v4, "Search movies, series\u2026"

    move-object/from16 v24, v6

    move-wide v6, v7

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x1

    const/16 v16, 0x0

    move-object/from16 v34, v17

    move/from16 v33, v18

    const-wide/16 v17, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x1

    move/from16 v38, v22

    const/16 v22, 0x0

    move/from16 v39, v23

    const/16 v23, 0x0

    move/from16 v40, v26

    const/16 v26, 0x6

    move-object/from16 v0, v30

    move-object/from16 v30, v1

    move/from16 v1, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    move-object v2, v0

    move-object/from16 v41, v3

    move/from16 v0, v33

    move-object/from16 v3, v34

    move-object/from16 v44, v35

    move/from16 v42, v36

    move/from16 v43, v40

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v4, p3

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v12, Lq/f;->a:Lq/e;

    invoke-static {v0, v12}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->h:J

    move-object/from16 v13, v44

    invoke-static {v0, v4, v5, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v14, p1

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v5, v14, v4}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    iget v5, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v9, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v32

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_b
    move-object/from16 v7, v31

    goto :goto_c

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_b

    :goto_c
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_e

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v7, v29

    goto :goto_e

    :cond_f
    :goto_d
    move-object/from16 v4, v41

    goto :goto_f

    :goto_e
    invoke-static {v5, v9, v5, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_d

    :goto_f
    invoke-static {v9, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, LD4/l;->q()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v4

    move/from16 v0, v42

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v7, v0, Landroidx/compose/material3/y0;->i:J

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const-string v5, "Filter"

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    if-eqz p2, :cond_10

    const v0, -0x36ce330d

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/ui/d;->o:Landroidx/compose/ui/k;

    sget-object v4, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v0

    move/from16 v11, v43

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->a:J

    invoke-static {v0, v2, v3, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v9, v15}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    :goto_10
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_11

    :cond_10
    const v0, 0x5c477a0d

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_12

    :cond_11
    move-object v14, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    :goto_12
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lspace/flip/flow/ui/home/z;

    move-object/from16 v2, p0

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct {v1, v2, v14, v3, v4}, Lspace/flip/flow/ui/home/z;-><init>(Li4/a;Li4/a;ZI)V

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method
