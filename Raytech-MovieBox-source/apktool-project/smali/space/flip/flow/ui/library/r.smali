.class public final synthetic Lspace/flip/flow/ui/library/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/material3/y0;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/library/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/library/r;->n:J

    iput-object p3, p0, Lspace/flip/flow/ui/library/r;->o:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/r;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lspace/flip/flow/ui/library/r;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/r;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lspace/flip/flow/ui/library/r;->n:J

    iput-object p4, p0, Lspace/flip/flow/ui/library/r;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/library/r;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/library/r;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/y0;

    iget-object v2, v0, Lspace/flip/flow/ui/library/r;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v4, v7

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v4, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-wide v10, v0, Lspace/flip/flow/ui/library/r;->n:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-gtz v0, :cond_1

    const v0, 0x701646c9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-wide v12, v1, Landroidx/compose/material3/y0;->s:J

    const/16 v33, 0x0

    const v34, 0xfffa

    const-string v10, "Nothing yet - your split between movies, series and anime shows up here."

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_a

    :cond_1
    const v0, 0x7019895d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v6, Lq/f;->a:Lq/e;

    invoke-static {v4, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    int-to-float v6, v9

    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    const/4 v9, 0x6

    invoke-static {v6, v5, v3, v9}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v15, v3, Landroidx/compose/runtime/u;->P:I

    move-wide/from16 p0, v12

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v3, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v9, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v6, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v15, v3, v15, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_4
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v4, -0x51f1fbd7

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX3/t;

    invoke-virtual {v12}, LX3/t;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, p0

    if-lez v12, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :goto_3
    sget-object v12, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    const-string v35, "invalid weight; must be greater than zero"

    const-wide/16 v36, 0x0

    if-ge v9, v6, :cond_9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, LX3/t;

    invoke-virtual {v13}, LX3/t;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move/from16 p0, v9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v13}, LX3/t;->component3()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/o;

    move-object/from16 v38, v1

    iget-wide v0, v13, Landroidx/compose/ui/graphics/o;->a:J

    long-to-float v8, v8

    move-wide/from16 v20, v10

    float-to-double v9, v8

    cmpl-double v9, v9, v36

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {v35 .. v35}, Lp/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v8, v10

    if-lez v11, :cond_8

    move v8, v10

    :cond_8
    invoke-direct {v9, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v9, v0, v1, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move/from16 v9, p0

    move v0, v8

    move-wide/from16 v10, v20

    move v8, v1

    move-object/from16 v1, v38

    goto :goto_3

    :cond_9
    move-object/from16 v38, v1

    move v1, v8

    move-wide/from16 v20, v10

    move v8, v0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v1

    iget v4, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v3, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_a

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_b

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v4, v3, v4, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, -0xd1ea28d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/t;

    invoke-virtual {v1}, LX3/t;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, LX3/t;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, LX3/t;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/o;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/o;->a:J

    move-wide/from16 v39, v4

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v4, v8

    cmpl-double v4, v4, v36

    if-lez v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-static/range {v35 .. v35}, Lp/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v6, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v9, 0x0

    invoke-static {v5, v6, v3, v9}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v6, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_e

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v15, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v15, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v6, v3, v6, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v8, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v8, v4, v3, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v8, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v3, v14}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v42, v0

    iget-boolean v0, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v8, v3, v8, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v4, Lq/f;->a:Lq/e;

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v4, 0x6

    int-to-float v15, v4

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v11

    move-object v0, v14

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    move-object v6, v12

    move-object/from16 v5, v38

    iget-wide v12, v5, Landroidx/compose/material3/y0;->s:J

    const/16 v33, 0x0

    const v34, 0xfff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v7, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v2, 0x64

    int-to-long v9, v2

    mul-long v9, v9, v39

    div-long/2addr v9, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iget-wide v12, v5, Landroidx/compose/material3/y0;->q:J

    sget-object v17, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const v34, 0xffda

    const/4 v11, 0x0

    const/high16 v32, 0x30000

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-static/range {v39 .. v40}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v12, v5, Landroidx/compose/material3/y0;->s:J

    const v34, 0xfffa

    const/16 v17, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v14, v0

    move-object v12, v6

    move-wide/from16 v20, v7

    move-object/from16 v0, v42

    move v7, v2

    goto/16 :goto_6

    :cond_14
    move v2, v7

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/library/r;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lspace/flip/flow/ui/library/r;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/y0;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v5, v6, :cond_16

    move v5, v8

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    :goto_b
    and-int/2addr v4, v8

    move-object v12, v3

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v34, v4, 0x1

    const/4 v9, 0x0

    if-ltz v4, :cond_1f

    check-cast v6, LX3/l;

    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-float v6, v10

    iget-wide v13, v0, Lspace/flip/flow/ui/library/r;->n:J

    long-to-float v13, v13

    div-float/2addr v6, v13

    const v13, 0x3d23d70a    # 0.04f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v14}, Lx2/e;->l(FFF)F

    move-result v6

    const/high16 v13, 0x43480000    # 200.0f

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-static {v7, v13, v9, v8}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v9

    const/16 v13, 0xc30

    move/from16 v16, v14

    const/16 v14, 0x14

    move-wide/from16 v17, v10

    const-string v11, "genre"

    move-object v10, v9

    move-wide/from16 v35, v17

    move v9, v6

    move/from16 v6, v16

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v37

    sget-object v9, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    int-to-float v8, v8

    const/4 v11, 0x1

    invoke-static {v10, v7, v8, v11}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v10, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v11, 0x30

    invoke-static {v10, v8, v12, v11}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v8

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

    if-eqz v14, :cond_17

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_d
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v14, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v8, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v39, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_18
    move-object/from16 v39, v1

    :goto_e
    invoke-static {v10, v12, v10, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_19
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v6, 0x56

    int-to-float v6, v6

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v6, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    move-object/from16 v16, v11

    move-object/from16 v30, v12

    iget-wide v11, v2, Landroidx/compose/material3/y0;->q:J

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    iget-wide v13, v2, Landroidx/compose/material3/y0;->a:J

    const/16 v32, 0xc30

    const v33, 0xd7f8

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    move-object/from16 v21, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-wide/from16 v24, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    move-object/from16 v28, v23

    const-wide/16 v22, 0x0

    move-wide/from16 v40, v24

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x1

    move-object/from16 v42, v27

    const/16 v27, 0x0

    move-object/from16 v43, v28

    const/16 v28, 0x0

    move-object/from16 v44, v31

    const/16 v31, 0x30

    move/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v0, v29

    move-wide/from16 v3, v40

    move/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v29, v7

    move-object/from16 v6, v42

    move-object/from16 v7, v43

    move-object/from16 v5, v44

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v30

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v13, 0x0

    cmpl-double v10, v10, v13

    if-lez v10, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lp/a;->a(Ljava/lang/String;)V

    :goto_f
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0xe

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Lq/f;->a:Lq/e;

    invoke-static {v9, v10}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    iget-wide v13, v2, Landroidx/compose/material3/y0;->H:J

    sget-object v11, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v9, v13, v14, v11}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v13

    iget v14, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v12, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v42, v2

    iget-boolean v2, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_10
    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v8, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_1c

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v14, v12, v14, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1d
    invoke-static {v12, v1, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    if-nez v46, :cond_1e

    move-wide v13, v3

    goto :goto_11

    :cond_1e
    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    :goto_11
    invoke-static {v0, v13, v14, v11}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static/range {v35 .. v36}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3a

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const/16 v0, 0x8

    int-to-float v14, v0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v10

    move-object/from16 v0, v41

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    move-object/from16 v30, v12

    move-object/from16 v2, v42

    iget-wide v11, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v32, 0xc00

    const v33, 0xdff8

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

    const/16 v31, 0x30

    move-object/from16 v29, v0

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v30

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v0, p0

    move v8, v11

    move/from16 v4, v34

    move-object/from16 v1, v39

    move/from16 v5, v40

    move/from16 v3, v45

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, Le3/b;->Y()V

    throw v9

    :cond_20
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :cond_21
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lspace/flip/flow/ui/library/r;->o:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, v0, Lspace/flip/flow/ui/library/r;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eq v5, v6, :cond_22

    move v5, v10

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    and-int/2addr v4, v10

    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x12

    int-to-float v3, v3

    const/16 v4, 0xe

    int-to-float v4, v4

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v11, v3, v4}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v5, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v5, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v7, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_23

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_13
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v8, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_24

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    invoke-static {v5, v7, v5, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_25
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-wide v5, v0, Lspace/flip/flow/ui/library/r;->n:J

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    move v2, v10

    sget-object v10, Landroidx/compose/ui/text/font/v;->s:Landroidx/compose/ui/text/font/v;

    const/16 v26, 0x0

    const v27, 0xffda

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x30000

    move-object/from16 v23, v0

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_14

    :cond_26
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_14
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
