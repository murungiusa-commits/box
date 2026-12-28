.class public final synthetic Lspace/flip/flow/ui/components/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lspace/flip/flow/ui/components/o;->c:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    iput p1, p0, Lspace/flip/flow/ui/components/o;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Li4/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/components/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    iput p1, p0, Lspace/flip/flow/ui/components/o;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/components/o;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    check-cast v1, Li4/a;

    iget-object v2, v0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    check-cast v2, Li4/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iget v0, v0, Lspace/flip/flow/ui/components/o;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lspace/flip/flow/ui/library/a;->p(Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v2, v0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    check-cast v2, Li4/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v7

    move-object v14, v3

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LD4/l;->n()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v6

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    iget v0, v0, Lspace/flip/flow/ui/components/o;->n:I

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lkotlin/text/h;

    invoke-direct {v4, v0, v1, v2}, Lkotlin/text/h;-><init>(ILandroidx/compose/runtime/r0;Li4/c;)V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v4

    check-cast v8, Li4/a;

    const/16 v0, 0x24

    int-to-float v0, v0

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v15, 0x6c30

    const/16 v16, 0xe0

    const-string v7, "Go"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    check-cast v2, Li4/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    move-object v15, v3

    check-cast v15, Landroidx/compose/runtime/u;

    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v15}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4, v3, v8}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v6, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v6, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v15, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v10, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v10, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v6, v15, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v5, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v3, -0x6333e25e

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v7

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x0

    if-ltz v3, :cond_e

    check-cast v5, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v12, v11, :cond_9

    :cond_8
    new-instance v12, Lspace/flip/flow/ui/components/z;

    const/4 v11, 0x4

    invoke-direct {v12, v3, v11, v2}, Lspace/flip/flow/ui/components/z;-><init>(IILi4/c;)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Li4/a;

    const/4 v11, 0x7

    invoke-static {v10, v7, v9, v12, v11}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v10, 0x8

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v8}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v11, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v12, 0x30

    invoke-static {v11, v10, v15, v12}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v10

    iget v11, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v15, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v13, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v10, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_b

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v11, v15, v11, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    sget-object v10, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v10, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget v9, v0, Lspace/flip/flow/ui/components/o;->n:I

    if-ne v3, v9, :cond_d

    move v9, v8

    goto :goto_7

    :cond_d
    move v9, v7

    :goto_7
    const/16 v16, 0x30

    const/16 v17, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/U2;->a(ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/R2;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    const/16 v32, 0x0

    const v33, 0xfffe

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    move-object v9, v5

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->p(Z)V

    move v3, v6

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Le3/b;->Y()V

    throw v9

    :cond_f
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lspace/flip/flow/ui/components/o;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lspace/flip/flow/ui/components/o;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/t;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lspace/flip/flow/ui/components/o;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
