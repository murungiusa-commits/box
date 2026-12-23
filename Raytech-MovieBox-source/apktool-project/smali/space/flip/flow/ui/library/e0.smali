.class public final synthetic Lspace/flip/flow/ui/library/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/y0;

.field public final synthetic n:Ljava/util/Calendar;

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Ljava/util/Calendar;Ljava/util/HashMap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/e0;->c:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/e0;->n:Ljava/util/Calendar;

    iput-object p3, p0, Lspace/flip/flow/ui/library/e0;->o:Ljava/util/HashMap;

    iput-wide p4, p0, Lspace/flip/flow/ui/library/e0;->p:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v10, 0x6

    invoke-static {v8, v9, v1, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v8

    iget v9, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v1, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v9, v1, v9, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v3, 0x275da6a7

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->X(I)V

    move v3, v5

    :goto_2
    iget-object v13, v0, Lspace/flip/flow/ui/library/e0;->c:Landroidx/compose/material3/y0;

    const/16 v8, 0xc

    if-ge v3, v8, :cond_e

    float-to-double v8, v2

    const-wide/16 v11, 0x0

    cmpl-double v8, v8, v11

    if-lez v8, :cond_4

    goto :goto_3

    :cond_4
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lp/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v9

    sget-object v11, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v9, v11, v1, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v9

    iget v11, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v1, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v14, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v9, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v11, v1, v11, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v9, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v8, 0x7bc5c750

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->X(I)V

    move v8, v5

    :goto_5
    const/4 v9, 0x7

    if-ge v8, v9, :cond_d

    iget-object v9, v0, Lspace/flip/flow/ui/library/e0;->n:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Calendar;

    mul-int/lit8 v11, v3, 0x7

    add-int/2addr v11, v8

    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v11, v11, v14

    if-lez v11, :cond_8

    move v11, v6

    goto :goto_6

    :cond_8
    move v11, v5

    :goto_6
    const-wide/16 v14, 0x0

    if-eqz v11, :cond_9

    move/from16 p2, v11

    move-wide v10, v14

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v12, "getTime(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lspace/flip/flow/ui/library/e0;->o:Ljava/util/HashMap;

    invoke-static {v12, v9}, Lspace/flip/flow/ui/library/a;->M(Ljava/util/HashMap;Ljava/util/Date;)J

    move-result-wide v16

    move/from16 p2, v11

    move-wide/from16 v10, v16

    :goto_7
    cmp-long v9, v10, v14

    if-gtz v9, :cond_a

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    const/high16 v12, 0x3f400000    # 0.75f

    long-to-float v10, v10

    mul-float/2addr v10, v12

    iget-wide v11, v0, Lspace/flip/flow/ui/library/e0;->p:J

    long-to-float v11, v11

    div-float/2addr v10, v11

    const/high16 v11, 0x3e800000    # 0.25f

    add-float/2addr v10, v11

    :goto_8
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    const/4 v12, 0x5

    int-to-float v12, v12

    invoke-static {v12}, Lq/f;->b(F)Lq/e;

    move-result-object v12

    invoke-static {v11, v12}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v11

    if-eqz p2, :cond_b

    sget-wide v9, Landroidx/compose/ui/graphics/o;->f:J

    goto :goto_9

    :cond_b
    if-gtz v9, :cond_c

    iget-wide v9, v13, Landroidx/compose/material3/y0;->H:J

    goto :goto_9

    :cond_c
    iget-wide v14, v13, Landroidx/compose/material3/y0;->a:J

    invoke-static {v14, v15, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v9

    :goto_9
    sget-object v12, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v11, v9, v10, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x6

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->p(Z)V

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x6

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v0, 0x8

    int-to-float v9, v0

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    iget-wide v9, v13, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    const-string v7, "Last 12 weeks, Monday at the top"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const/16 v29, 0x36

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
