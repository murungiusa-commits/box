.class public final synthetic Lspace/flip/flow/ui/library/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/y0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Ljava/util/List;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/g0;->c:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/g0;->n:Ljava/util/List;

    iput-wide p3, p0, Lspace/flip/flow/ui/library/g0;->o:J

    iput-wide p5, p0, Lspace/flip/flow/ui/library/g0;->p:J

    iput-wide p7, p0, Lspace/flip/flow/ui/library/g0;->q:J

    iput-wide p9, p0, Lspace/flip/flow/ui/library/g0;->r:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v10, 0x6

    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v8

    iget v9, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v14, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v8, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v9, v14, v9, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-wide v8, v0, Lspace/flip/flow/ui/library/g0;->o:J

    invoke-static {v8, v9}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lspace/flip/flow/ui/library/g0;->c:Landroidx/compose/material3/y0;

    move v11, v10

    iget-wide v9, v3, Landroidx/compose/material3/y0;->c:J

    move v13, v11

    iget-wide v11, v3, Landroidx/compose/material3/y0;->d:J

    move v15, v13

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    move/from16 v16, v15

    const/4 v15, 0x6

    move/from16 v17, v7

    const-string v7, "Total"

    move/from16 v6, v16

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/library/a;->b(Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object/from16 v28, v14

    iget-wide v7, v0, Lspace/flip/flow/ui/library/g0;->p:J

    invoke-static {v7, v8}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v3, Landroidx/compose/material3/y0;->h:J

    iget-wide v11, v3, Landroidx/compose/material3/y0;->i:J

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const-string v7, "Streamed"

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/library/a;->b(Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    iget-wide v7, v0, Lspace/flip/flow/ui/library/g0;->q:J

    invoke-static {v7, v8}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v3, Landroidx/compose/material3/y0;->l:J

    iget-wide v11, v3, Landroidx/compose/material3/y0;->m:J

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const-string v7, "Saved"

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/library/a;->b(Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v7, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    invoke-virtual {v7}, Lspace/flip/flow/data/v0;->d()V

    invoke-static {}, Lspace/flip/flow/data/v0;->c()I

    sget-object v7, Lspace/flip/flow/data/v0;->j:Ljava/util/HashMap;

    invoke-static {}, Lspace/flip/flow/data/v0;->b()Ljava/text/SimpleDateFormat;

    move-result-object v8

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const-wide/16 v32, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide/from16 v7, v32

    :goto_2
    invoke-static {v7, v8}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Today: "

    invoke-static {v8, v7}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    move/from16 v9, v17

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v7, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    const-wide/16 v11, 0x0

    move-object/from16 v27, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    int-to-float v6, v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v7, v0, Lspace/flip/flow/ui/library/g0;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_3
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lspace/flip/flow/data/r0;

    iget-wide v7, v13, Lspace/flip/flow/data/r0;->b:J

    iget-wide v9, v13, Lspace/flip/flow/data/r0;->b:J

    iget-wide v11, v13, Lspace/flip/flow/data/r0;->c:J

    add-long/2addr v7, v11

    long-to-float v7, v7

    iget-wide v4, v0, Lspace/flip/flow/ui/library/g0;->r:J

    long-to-float v4, v4

    div-float/2addr v7, v4

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v7, v4, v2}, Lx2/e;->l(FFF)F

    move-result v7

    const/high16 v4, 0x43480000    # 200.0f

    const/4 v5, 0x5

    const/4 v15, 0x0

    const/4 v8, 0x0

    invoke-static {v15, v4, v8, v5}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v4

    move-wide/from16 v16, v11

    const/16 v11, 0xc30

    const/16 v12, 0x14

    move-wide/from16 v18, v9

    const-string v9, "data"

    move-object v10, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v14

    move-wide/from16 v37, v16

    move-wide/from16 v35, v18

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v15, v6, v8}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v9, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v10, 0x0

    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    iget v9, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v14, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v8, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v15, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v15, :cond_6

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v9, v14, v9, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v9, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v9, v7, v14, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v7

    iget v9, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v14, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v0, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v0, :cond_8

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v8, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_9

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v9, v14, v9, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v7, v13, Lspace/flip/flow/data/r0;->a:Ljava/lang/String;

    move-object/from16 v39, v1

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v15, 0x0

    cmpl-double v1, v1, v15

    if-lez v1, :cond_b

    :goto_6
    move-object v1, v8

    goto :goto_7

    :cond_b
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lp/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    move-object v13, v10

    iget-wide v9, v3, Landroidx/compose/material3/y0;->q:J

    const/16 v30, 0xc30

    const v31, 0xd7f8

    move-object v15, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x2

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x1

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x0

    move-object/from16 v41, v29

    const/16 v29, 0x0

    move-object/from16 v42, v5

    move-object v5, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v41

    move/from16 v41, v6

    move-object/from16 v6, v42

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    add-long v9, v35, v37

    invoke-static {v9, v10}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->a:J

    sget-object v14, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const/16 v30, 0x0

    const v31, 0xffda

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v29, 0x30000

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v7, 0x4

    int-to-float v9, v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v39

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v9, Lq/f;->a:Lq/e;

    invoke-static {v8, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    iget-wide v10, v3, Landroidx/compose/material3/y0;->H:J

    sget-object v12, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v8, v10, v11, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v10

    iget v11, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v14, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_c

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v11, v14, v11, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    invoke-static {v14, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-wide v4, v3, Landroidx/compose/material3/y0;->a:J

    invoke-static {v2, v4, v5, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->p(Z)V

    cmp-long v2, v35, v32

    if-lez v2, :cond_f

    invoke-static/range {v35 .. v36}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "streamed "

    invoke-static {v5, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    cmp-long v2, v37, v32

    if-lez v2, :cond_10

    invoke-static/range {v37 .. v38}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "downloaded "

    invoke-static {v5, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "  \u2022  "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    int-to-float v9, v5

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    move-object/from16 v39, v7

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v0

    move-object v7, v2

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v0, p0

    move v2, v1

    move v5, v8

    move-object/from16 v1, v39

    move/from16 v6, v41

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :cond_12
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
