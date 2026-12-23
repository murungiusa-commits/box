.class public final synthetic Lspace/flip/flow/ui/components/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li4/a;Li4/a;Li4/c;I)V
    .locals 0

    .line 1
    const/4 p4, 0x7

    iput p4, p0, Lspace/flip/flow/ui/components/N;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li4/a;LX3/c;II)V
    .locals 0

    .line 2
    iput p5, p0, Lspace/flip/flow/ui/components/N;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li4/c;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lspace/flip/flow/ui/components/N;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX3/c;II)V
    .locals 0

    .line 4
    iput p5, p0, Lspace/flip/flow/ui/components/N;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/components/N;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/y0;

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

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    move-object v14, v3

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v34, v4, 0x1

    const/4 v9, 0x0

    if-ltz v4, :cond_d

    check-cast v6, Lspace/flip/flow/data/t0;

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    const/4 v13, 0x5

    int-to-float v13, v13

    const/4 v15, 0x0

    invoke-static {v12, v15, v13, v8}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v12

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, Lq/f;->b(F)Lq/e;

    move-result-object v13

    invoke-static {v12, v13}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v15, v13, :cond_2

    :cond_1
    new-instance v15, Lspace/flip/flow/ui/h;

    const/4 v13, 0x7

    invoke-direct {v15, v2, v13, v6}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Li4/a;

    const/4 v13, 0x7

    invoke-static {v12, v7, v9, v15, v13}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v13, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v13, v12, v14, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v13, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v14, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v11, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v12, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v35, v1

    :goto_3
    invoke-static {v13, v14, v13, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x1a

    int-to-float v8, v8

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v13, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v36, v2

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    if-nez v4, :cond_6

    move-object/from16 v29, v2

    move v4, v3

    iget-wide v2, v0, Landroidx/compose/material3/y0;->a:J

    goto :goto_4

    :cond_6
    move-object/from16 v29, v2

    move v4, v3

    iget-wide v2, v0, Landroidx/compose/material3/y0;->s:J

    :goto_4
    sget-object v16, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const/16 v32, 0x0

    const v33, 0xffd8

    move-object/from16 v17, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v31

    const v31, 0x30030

    move-object/from16 p1, v37

    move/from16 v37, v5

    move-object v5, v10

    move-object v10, v8

    move-object/from16 v8, p1

    move/from16 p1, v4

    move-object/from16 v4, v38

    move-wide/from16 v40, v2

    move-object v2, v11

    move-object v3, v12

    move-wide/from16 v11, v40

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v39, v16

    iget-object v9, v6, Lspace/flip/flow/data/t0;->a:Lspace/flip/flow/data/n0;

    move-object v10, v9

    invoke-virtual {v10}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2e

    int-to-float v11, v11

    const/16 v12, 0x40

    int-to-float v12, v12

    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v11, 0xc

    int-to-float v11, v11

    move v13, v11

    invoke-static {v13}, Lq/f;->b(F)Lq/e;

    move-result-object v11

    invoke-virtual {v10}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x6030

    const/16 v16, 0x0

    move v14, v13

    const/16 v13, 0xc8

    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v17

    move/from16 v17, v14

    move-object/from16 v14, v30

    invoke-static/range {v9 .. v16}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    move-object v9, v14

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_7

    goto :goto_5

    :cond_7
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lp/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v12, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v16, 0x0

    move/from16 v13, v17

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v11, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v12, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v13, 0x0

    invoke-static {v11, v12, v9, v13}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v11

    iget v12, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v9, v10}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v9, v2, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v9, v3, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v12, v9, v12, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    iget-wide v11, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v32, 0xc30

    const v33, 0xd7fa

    const/4 v10, 0x0

    move v3, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object v9, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v30

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->isSeries()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Series"

    goto :goto_7

    :cond_b
    const-string v1, "Movie"

    :cond_c
    :goto_7
    move-object v9, v1

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v11, v0, Landroidx/compose/material3/y0;->s:J

    const/16 v32, 0xc00

    const v33, 0xdffa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v30

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->p(Z)V

    iget-wide v1, v6, Lspace/flip/flow/data/t0;->b:J

    invoke-static {v1, v2}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    iget-wide v11, v0, Landroidx/compose/material3/y0;->a:J

    const/16 v32, 0x0

    const v33, 0xffda

    const-wide/16 v13, 0x0

    const/16 v26, 0x0

    const/high16 v31, 0x30000

    move-object/from16 v29, v1

    move-object/from16 v16, v39

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v30

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move v7, v3

    move v8, v11

    move/from16 v4, v34

    move-object/from16 v1, v35

    move-object/from16 v2, v36

    move/from16 v5, v37

    move/from16 v3, p1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Le3/b;->Y()V

    throw v9

    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :cond_f
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/vector/g;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/f;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x187

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/library/a;->v(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v1, Li4/a;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v2, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x37

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/library/a;->r(Li4/a;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_8

    :pswitch_2
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/l;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v2, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v0, Li4/a;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/library/a;->j(Lspace/flip/flow/data/l;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_8

    :pswitch_3
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/ui/home/A0;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v2, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1b1

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/home/b;->i(Lspace/flip/flow/ui/home/A0;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_8

    :pswitch_4
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/q0;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Li4/a;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x181

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/home/b;->d(Lspace/flip/flow/data/q0;Li4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v2, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v0, Li4/a;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/crash/a;->a(Lorg/json/JSONObject;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/A;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/o0;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "change"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/w;->a()V

    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/w;->c:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v1, Landroidx/compose/ui/input/pointer/W;

    iget-wide v6, v1, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long v4, v6, v5

    long-to-int v1, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v4}, Lx2/e;->l(FFF)F

    move-result v1

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/t;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/vector/g;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/f;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x6037

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/components/y;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v0, Lspace/flip/flow/ui/components/N;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/x;

    iget-object v2, v0, Lspace/flip/flow/ui/components/N;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/components/N;->p:Ljava/lang/Object;

    check-cast v0, Li4/a;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x181

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lspace/flip/flow/ui/components/d0;->e(Lspace/flip/flow/data/x;Li4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
