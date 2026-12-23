.class public final synthetic Lspace/flip/flow/ui/components/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LX3/c;LX3/c;LX3/c;II)V
    .locals 0

    .line 1
    iput p6, p0, Lspace/flip/flow/ui/components/e0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lspace/flip/flow/ui/components/e0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/components/e0;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/s;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li4/a;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/c;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/ui/person/a;->a(Lspace/flip/flow/data/s;Li4/a;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LX3/l;

    iget-object v0, v0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_0

    move v5, v12

    goto :goto_1

    :cond_0
    move v5, v11

    :goto_1
    and-int/2addr v4, v12

    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ln4/e;

    const/16 v4, 0x17

    invoke-direct {v3, v11, v4, v12}, Ln4/c;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ln4/c;->d()Ln4/d;

    move-result-object v3

    :goto_2
    iget-boolean v5, v3, Ln4/d;->o:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ln4/d;->nextInt()I

    move-result v5

    rem-int/lit8 v6, v5, 0x6

    const-string v8, ""

    if-nez v6, :cond_1

    invoke-static {v5}, Lspace/flip/flow/ui/library/a;->L(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v5, v6, v8}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v8, 0x180

    const/16 v9, 0x18

    move-object v3, v4

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/library/a;->a(Ljava/util/List;Ljava/util/List;IIILandroidx/compose/runtime/n;II)V

    const/16 v2, 0xc

    int-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v5, 0x6

    invoke-static {v2, v4, v7, v5}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v4, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v7, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v4, v7, v4, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v2, -0x2163bc81    # -5.6299916E18f

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/l;

    invoke-virtual {v2}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v14, v4

    const-wide/16 v16, 0x0

    cmpl-double v6, v14, v16

    if-lez v6, :cond_7

    goto :goto_6

    :cond_7
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lp/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v4, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, Lq/f;->b(F)Lq/e;

    move-result-object v4

    invoke-static {v6, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    if-eqz v2, :cond_8

    iget-wide v14, v0, Landroidx/compose/material3/y0;->c:J

    goto :goto_7

    :cond_8
    iget-wide v14, v0, Landroidx/compose/material3/y0;->H:J

    :goto_7
    sget-object v6, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v4, v14, v15, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    int-to-float v6, v13

    int-to-float v14, v5

    invoke-static {v4, v14, v6}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v14, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v15, 0x30

    invoke-static {v14, v6, v7, v15}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v6

    iget v14, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v7, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_9

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v5, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v14, v7, v14, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_b
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    if-eqz v2, :cond_c

    iget-wide v13, v0, Landroidx/compose/material3/y0;->d:J

    :goto_9
    move-wide v15, v13

    goto :goto_a

    :cond_c
    iget-wide v13, v0, Landroidx/compose/material3/y0;->s:J

    goto :goto_9

    :goto_a
    const/16 v36, 0xd80

    const v37, 0xcffa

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

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v13, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    const/16 v3, 0xa

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-static {v8, v9}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v20, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    if-eqz v2, :cond_d

    iget-wide v5, v0, Landroidx/compose/material3/y0;->d:J

    :goto_b
    move-wide v15, v5

    goto :goto_c

    :cond_d
    iget-wide v5, v0, Landroidx/compose/material3/y0;->q:J

    goto :goto_b

    :goto_c
    const/16 v36, 0xc00

    const v37, 0xdfda

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x30000

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->p(Z)V

    move v13, v3

    const/4 v5, 0x6

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_d
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li4/c;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/c;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd81

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/ui/home/b;->c(Ljava/util/ArrayList;Li4/c;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/f;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li4/a;

    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/a;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/ui/downloads/a;->a(Lspace/flip/flow/data/f;Li4/a;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, Lspace/flip/flow/ui/components/e0;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v2, v0, Lspace/flip/flow/ui/components/e0;->o:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/graphics/vector/g;

    iget-object v2, v0, Lspace/flip/flow/ui/components/e0;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/t1;

    iget-object v0, v0, Lspace/flip/flow/ui/components/e0;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/f;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_10

    move v6, v12

    goto :goto_e

    :cond_10
    move v6, v11

    :goto_e
    and-int/2addr v5, v12

    move-object v8, v4

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v5, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v5, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v4, v5, v8, v11}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v4

    iget v5, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v8, v13}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_11

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_f
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_12

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    invoke-static {v5, v8, v5, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_14

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v12, v15, :cond_15

    :cond_14
    new-instance v12, Lspace/flip/flow/ui/f;

    const/16 v15, 0x12

    invoke-direct {v12, v1, v15}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Li4/a;

    const/4 v15, 0x7

    const/4 v14, 0x0

    invoke-static {v7, v11, v14, v12, v15}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v12, 0x14

    int-to-float v12, v12

    const/16 v15, 0x10

    int-to-float v15, v15

    invoke-static {v7, v12, v15}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v15}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v12, v8, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v14, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v8, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_16

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_10
    invoke-static {v8, v10, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v4, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_17

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v14, v8, v14, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_18
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    const v4, -0x47335523

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v6, v4, Landroidx/compose/material3/y0;->a:J

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->p(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    const v4, 0x60873a1f

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_11

    :goto_12
    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1a

    goto :goto_13

    :cond_1a
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lp/a;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v4, 0x1

    invoke-direct {v14, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    const/16 v36, 0x0

    const v37, 0xfffc

    move-object v4, v13

    const-string v13, "Details"

    const-wide/16 v15, 0x0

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

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    const/4 v3, 0x0

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-static {}, La/a;->M()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Collapse"

    :goto_14
    move-object v14, v5

    goto :goto_15

    :cond_1b
    const-string v5, "Expand"

    goto :goto_14

    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v2}, Landroidx/compose/ui/draw/h;->h(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const-wide/16 v16, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v2}, Landroidx/compose/animation/B0;->c(Landroidx/compose/animation/core/A;I)Landroidx/compose/animation/O0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->j(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-static {v3, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v17

    new-instance v1, Lspace/flip/flow/ui/components/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/components/c;-><init>(Landroidx/compose/runtime/internal/f;I)V

    const v0, -0x7a8c4ca9

    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v19

    const v21, 0x186c06

    const/16 v22, 0x12

    sget-object v13, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v22}, Landroidx/compose/animation/K;->b(Landroidx/compose/foundation/layout/G;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_16
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
