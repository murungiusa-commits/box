.class public final synthetic Lspace/flip/flow/ui/onboarding/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:Lspace/flip/flow/ui/onboarding/a;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Landroidx/activity/compose/n;

.field public final synthetic x:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(IIIFLspace/flip/flow/ui/onboarding/a;JJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/onboarding/f;->c:I

    iput p2, p0, Lspace/flip/flow/ui/onboarding/f;->n:I

    iput p3, p0, Lspace/flip/flow/ui/onboarding/f;->o:I

    iput p4, p0, Lspace/flip/flow/ui/onboarding/f;->p:F

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/f;->q:Lspace/flip/flow/ui/onboarding/a;

    iput-wide p6, p0, Lspace/flip/flow/ui/onboarding/f;->r:J

    iput-wide p8, p0, Lspace/flip/flow/ui/onboarding/f;->s:J

    iput-object p10, p0, Lspace/flip/flow/ui/onboarding/f;->t:Landroid/content/Context;

    iput-wide p11, p0, Lspace/flip/flow/ui/onboarding/f;->u:J

    iput-object p13, p0, Lspace/flip/flow/ui/onboarding/f;->v:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/onboarding/f;->w:Landroidx/activity/compose/n;

    iput-object p15, p0, Lspace/flip/flow/ui/onboarding/f;->x:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/C;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    iget v3, v0, Lspace/flip/flow/ui/onboarding/f;->c:I

    iget v4, v0, Lspace/flip/flow/ui/onboarding/f;->n:I

    if-ne v3, v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->b()F

    move-result v1

    iget v10, v0, Lspace/flip/flow/ui/onboarding/f;->o:I

    if-nez v4, :cond_5

    if-ne v3, v10, :cond_4

    goto :goto_3

    :cond_4
    const v11, 0x3eb851ec    # 0.36f

    goto :goto_4

    :cond_5
    :goto_3
    const v11, 0x3e2e147b    # 0.17f

    :goto_4
    mul-float/2addr v1, v11

    new-instance v11, LT/f;

    invoke-direct {v11, v1}, LT/f;-><init>(F)V

    const/16 v1, 0x78

    int-to-float v1, v1

    new-instance v12, LT/f;

    invoke-direct {v12, v1}, LT/f;-><init>(F)V

    const/16 v1, 0x12c

    int-to-float v1, v1

    new-instance v13, LT/f;

    invoke-direct {v13, v1}, LT/f;-><init>(F)V

    invoke-static {v11, v12, v13}, Lx2/e;->o(LT/f;LT/f;LT/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT/f;

    iget v15, v1, LT/f;->c:F

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v11

    invoke-static {v1, v11, v8}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v11, 0x1c

    int-to-float v11, v11

    const/4 v12, 0x0

    invoke-static {v1, v11, v12, v6}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v16

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v20, v1

    move/from16 v18, v11

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v6, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v11, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v6, v11, v2, v9}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v6

    iget v12, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v2, v7, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v2, v6, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v13, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v12, v2, v12, v13}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    iget v12, v0, Lspace/flip/flow/ui/onboarding/f;->p:F

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v16

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    move/from16 v35, v4

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v16, :cond_a

    if-ne v9, v4, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v16, v10

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v9, Lspace/flip/flow/ui/home/k;

    move/from16 v16, v10

    const/4 v10, 0x3

    invoke-direct {v9, v10, v12}, Lspace/flip/flow/ui/home/k;-><init>(IF)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Li4/c;

    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v9

    iget v10, v2, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v17, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    move/from16 v18, v12

    iget-boolean v12, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_b

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v2, v6, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v9, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v10, v2, v10, v13}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/f;->q:Lspace/flip/flow/ui/onboarding/a;

    iget-object v10, v1, Lspace/flip/flow/ui/onboarding/a;->c:Landroidx/compose/ui/graphics/vector/g;

    move-object/from16 v9, v17

    const/16 v17, 0x0

    iget-wide v11, v0, Lspace/flip/flow/ui/onboarding/f;->u:J

    move-object/from16 v21, v13

    move-object/from16 v19, v14

    iget-wide v13, v0, Lspace/flip/flow/ui/onboarding/f;->r:J

    move-object/from16 v36, v5

    move-object/from16 v38, v6

    move/from16 v5, v16

    move/from16 v6, v18

    move-object/from16 v37, v21

    move-object/from16 v16, v2

    move-object/from16 v2, v19

    invoke-static/range {v10 .. v17}, LV1/a;->c(Landroidx/compose/ui/graphics/vector/g;JJFLandroidx/compose/runtime/n;I)V

    move-wide/from16 v39, v11

    move-wide v12, v13

    move-object/from16 v10, v16

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v35, :cond_f

    if-ne v3, v5, :cond_e

    goto :goto_9

    :cond_e
    const/16 v11, 0x24

    int-to-float v11, v11

    goto :goto_a

    :cond_f
    :goto_9
    move/from16 v11, v20

    :goto_a
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v11, v1, Lspace/flip/flow/ui/onboarding/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v14

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    if-ne v15, v4, :cond_11

    :cond_10
    new-instance v15, Lspace/flip/flow/ui/home/k;

    const/4 v14, 0x4

    invoke-direct {v15, v14, v6}, Lspace/flip/flow/ui/home/k;-><init>(IF)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Li4/c;

    invoke-static {v8, v15}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v15, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v10

    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/material3/w5;

    iget-object v10, v10, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    const/16 v33, 0x0

    const v34, 0xfff8

    move-object/from16 v30, v10

    move-object v10, v11

    move-object v11, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v41, v32

    const/16 v32, 0x0

    move-object/from16 p2, v7

    move-object/from16 v7, v41

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v11, v12

    move-object/from16 v10, v31

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v1, v1, Lspace/flip/flow/ui/onboarding/a;->b:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v13

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    if-ne v14, v4, :cond_13

    :cond_12
    new-instance v14, Lspace/flip/flow/ui/home/k;

    const/4 v13, 0x5

    invoke-direct {v14, v13, v6}, Lspace/flip/flow/ui/home/k;-><init>(IF)V

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Li4/c;

    invoke-static {v8, v14}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v11, v12, v13}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    const/16 v33, 0x0

    const v34, 0xfff8

    move-wide/from16 v16, v11

    move-wide v12, v13

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object v11, v6

    move-object/from16 v42, v10

    move-object v10, v1

    move-wide/from16 v43, v30

    move-object/from16 v30, v7

    move-object/from16 v31, v42

    move-wide/from16 v6, v43

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v31

    const v1, -0x4cfcd675

    if-ne v3, v5, :cond_16

    const v3, -0x4c5be965

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v3, v0, Lspace/flip/flow/ui/onboarding/f;->v:Landroidx/compose/runtime/r0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/data/x;

    iget-object v11, v0, Lspace/flip/flow/ui/onboarding/f;->t:Landroid/content/Context;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_14

    if-ne v13, v4, :cond_15

    :cond_14
    new-instance v13, Lr4/d;

    const/4 v12, 0x7

    invoke-direct {v13, v11, v12, v3}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v13

    check-cast v15, Li4/c;

    const/16 v17, 0x0

    iget-wide v13, v0, Lspace/flip/flow/ui/onboarding/f;->s:J

    move-wide v11, v6

    move-object/from16 v16, v10

    move-object v10, v5

    invoke-static/range {v10 .. v17}, LV1/a;->b(Lspace/flip/flow/data/x;JJLi4/c;Landroidx/compose/runtime/n;I)V

    move-object/from16 v10, v16

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_b

    :goto_c
    if-eqz v35, :cond_20

    const v1, -0x4c5848f8

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v9, v10, v3}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v1

    iget v3, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v10, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_17

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_d
    move-object/from16 v2, p2

    goto :goto_e

    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_d

    :goto_e
    invoke-static {v10, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v37

    goto :goto_10

    :cond_19
    :goto_f
    move-object/from16 v1, v36

    goto :goto_11

    :goto_10
    invoke-static {v3, v10, v3, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_f

    :goto_11
    invoke-static {v10, v1, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, LO2/e;->A()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    iget-object v2, v0, Lspace/flip/flow/ui/onboarding/f;->x:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v0, Lspace/flip/flow/ui/onboarding/f;->w:Landroidx/activity/compose/n;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, Lspace/flip/flow/ui/library/q;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v2, v11}, Lspace/flip/flow/ui/library/q;-><init>(Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v5

    check-cast v16, Li4/a;

    const/16 v18, 0x1b0

    const-string v11, "Notifications"

    const-string v12, "Download progress and \u201cdownload finished\u201d alerts."

    move-object/from16 v17, v10

    move-wide/from16 v14, v39

    move-object v10, v1

    invoke-static/range {v10 .. v18}, LV1/a;->j(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;Landroidx/compose/runtime/n;I)V

    move-object/from16 v10, v17

    sget-object v0, LF/c;->e:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_1c

    goto/16 :goto_12

    :cond_1c
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Folder"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v1, 0x412970a4    # 10.59f

    const v2, 0x4092e148    # 4.59f

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const v22, 0x4112b852    # 9.17f

    const/high16 v23, 0x40800000    # 4.0f

    const v18, 0x41235c29    # 10.21f

    const v19, 0x4086b852    # 4.21f

    const v20, 0x411b3333    # 9.7f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    move-object/from16 v1, v17

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, LL1/x;->p(F)V

    const v22, -0x400147ae    # -1.99f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const v20, -0x400147ae    # -1.99f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, LL1/x;->r(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, LL1/x;->q(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, LL1/x;->x(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v1, v2}, LL1/x;->q(F)V

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v1, v2, v2}, LL1/x;->s(FF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v1, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LF/c;->e:Landroidx/compose/ui/graphics/vector/g;

    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    if-ne v1, v4, :cond_1d

    new-instance v1, LC0/a;

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v1

    check-cast v16, Li4/a;

    const v18, 0x30db0

    const-string v11, "Storage"

    const-string v12, "Videos are saved in the app\'s own folder, so no storage permission is needed."

    const/4 v13, 0x1

    move-object/from16 v17, v10

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LV1/a;->j(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;Landroidx/compose/runtime/n;I)V

    move-object/from16 v10, v17

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->u:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_1e

    goto/16 :goto_13

    :cond_1e
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Wifi"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v1, 0x4003d70a    # 2.06f

    const v3, 0x4120f5c3    # 10.06f

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const v22, 0x3fef5c29    # 1.87f

    const v23, 0x3dcccccd    # 0.1f

    const v18, 0x3f028f5c    # 0.51f

    const v19, 0x3f028f5c    # 0.51f

    const v20, 0x3fa8f5c3    # 1.32f

    const v21, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x41810a3d    # 16.13f

    const v23, -0x43dc28f6    # -0.01f

    const v18, 0x409570a4    # 4.67f

    const v19, -0x3f8a3d71    # -3.84f

    const v20, 0x41373333    # 11.45f

    const v21, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x3ff1eb85    # 1.89f

    const v23, -0x4247ae14    # -0.09f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, 0x3eeb851f    # 0.46f

    const v20, 0x3fb0a3d7    # 1.38f

    const v21, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x42333333    # -0.1f

    const v23, -0x3ff9999a    # -2.1f

    const v18, 0x3f170a3d    # 0.59f

    const v19, -0x40e8f5c3    # -0.59f

    const v20, 0x3f0ccccd    # 0.55f

    const v21, -0x40370a3d    # -1.57f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3e627ae1    # -19.69f

    const/16 v23, 0x0

    const v18, -0x3f4947ae    # -5.71f

    const v19, -0x3f6a8f5c    # -4.67f

    const v20, -0x3ea07ae1    # -13.97f

    const v21, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x42333333    # -0.1f

    const v23, 0x40066666    # 2.1f

    const v18, -0x40d9999a    # -0.65f

    const v19, 0x3f051eb8    # 0.52f

    const v20, -0x40cccccd    # -0.7f

    const/high16 v21, 0x3fc00000    # 1.5f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    move-object/from16 v1, v17

    invoke-virtual {v1}, LL1/x;->l()V

    const v3, 0x411d1eb8    # 9.82f

    const v5, 0x418e8f5c    # 17.82f

    invoke-virtual {v1, v3, v5}, LL1/x;->t(FF)V

    const v3, 0x3fbc28f6    # 1.47f

    invoke-virtual {v1, v3, v3}, LL1/x;->s(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v3, -0x4043d70a    # -1.47f

    const v5, 0x3fbc28f6    # 1.47f

    invoke-virtual {v1, v5, v3}, LL1/x;->s(FF)V

    const v22, -0x41947ae1    # -0.23f

    const v23, -0x40347ae1    # -1.59f

    const v18, 0x3ef0a3d7    # 0.47f

    const v19, -0x410f5c29    # -0.47f

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x405c28f6    # -1.28f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3f85c28f    # -3.91f

    const/16 v23, 0x0

    const v18, -0x4063d70a    # -1.22f

    const v19, -0x40deb852    # -0.63f

    const v20, -0x3fd47ae1    # -2.68f

    const v21, -0x40deb852    # -0.63f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x41a8f5c3    # -0.21f

    const v23, 0x3fcb851f    # 1.59f

    const v18, -0x40ee147b    # -0.57f

    const v19, 0x3e9eb852    # 0.31f

    const v20, -0x40d1eb85    # -0.68f

    const v21, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    const v3, 0x40c2e148    # 6.09f

    const v5, 0x416170a4    # 14.09f

    invoke-virtual {v1, v3, v5}, LL1/x;->t(FF)V

    const v22, 0x3fea3d71    # 1.83f

    const v23, 0x3e051eb8    # 0.13f

    const v18, 0x3efae148    # 0.49f

    const v19, 0x3efae148    # 0.49f

    const v20, 0x3fa147ae    # 1.26f

    const v21, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x41028f5c    # 8.16f

    const/16 v23, 0x0

    const v18, 0x401c28f6    # 2.44f

    const v19, -0x40228f5c    # -1.73f

    const v20, 0x40b70a3d    # 5.72f

    const v21, -0x40228f5c    # -1.73f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x3fea3d71    # 1.83f

    const v23, -0x41fae148    # -0.13f

    const v18, 0x3f11eb85    # 0.57f

    const v19, 0x3ecccccd    # 0.4f

    const v20, 0x3fab851f    # 1.34f

    const v21, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v3, 0x3c23d70a    # 0.01f

    const v5, -0x43dc28f6    # -0.01f

    invoke-virtual {v1, v3, v5}, LL1/x;->s(FF)V

    const v22, -0x41fae148    # -0.13f

    const v23, -0x3ff8f5c3    # -2.11f

    const v18, 0x3f19999a    # 0.6f

    const v19, -0x40e66666    # -0.6f

    const v20, 0x3f0f5c29    # 0.56f

    const v21, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3ec6b852    # -11.58f

    const/16 v23, 0x0

    const v18, -0x3fa3d70a    # -3.44f

    const v19, -0x3fe0a3d7    # -2.49f

    const v20, -0x3efdeb85    # -8.13f

    const v21, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x420a3d71    # -0.12f

    const v23, 0x4007ae14    # 2.12f

    const v18, -0x40cf5c29    # -0.69f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, -0x40c51eb8    # -0.73f

    const v21, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v1, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->u:Landroidx/compose/ui/graphics/vector/g;

    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    new-instance v1, LC0/a;

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v1

    check-cast v16, Li4/a;

    const v18, 0x30db0

    const-string v11, "Internet"

    const-string v12, "Needed to stream and to load posters. Already allowed."

    const/4 v13, 0x1

    move-object/from16 v17, v10

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LV1/a;->j(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;Landroidx/compose/runtime/n;I)V

    move-object/from16 v10, v17

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_16

    :cond_21
    move-object v10, v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_16
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
