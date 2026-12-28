.class public abstract Lspace/flip/flow/ui/crash/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;

.field public static final b:Landroidx/compose/runtime/internal/f;

.field public static final c:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x7271374a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/crash/a;->a:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0xc7c8273

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/crash/a;->b:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x1ecbd5b0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/crash/a;->c:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0xd0ba144

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v15, 0x12

    const/4 v3, 0x0

    if-eq v2, v15, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    invoke-static {v1}, Lspace/flip/flow/cloud/h;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v3}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroidx/compose/runtime/p0;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v9, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lspace/flip/flow/ui/crash/h;

    invoke-direct {v4, v2, v6, v14}, Lspace/flip/flow/ui/crash/h;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;La4/d;)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Li4/e;

    sget-object v9, LX3/w;->a:LX3/w;

    invoke-static {v12, v4, v9}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v4, "bug"

    invoke-static {v4, v12, v3}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v4

    const/16 v9, 0x44c

    move-object/from16 v23, v12

    const/4 v12, 0x6

    invoke-static {v9, v12, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    sget-object v15, Landroidx/compose/animation/core/Y;->Reverse:Landroidx/compose/animation/core/Y;

    invoke-static {v9, v15, v10}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v9

    move-object/from16 v18, v8

    const/16 v8, 0x71b8

    move-object/from16 v19, v5

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v20, v3

    const v3, 0x3f70a3d7    # 0.94f

    move-object/from16 v21, v2

    move-object v2, v4

    const v4, 0x3f87ae14    # 1.06f

    move-object/from16 v22, v6

    const-string v6, "pulse"

    move-object/from16 v28, v7

    move-object/from16 v30, v18

    move-object/from16 v13, v19

    move/from16 v11, v20

    move-object/from16 v27, v21

    move-object/from16 v29, v22

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v2

    const-string v3, "wig"

    invoke-static {v3, v7, v11}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v3

    const/16 v4, 0x2bc

    invoke-static {v4, v12, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    invoke-static {v4, v15, v10}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v5

    const/16 v8, 0x7188

    move-object v4, v2

    move-object v2, v3

    const/high16 v3, -0x3f400000    # -6.0f

    move-object v6, v4

    const/high16 v4, 0x40c00000    # 6.0f

    move-object v10, v6

    const-string v6, "wiggle"

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-wide v4, v13, Landroidx/compose/material3/y0;->y:J

    iget-wide v8, v13, Landroidx/compose/material3/y0;->n:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v6, v4, v5}, [Landroidx/compose/ui/graphics/o;

    move-result-object v4

    invoke-static {v4}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LI3/f;->E(Ljava/util/List;)Landroidx/compose/ui/graphics/B;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v6, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v7, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v15, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v15, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v6, v7, v6, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v12, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v12, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v4, v6, v9}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v11, 0x30

    move/from16 p3, v0

    invoke-static {v9, v6, v7, v11}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v0

    iget v11, v7, Landroidx/compose/runtime/u;->P:I

    move/from16 v21, v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v7, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_b

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v11, v7, v11, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    invoke-static {v7, v12, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v22, 0x0

    cmpl-double v1, v3, v22

    if-lez v1, :cond_e

    goto :goto_5

    :cond_e
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lp/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v3

    invoke-static {v1, v3, v11}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v9, v6, v7, v3}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v7, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_f

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v7, v15, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v7, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v4, v7, v4, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v1, 0x24

    int-to-float v1, v1

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v1, 0x68

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v3, v10, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Lq/f;->a:Lq/e;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-wide v3, v13, Landroidx/compose/material3/y0;->y:J

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v1, v3, v4, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v7, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_7
    invoke-static {v7, v15, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v7, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v4, v7, v4, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_14
    invoke-static {v7, v12, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, LD4/d;->b:Landroidx/compose/ui/graphics/vector/g;

    const/4 v10, 0x3

    if-eqz v1, :cond_15

    goto/16 :goto_8

    :cond_15
    new-instance v32, Landroidx/compose/ui/graphics/vector/f;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const/16 v41, 0x0

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const-string v33, "Rounded.BugReport"

    invoke-direct/range {v32 .. v42}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v3, LL1/x;

    invoke-direct {v3, v10}, LL1/x;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v3, v9, v4}, LL1/x;->t(FF)V

    const v4, -0x401851ec    # -1.81f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const v38, -0x40170a3d    # -1.82f

    const v39, -0x40051eb8    # -1.96f

    const v34, -0x4119999a    # -0.45f

    const v35, -0x40b851ec    # -0.78f

    const v36, -0x40770a3d    # -1.07f

    const v37, -0x40466666    # -1.45f

    move-object/from16 v33, v3

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v4, -0x4091eb85    # -0.93f

    const v9, 0x3f6e147b    # 0.93f

    invoke-virtual {v3, v9, v4}, LL1/x;->s(FF)V

    const/16 v38, 0x0

    const v39, -0x404b851f    # -1.41f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, -0x413851ec    # -0.39f

    const v36, 0x3ec7ae14    # 0.39f

    const v37, -0x407d70a4    # -1.02f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v38, -0x404b851f    # -1.41f

    const/16 v39, 0x0

    const v34, -0x413851ec    # -0.39f

    const v36, -0x407d70a4    # -1.02f

    const v37, -0x413851ec    # -0.39f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v4, -0x4043d70a    # -1.47f

    const v9, 0x3fbc28f6    # 1.47f

    invoke-virtual {v3, v4, v9}, LL1/x;->s(FF)V

    const/high16 v38, 0x41400000    # 12.0f

    const/high16 v39, 0x40a00000    # 5.0f

    const v34, 0x414f5c29    # 12.96f

    const v35, 0x40a1eb85    # 5.06f

    const v36, 0x4147d70a    # 12.49f

    const/high16 v37, 0x40a00000    # 5.0f

    invoke-virtual/range {v33 .. v39}, LL1/x;->m(FFFFFF)V

    const v4, -0x404b851f    # -1.41f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x408a3d71    # -0.96f

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v3, v10, v0, v4, v9}, LL1/x;->v(FFFF)V

    const v0, 0x4111c28f    # 9.11f

    const v4, 0x406ccccd    # 3.7f

    invoke-virtual {v3, v0, v4}, LL1/x;->r(FF)V

    const v38, -0x404b851f    # -1.41f

    const/16 v39, 0x0

    const v34, -0x413851ec    # -0.39f

    const v35, -0x413851ec    # -0.39f

    const v36, -0x407d70a4    # -1.02f

    const v37, -0x413851ec    # -0.39f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const/16 v38, 0x0

    const v39, 0x3fb47ae1    # 1.41f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, -0x413851ec    # -0.39f

    const v37, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3f6b851f    # 0.92f

    const v4, 0x3f6e147b    # 0.93f

    invoke-virtual {v3, v0, v4}, LL1/x;->s(FF)V

    const v38, 0x40d9eb85    # 6.81f

    const/high16 v39, 0x41000000    # 8.0f

    const v34, 0x40fc28f6    # 7.88f

    const v35, 0x40d1999a    # 6.55f

    const v36, 0x40e851ec    # 7.26f

    const v37, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v33 .. v39}, LL1/x;->m(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v0}, LL1/x;->r(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const v0, 0x3f8b851f    # 1.09f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const v38, -0x4247ae14    # -0.09f

    const v34, -0x42b33333    # -0.05f

    const v35, 0x3ea8f5c3    # 0.33f

    const v36, -0x4247ae14    # -0.09f

    const v37, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3, v4}, LL1/x;->y(F)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v0}, LL1/x;->r(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    invoke-virtual {v3, v4}, LL1/x;->y(F)V

    const v38, 0x3db851ec    # 0.09f

    const/16 v34, 0x0

    const v35, 0x3eae147b    # 0.34f

    const v36, 0x3d23d70a    # 0.04f

    const v37, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v0}, LL1/x;->r(FF)V

    const/high16 v38, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const v0, 0x3fe7ae14    # 1.81f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const v38, 0x40a6147b    # 5.19f

    const/high16 v39, 0x40400000    # 3.0f

    const v34, 0x3f851eb8    # 1.04f

    const v35, 0x3fe51eb8    # 1.79f

    const v36, 0x403e147b    # 2.97f

    const/high16 v37, 0x40400000    # 3.0f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x40a6147b    # 5.19f

    const/high16 v4, -0x3fc00000    # -3.0f

    const v9, 0x4084cccd    # 4.15f

    const v10, -0x40651eb8    # -1.21f

    invoke-virtual {v3, v9, v10, v0, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v3, v4, v0}, LL1/x;->r(FF)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const v0, -0x40747ae1    # -1.09f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const v38, 0x3db851ec    # 0.09f

    const v34, 0x3d4ccccd    # 0.05f

    const v35, -0x41570a3d    # -0.33f

    const v36, 0x3db851ec    # 0.09f

    const v37, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0}, LL1/x;->y(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    invoke-virtual {v3, v0}, LL1/x;->y(F)V

    const v38, -0x4247ae14    # -0.09f

    const/16 v34, 0x0

    const v35, -0x4151eb85    # -0.34f

    const v36, -0x42dc28f6    # -0.04f

    const v37, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v3, v4, v0}, LL1/x;->r(FF)V

    const/high16 v38, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v4}, LL1/x;->t(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/high16 v36, -0x40800000    # -1.0f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v9, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v9, v4, v9}, LL1/x;->v(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v0, v4}, LL1/x;->t(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/high16 v36, -0x40800000    # -1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v9, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LL1/x;->q(F)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v34, 0x3f0ccccd    # 0.55f

    const/high16 v36, 0x3f800000    # 1.0f

    const v37, 0x3ee66666    # 0.45f

    invoke-virtual/range {v33 .. v39}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v9, v4, v9}, LL1/x;->v(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v0, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x2

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LD4/d;->b:Landroidx/compose/ui/graphics/vector/g;

    :goto_8
    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/draw/h;->h(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    move-object v2, v5

    move-object v3, v6

    iget-wide v5, v13, Landroidx/compose/material3/y0;->z:J

    move-object v9, v8

    const/16 v8, 0x30

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v43, v2

    move-object v2, v1

    move-object/from16 v1, v43

    move/from16 v43, v21

    move-object/from16 v21, v10

    move/from16 v10, v43

    move-object/from16 v43, v22

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    move-object/from16 v22, v4

    iget-wide v4, v13, Landroidx/compose/material3/y0;->o:J

    move-object v6, v14

    new-instance v14, Landroidx/compose/ui/text/style/k;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xfdfa

    move/from16 v31, v2

    const-string v2, "Oops! The app crashed"

    move-object v9, v3

    const/4 v3, 0x0

    move-object v10, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    move-object/from16 v33, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v15

    const/16 v37, 0x10

    const-wide/16 v15, 0x0

    const/16 v38, 0x12

    const/16 v17, 0x0

    const/16 v39, 0x6

    const/16 v18, 0x0

    move/from16 v41, v19

    const/16 v19, 0x0

    const/16 v42, 0x0

    const/16 v20, 0x0

    move-object/from16 v44, v21

    const/16 v21, 0x0

    move-object/from16 v45, v24

    const/16 v24, 0x6

    move/from16 v31, v0

    move-object/from16 v48, v33

    move-object/from16 v0, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v44

    move-object/from16 v33, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v45

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v23

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    move-object/from16 v3, v35

    iget-wide v4, v3, Landroidx/compose/material3/y0;->s:J

    new-instance v14, Landroidx/compose/ui/text/style/k;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    move v8, v2

    const-string v2, "Sorry about that. You can restart the app, or copy / share the log below."

    const/4 v3, 0x0

    move/from16 v19, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v49, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v51, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v35

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v23

    const/16 v15, 0xe

    int-to-float v2, v15

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v16, 0x32

    invoke-static/range {v16 .. v16}, Lq/f;->a(I)Lq/e;

    move-result-object v3

    iget-wide v4, v1, Landroidx/compose/material3/y0;->G:J

    new-instance v2, LK4/f;

    move-object/from16 v6, v29

    invoke-direct {v2, v6, v1}, LK4/f;-><init>(Landroidx/compose/runtime/p0;Landroidx/compose/material3/y0;)V

    const v6, 0x649c2d0f

    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x79

    const/4 v2, 0x0

    move-object v12, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v12

    const/16 v2, 0x12

    int-to-float v12, v2

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    new-instance v3, Landroidx/compose/foundation/layout/i;

    new-instance v2, Landroidx/compose/foundation/layout/l;

    move-object/from16 v4, v43

    invoke-direct {v2, v4}, Landroidx/compose/foundation/layout/l;-><init>(Landroidx/compose/ui/e;)V

    move/from16 v11, v51

    const/4 v13, 0x1

    invoke-direct {v3, v11, v13, v2}, Landroidx/compose/foundation/layout/i;-><init>(FZLi4/e;)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    new-instance v2, Lspace/flip/flow/ui/e;

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v13, v1}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x7da6d005

    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v9, v23

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/layout/b;->c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v9

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    iget-wide v4, v1, Landroidx/compose/material3/y0;->H:J

    new-instance v6, Lspace/flip/flow/ui/crash/d;

    move-object/from16 v8, v28

    const/4 v11, 0x0

    invoke-direct {v6, v8, v1, v11}, Lspace/flip/flow/ui/crash/d;-><init>(Ljava/lang/String;Landroidx/compose/material3/y0;I)V

    const v1, -0x7c52d448

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    move/from16 v50, v13

    const v13, 0xc00006

    const/16 v14, 0x78

    move-object v12, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v17, v15

    move-object/from16 v1, v28

    move/from16 v15, v50

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v12

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v6, 0x6

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v5, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v7, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_16

    move-object/from16 v10, v33

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_9
    move-object/from16 v8, v46

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_9

    :goto_a
    invoke-static {v7, v8, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v4, v32

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_17

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    move-object/from16 v9, v47

    goto :goto_c

    :cond_18
    :goto_b
    move-object/from16 v4, v48

    goto :goto_d

    :goto_c
    invoke-static {v5, v7, v5, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_b

    :goto_d
    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    move-object/from16 v4, v30

    if-ne v5, v4, :cond_1a

    goto :goto_e

    :cond_19
    move-object/from16 v4, v30

    :goto_e
    new-instance v5, Lspace/flip/flow/ui/crash/e;

    invoke-direct {v5, v2, v1}, Lspace/flip/flow/ui/crash/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Li4/a;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v8, 0x34

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    move-object/from16 v27, v2

    move-object v2, v5

    invoke-static/range {v16 .. v16}, Lq/f;->a(I)Lq/e;

    move-result-object v5

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f4

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move v9, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    sget-object v11, Lspace/flip/flow/ui/crash/a;->a:Landroidx/compose/runtime/internal/f;

    move-object/from16 v34, v0

    move/from16 v53, v18

    move/from16 v52, v19

    move-object/from16 v15, v27

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->f(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v12

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v0, :cond_1c

    :cond_1b
    new-instance v3, Lspace/flip/flow/ui/crash/e;

    invoke-direct {v3, v1, v15}, Lspace/flip/flow/ui/crash/e;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v3

    check-cast v2, Li4/a;

    move-object/from16 v0, v34

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    move/from16 v10, v53

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lq/f;->a(I)Lq/e;

    move-result-object v5

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lspace/flip/flow/ui/crash/a;->b:Landroidx/compose/runtime/internal/f;

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->f(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v12

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v11, v52

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    move/from16 v2, v31

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lq/f;->a(I)Lq/e;

    move-result-object v5

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30000030

    or-int v13, v1, v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v11, Lspace/flip/flow/ui/crash/a;->c:Landroidx/compose/runtime/internal/f;

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v12

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_f

    :cond_1d
    move-object v7, v12

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lspace/flip/flow/ui/components/N;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/N;-><init>(Ljava/lang/Object;Li4/a;LX3/c;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method
