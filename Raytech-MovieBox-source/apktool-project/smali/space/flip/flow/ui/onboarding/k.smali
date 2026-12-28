.class public final synthetic Lspace/flip/flow/ui/onboarding/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/runtime/t1;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/runtime/t1;Li4/a;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/onboarding/k;->c:J

    iput-boolean p3, p0, Lspace/flip/flow/ui/onboarding/k;->n:Z

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/k;->o:Landroidx/compose/runtime/t1;

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/k;->p:Li4/a;

    iput-object p6, p0, Lspace/flip/flow/ui/onboarding/k;->q:Landroidx/compose/ui/graphics/vector/g;

    iput-object p7, p0, Lspace/flip/flow/ui/onboarding/k;->r:Ljava/lang/String;

    iput-object p8, p0, Lspace/flip/flow/ui/onboarding/k;->s:Ljava/lang/String;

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    int-to-float v1, v1

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    const/16 v7, 0x36

    invoke-static {v4, v3, v12, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v4, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v12, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v4, v12, v4, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, LK4/b;->c:LK4/b;

    invoke-static {v1, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    iget-wide v10, v0, Lspace/flip/flow/ui/onboarding/k;->c:J

    invoke-static {v1, v10, v11, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v9

    iget v13, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v12, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v3, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v6, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v13, v12, v13, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v12, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Lspace/flip/flow/ui/components/y;->q(J)J

    move-result-wide v10

    const/16 v13, 0x30

    const/4 v14, 0x4

    move-object v1, v7

    iget-object v7, v0, Lspace/flip/flow/ui/onboarding/k;->q:Landroidx/compose/ui/graphics/vector/g;

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_7

    goto :goto_3

    :cond_7
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lp/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v7, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v9, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v10, 0x0

    invoke-static {v7, v9, v12, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v7

    iget v9, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v12, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v3, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v9, v12, v9, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    invoke-static {v12, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-wide v9, v6, Landroidx/compose/material3/y0;->q:J

    const/16 v30, 0x0

    const v31, 0xfffa

    iget-object v7, v0, Lspace/flip/flow/ui/onboarding/k;->r:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v28, v12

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

    const/16 v29, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->s:J

    iget-object v7, v0, Lspace/flip/flow/ui/onboarding/k;->s:Ljava/lang/String;

    const-wide/16 v11, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    iget-boolean v1, v0, Lspace/flip/flow/ui/onboarding/k;->n:Z

    if-eqz v1, :cond_d

    const v1, 0x15882916

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, LO2/e;->x()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v7

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v10, v1, Landroidx/compose/material3/y0;->j:J

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v0, v0, Lspace/flip/flow/ui/onboarding/k;->o:Landroidx/compose/runtime/t1;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lspace/flip/flow/ui/k;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lspace/flip/flow/ui/k;-><init>(Landroidx/compose/runtime/t1;I)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Li4/c;

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v13, 0x30

    const/4 v14, 0x0

    const-string v8, "Allowed"

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_d
    const v1, 0x158c0327

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v14, 0x6006

    const/16 v15, 0x2c

    const-string v7, "Allow"

    iget-object v8, v0, Lspace/flip/flow/ui/onboarding/k;->p:Li4/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v13, v28

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    move-object v12, v13

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_5
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
