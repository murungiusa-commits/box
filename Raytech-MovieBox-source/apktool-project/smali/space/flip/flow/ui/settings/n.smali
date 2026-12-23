.class public final synthetic Lspace/flip/flow/ui/settings/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/material3/y0;

.field public final synthetic o:Li4/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Li4/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lspace/flip/flow/ui/settings/n;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/settings/n;->n:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/n;->o:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li4/a;Landroidx/compose/material3/y0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/settings/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/settings/n;->o:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/n;->n:Landroidx/compose/material3/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/settings/n;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    iget-object v7, v0, Lspace/flip/flow/ui/settings/n;->o:Li4/a;

    sget-object v8, LX3/w;->a:LX3/w;

    const/4 v9, 0x2

    iget-object v10, v0, Lspace/flip/flow/ui/settings/n;->n:Landroidx/compose/material3/y0;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v0, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v2, v0, v2, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_7

    const v1, 0x35e9b8f3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-wide v14, v10, Landroidx/compose/material3/y0;->a:J

    sget-object v1, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    move/from16 v16, v12

    goto :goto_2

    :cond_4
    move/from16 v16, v11

    :goto_2
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    new-instance v2, LQ1/f;

    const/16 v1, 0xb

    invoke-direct {v2, v7, v1}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v2

    check-cast v17, Li4/a;

    const/16 v19, 0x6

    const-string v13, "Material You"

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lspace/flip/flow/ui/settings/a;->b(Ljava/lang/String;JZLi4/a;Landroidx/compose/runtime/n;I)V

    :goto_3
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_7
    const v1, -0x79bfff84

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_3

    :goto_4
    const v1, 0x35e9cb6c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Lspace/flip/flow/data/a;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v4, LX3/l;

    invoke-virtual {v4}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v14

    sget-object v4, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    if-ne v4, v2, :cond_8

    move/from16 v16, v12

    goto :goto_6

    :cond_8
    move/from16 v16, v11

    :goto_6
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, Lspace/flip/flow/ui/settings/s;

    invoke-direct {v9, v2, v11, v7}, Lspace/flip/flow/ui/settings/s;-><init>(IILi4/a;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v9

    check-cast v17, Li4/a;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lspace/flip/flow/ui/settings/a;->b(Ljava/lang/String;JZLi4/a;Landroidx/compose/runtime/n;I)V

    move v2, v5

    goto :goto_5

    :cond_b
    invoke-static {}, Le3/b;->Y()V

    throw v3

    :cond_c
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x3

    if-eq v13, v9, :cond_e

    move v9, v12

    goto :goto_8

    :cond_e
    move v9, v11

    :goto_8
    and-int/2addr v1, v12

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v1

    invoke-static {v5, v1, v12}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v9, v13, v0, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v4

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v14, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    invoke-static {v9, v0, v9, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, -0x4cc9cb7b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Lspace/flip/flow/data/a;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v11

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v38, v4, 0x1

    if-ltz v4, :cond_1a

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    sget-object v9, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v9}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    if-ne v9, v4, :cond_12

    move v9, v12

    goto :goto_b

    :cond_12
    move v9, v11

    :goto_b
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    const/16 v15, 0x12

    int-to-float v15, v15

    invoke-static {v15}, Lq/f;->b(F)Lq/e;

    move-result-object v15

    invoke-static {v14, v15}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v14

    if-eqz v9, :cond_13

    iget-wide v2, v10, Landroidx/compose/material3/y0;->c:J

    goto :goto_c

    :cond_13
    iget-wide v2, v10, Landroidx/compose/material3/y0;->H:J

    :goto_c
    sget-object v15, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v14, v2, v3, v15}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_14

    if-ne v14, v6, :cond_15

    :cond_14
    new-instance v14, Lspace/flip/flow/ui/settings/s;

    invoke-direct {v14, v4, v12, v7}, Lspace/flip/flow/ui/settings/s;-><init>(IILi4/a;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Li4/a;

    const/4 v3, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v11, v15, v14, v3}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3, v3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v14, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v14, v3, v0, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v14, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_d
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v14, v0, v14, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_18
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v14, v2, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    sget-object v2, LK4/h;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/compose/ui/text/font/i;

    const/16 v25, 0x0

    const v26, 0xffffdf

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v33

    if-eqz v9, :cond_19

    iget-wide v2, v10, Landroidx/compose/material3/y0;->d:J

    :goto_e
    move-wide v15, v2

    goto :goto_f

    :cond_19
    iget-wide v2, v10, Landroidx/compose/material3/y0;->q:J

    goto :goto_e

    :goto_f
    const/16 v36, 0x0

    const v37, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move v12, v2

    move/from16 v4, v38

    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, Le3/b;->Y()V

    const/16 v39, 0x0

    throw v39

    :cond_1b
    move v1, v11

    move v2, v12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    return-object v8

    :pswitch_1
    move v1, v11

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_1d

    const/4 v11, 0x1

    :goto_11
    const/16 v40, 0x1

    goto :goto_12

    :cond_1d
    move v11, v1

    goto :goto_11

    :goto_12
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lspace/flip/flow/data/l0;->a:Lspace/flip/flow/data/l0;

    sget-object v1, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, " \u00b7 Solo Developer"

    invoke-static {v1, v3}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lx2/e;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    new-instance v1, Lkotlin/text/u;

    const/4 v3, 0x7

    invoke-direct {v1, v10, v3}, Lkotlin/text/u;-><init>(Ljava/lang/Object;I)V

    const v3, 0x167c2047

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v18

    const v21, 0x186c06

    const/16 v22, 0x80

    const-string v12, "Developer"

    const/4 v15, 0x1

    const/16 v16, 0x1

    iget-object v0, v0, Lspace/flip/flow/ui/settings/n;->o:Li4/a;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v22}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_13

    :cond_1e
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/u;->R()V

    :goto_13
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
