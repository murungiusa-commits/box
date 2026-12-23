.class public abstract Lspace/flip/flow/ui/about/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a0919L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    const-wide v0, 0xff7c5cffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/ui/about/f;->a:J

    const-wide v0, 0xff3aa0ffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    const-wide v0, 0xffffc857L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/ui/about/f;->b:J

    const-wide v0, 0xfff4f2ffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/ui/about/f;->c:J

    const-wide v0, 0xffb9b4d6L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/ui/about/f;->d:J

    const-wide v0, 0xff2aabeeL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/ui/about/f;->e:J

    return-void
.end method

.method public static final a(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 40

    move-object/from16 v0, p0

    const-string v2, "onBack"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/u;

    const v2, -0x1cbe4f68

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v6, p2, 0x1

    invoke-virtual {v8, v6, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v7, :cond_1

    new-instance v2, Lspace/flip/flow/ui/about/e;

    invoke-direct {v2, v6}, Lspace/flip/flow/ui/about/e;-><init>(La4/d;)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Li4/e;

    sget-object v9, LX3/w;->a:LX3/w;

    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v9, 0xff3a1f8fL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    new-instance v11, Landroidx/compose/ui/graphics/o;

    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const-wide v9, 0xff17124aL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    new-instance v12, Landroidx/compose/ui/graphics/o;

    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const-wide v9, 0xff0b2b52L

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    new-instance v13, Landroidx/compose/ui/graphics/o;

    invoke-direct {v13, v9, v10}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const-wide v9, 0xff0a0919L

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    new-instance v14, Landroidx/compose/ui/graphics/o;

    invoke-direct {v14, v9, v10}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v11, v12, v13, v14}, [Landroidx/compose/ui/graphics/o;

    move-result-object v9

    invoke-static {v9}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    const/16 v10, 0x20

    shl-long/2addr v12, v10

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v13, v12, v14

    const/high16 v12, 0x44af0000    # 1400.0f

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v15, v10

    move-object/from16 p1, v11

    int-to-long v10, v12

    const v12, 0x45228000    # 2600.0f

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v10

    int-to-long v9, v12

    shl-long v11, v19, v15

    and-long v9, v9, v16

    or-long v15, v11, v9

    new-instance v10, Landroidx/compose/ui/graphics/B;

    const/4 v12, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/graphics/B;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v2, v10}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_2

    new-instance v10, LJ4/e;

    const/16 v7, 0x13

    invoke-direct {v10, v7}, LJ4/e;-><init>(I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Li4/c;

    invoke-static {v9, v10}, Landroidx/compose/ui/draw/h;->d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v9

    iget v10, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v8, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v13, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v10, v8, v10, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v10, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v7

    invoke-static {v2, v7, v4}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v7, 0x14

    int-to-float v7, v7

    const/4 v14, 0x0

    invoke-static {v2, v7, v14, v3}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v15

    const/16 v2, 0x54

    int-to-float v2, v2

    const/16 v3, 0x28

    int-to-float v3, v3

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v2

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v14, 0x30

    invoke-static {v7, v3, v8, v14}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v7, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v8, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_6

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v8, v13, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v9, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v7, v8, v7, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8
    invoke-static {v8, v10, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lspace/flip/flow/ui/about/f;->e(Landroidx/compose/runtime/n;I)V

    const/16 v2, 0x1c

    int-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v8, v5}, Lspace/flip/flow/ui/about/f;->f(Landroidx/compose/runtime/n;I)V

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v8, v5}, Lspace/flip/flow/ui/settings/a;->c(Landroidx/compose/runtime/n;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v8, v5}, Lspace/flip/flow/ui/about/f;->b(Landroidx/compose/runtime/n;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v8, v5}, Lspace/flip/flow/ui/about/f;->g(Landroidx/compose/runtime/n;I)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v2, Lspace/flip/flow/data/l0;->a:Lspace/flip/flow/data/l0;

    sget-object v2, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "Made with care by "

    invoke-static {v7, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    new-instance v15, Landroidx/compose/ui/text/style/k;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0xfdfa

    move v5, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    move-object/from16 v18, v6

    sget-wide v5, Lspace/flip/flow/ui/about/f;->d:J

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v29, v17

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x180

    move/from16 v1, v29

    move-object/from16 v37, v32

    move-object/from16 v39, v33

    move-object/from16 v38, v34

    move-object/from16 v29, v3

    move-object v3, v2

    const/4 v2, 0x1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Lq/f;->a:Lq/e;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-wide v4, Landroidx/compose/ui/graphics/o;->c:J

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v1, v6, v7, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    int-to-float v6, v2

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v4, v5, v7}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    invoke-static {v1, v6, v4, v5, v3}, Landroidx/compose/foundation/s;->g(Landroidx/compose/ui/t;FJLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-static {v1, v11, v4, v0, v3}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v8, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_9

    move-object/from16 v6, v35

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_3
    move-object/from16 v6, v36

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_3

    :goto_4
    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v38

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v3, v39

    goto :goto_7

    :goto_6
    invoke-static {v4, v8, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_5

    :goto_7
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, LD4/d;->k()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    const/16 v9, 0xc30

    const/4 v10, 0x4

    const-string v4, "Back"

    const/4 v5, 0x0

    sget-wide v6, Lspace/flip/flow/ui/about/f;->c:J

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_c
    move v11, v5

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lspace/flip/flow/ui/about/a;

    move/from16 v3, p2

    invoke-direct {v2, v3, v11, v0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_d
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/n;I)V
    .locals 5

    check-cast p0, Landroidx/compose/runtime/u;

    const v0, -0xd7b3dfe

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v2, v0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    new-instance v0, Lspace/flip/flow/ui/about/b;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lspace/flip/flow/ui/about/b;-><init>(Ljava/lang/String;IB)V

    const v1, 0x7e519152

    invoke-static {v1, v0, p0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p0, v1}, Lspace/flip/flow/ui/about/f;->c(Landroidx/compose/ui/t;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, LJ4/a;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LJ4/a;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    const v3, -0x4abe3293

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    or-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v5, 0x20

    int-to-float v5, v5

    invoke-static {v5}, Lq/f;->b(F)Lq/e;

    move-result-object v8

    invoke-static {v3, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-wide v8, Landroidx/compose/ui/graphics/o;->c:J

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    new-instance v12, Landroidx/compose/ui/graphics/o;

    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    new-instance v13, Landroidx/compose/ui/graphics/o;

    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v12, v13}, [Landroidx/compose/ui/graphics/o;

    move-result-object v10

    invoke-static {v10}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Landroidx/compose/ui/graphics/B;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/B;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v3, v11}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v3

    int-to-float v10, v7

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v9, v11}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    invoke-static {v5}, Lq/f;->b(F)Lq/e;

    move-result-object v5

    invoke-static {v3, v10, v8, v9, v5}, Landroidx/compose/foundation/s;->g(Landroidx/compose/ui/t;FJLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v8, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v5, v8, v2, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v6, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v2, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v2, v9, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v6, v2, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v4, p0

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, LK4/f;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v0, v1, v5}, LK4/f;-><init>(Ljava/lang/Object;LX3/c;II)V

    iput-object v3, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/t;ZJJLi4/a;Landroidx/compose/runtime/n;I)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v7, p9

    check-cast v7, Landroidx/compose/runtime/u;

    const v0, -0x5032588a

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v13, p8

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x80000

    :goto_2
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v4, 0x92492

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v4, :cond_4

    invoke-static {v7}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v1

    :cond_4
    check-cast v1, Landroidx/compose/foundation/interaction/l;

    const/4 v4, 0x6

    invoke-static {v1, v7, v4}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v11, 0x8

    if-eqz v4, :cond_5

    const/16 v4, 0x1c

    int-to-float v4, v4

    goto :goto_4

    :cond_5
    int-to-float v4, v11

    :goto_4
    const/4 v12, 0x0

    const v14, 0x44bb8000    # 1500.0f

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v8, v5

    invoke-static {v12, v14, v8, v6}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    move-object v9, v8

    const/16 v8, 0x1b0

    move-object/from16 v16, v9

    const/16 v9, 0x8

    move/from16 v17, v6

    const-string v6, "i"

    move-object/from16 v15, v16

    move/from16 v11, v17

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v17

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x16

    :goto_5
    int-to-float v4, v4

    goto :goto_6

    :cond_6
    const/16 v4, 0x1e

    goto :goto_5

    :goto_6
    invoke-static {v12, v14, v15, v11}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v6, "o"

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    if-eqz p3, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/f;

    iget v5, v5, LT/f;->c:F

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/f;

    iget v4, v4, LT/f;->c:F

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/f;

    iget v6, v6, LT/f;->c:F

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT/f;

    iget v8, v8, LT/f;->c:F

    invoke-static {v5, v6, v8, v4}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v4

    goto :goto_7

    :cond_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/f;

    iget v5, v5, LT/f;->c:F

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/f;

    iget v6, v6, LT/f;->c:F

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT/f;

    iget v8, v8, LT/f;->c:F

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/f;

    iget v4, v4, LT/f;->c:F

    invoke-static {v5, v8, v4, v6}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v4

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    move-wide/from16 v8, p4

    invoke-static {v4, v8, v9, v5}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v1

    move-object v8, v4

    const/16 v1, 0x8

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v6, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    const/16 v8, 0x36

    invoke-static {v6, v5, v7, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v5

    iget v6, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v7, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v9, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v6, v7, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v4, 0x14

    int-to-float v4, v4

    sget-object v12, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xdb0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    move-object v9, v7

    move-wide/from16 v7, p6

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object v7, v9

    int-to-float v0, v1

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    const/16 v27, 0xc00

    const v28, 0xdffa

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x186

    move-object/from16 v4, p0

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-wide/from16 v6, p6

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lspace/flip/flow/ui/about/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lspace/flip/flow/ui/about/d;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/t;ZJJLi4/a;I)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_c
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/n;I)V
    .locals 37

    move-object/from16 v8, p0

    check-cast v8, Landroidx/compose/runtime/u;

    const v1, -0x4e4c6ce3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v8, v4, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lspace/flip/flow/data/l0;->a:Lspace/flip/flow/data/l0;

    sget-object v3, Lspace/flip/flow/data/l0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v11, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v12, 0x30

    invoke-static {v11, v10, v8, v12}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v13

    iget v14, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v8, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v2, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v2, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v2, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v13, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v13, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v1, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v14, v8, v14, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v14, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v7, 0x30

    invoke-static {v14, v12, v8, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v7, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v8, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v20, v3

    iget-boolean v3, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v8, v2, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v13, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v7, v8, v7, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v7, 0x30

    invoke-static {v11, v10, v8, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v7, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v8, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v13, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v7, v8, v7, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_9
    invoke-static {v8, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v3, 0x5c

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    new-instance v7, Lspace/flip/flow/ui/components/h0;

    sget-object v9, Lspace/flip/flow/ui/components/i0;->a:LL1/x;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Lspace/flip/flow/ui/components/h0;-><init>(LL1/x;F)V

    invoke-static {v3, v7}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const-wide v9, 0xff1b1840L

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    sget-object v7, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v3, v9, v10, v7}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v10, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v8, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v8, v13, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v10, v8, v10, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v5}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    const/16 v24, 0x0

    const v25, 0xfffa

    move/from16 v16, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v3

    move-object/from16 v21, v4

    sget-wide v3, Lspace/flip/flow/ui/about/f;->b:J

    move-object v10, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x180

    move-object/from16 v35, v26

    move-object/from16 v33, v29

    move-object/from16 v0, v31

    move-object/from16 v34, v32

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v8, v22

    if-eqz v0, :cond_d

    const v1, 0x4d574da4

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const v2, 0x180180

    move-object/from16 v10, v33

    invoke-static {v0, v10, v1, v8, v2}, Lcoil/compose/r;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v10, v33

    const/4 v9, 0x0

    const v0, 0x5d33e14f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v1, 0xa

    int-to-float v2, v1

    move-object/from16 v5, v35

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v15, v34

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    new-instance v13, Landroidx/compose/ui/text/style/k;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdfa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-object v14, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v33, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v35, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v1, v33

    move-object/from16 v36, v35

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v1, 0x10

    int-to-float v1, v1

    move-object/from16 v14, v36

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const v1, 0x7f0801b9

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/cast/n;->Q(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_e

    goto :goto_7

    :cond_e
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lp/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v9, v2, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v2, 0x1a

    int-to-float v13, v2

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    new-instance v7, Landroidx/compose/ui/graphics/i;

    const/4 v2, 0x5

    sget-wide v4, Lspace/flip/flow/ui/about/f;->c:J

    invoke-direct {v7, v2, v4, v5}, Landroidx/compose/ui/graphics/i;-><init>(IJ)V

    const v9, 0x186030

    const/16 v10, 0x28

    const-string v2, "Signature"

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/ui/layout/k;->c:Landroidx/compose/ui/layout/W;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/s;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LJ4/a;

    move/from16 v2, p1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, LJ4/a;-><init>(II)V

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/n;I)V
    .locals 3

    check-cast p0, Landroidx/compose/runtime/u;

    const v0, -0x4fc0e4d2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lspace/flip/flow/ui/about/g;->a:Landroidx/compose/runtime/internal/f;

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, p0, v1}, Lspace/flip/flow/ui/about/f;->c(Landroidx/compose/ui/t;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LJ4/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LJ4/a;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/n;I)V
    .locals 43

    move-object/from16 v10, p0

    check-cast v10, Landroidx/compose/runtime/u;

    const v1, -0x4774607a

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v10, v4, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v7, 0x20

    int-to-float v7, v7

    invoke-static {v7}, Lq/f;->b(F)Lq/e;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    const v8, 0x3eb33333    # 0.35f

    sget-wide v11, Lspace/flip/flow/ui/about/f;->e:J

    invoke-static {v11, v12, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    new-instance v13, Landroidx/compose/ui/graphics/o;

    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    sget-wide v8, Lspace/flip/flow/ui/about/f;->a:J

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v8, v9, v14}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    new-instance v14, Landroidx/compose/ui/graphics/o;

    invoke-direct {v14, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v13, v14}, [Landroidx/compose/ui/graphics/o;

    move-result-object v8

    invoke-static {v8}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Landroidx/compose/ui/graphics/B;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Landroidx/compose/ui/graphics/B;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v6, v13}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v6

    int-to-float v8, v2

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v12, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    invoke-static {v7}, Lq/f;->b(F)Lq/e;

    move-result-object v7

    invoke-static {v6, v8, v13, v14, v7}, Landroidx/compose/foundation/s;->g(Landroidx/compose/ui/t;FJLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v8, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v7, v8, v10, v1}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v7

    iget v8, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v10, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v14, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v7, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v15, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v15, :cond_2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8, v10, v8, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v1, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const/16 v24, 0x0

    const v25, 0xfffa

    move v15, v2

    const/4 v2, 0x0

    move/from16 v17, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-wide/from16 v26, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x186

    move-object/from16 v35, v1

    const-string v1, "Downloads"

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    sget-wide v3, Lspace/flip/flow/ui/about/f;->b:J

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    move-object/from16 v38, v34

    move-object/from16 v41, v35

    move-object/from16 v0, v37

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v22

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v1, v29

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const-string v1, "Queue · Backup"

    sget-wide v3, Lspace/flip/flow/ui/about/f;->c:J

    move-object/from16 v42, v29

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide/from16 v28, v3

    move-object/from16 v10, v22

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v1, v42

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    const/16 v2, 0x16

    invoke-static {v2}, LF/c;->r(I)J

    move-result-wide v14

    const/16 v24, 0x6

    const v25, 0xfbfa

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v1

    const-string v1, "Pause or resume any download, export a backup or queue file and import it on another device."

    sget-wide v3, Lspace/flip/flow/ui/about/f;->d:J

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v22

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v5, 0x6

    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v4, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_4

    move-object/from16 v6, v33

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_2
    move-object/from16 v6, v38

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_2

    :goto_3
    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v40

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v3, v41

    goto :goto_6

    :goto_5
    invoke-static {v4, v10, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_4

    :goto_6
    invoke-static {v10, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Lk4/a;->s()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-wide v12, Landroidx/compose/ui/graphics/o;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v13, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    move-object/from16 v14, v36

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v1, :cond_7

    if-ne v4, v15, :cond_8

    :cond_7
    new-instance v4, Lspace/flip/flow/ui/about/c;

    const/4 v1, 0x0

    invoke-direct {v4, v14, v1}, Lspace/flip/flow/ui/about/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v4

    check-cast v9, Li4/a;

    const v11, 0x36c06

    const-string v1, "Downloads"

    const/4 v4, 0x1

    move-wide/from16 v7, v28

    invoke-static/range {v1 .. v11}, Lspace/flip/flow/ui/about/f;->d(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/t;ZJJLi4/a;Landroidx/compose/runtime/n;I)V

    sget-object v1, LM2/a;->f:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_9

    :goto_7
    move-object v2, v1

    goto/16 :goto_8

    :cond_9
    new-instance v2, Landroidx/compose/ui/graphics/vector/f;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "AutoMirrored.Rounded.Send"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x1

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v4, Landroidx/compose/ui/graphics/U;

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v1, LL1/x;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LL1/x;-><init>(I)V

    const v3, 0x41a33333    # 20.4f

    const v5, 0x4059999a    # 3.4f

    invoke-virtual {v1, v5, v3}, LL1/x;->t(FF)V

    const v3, 0x418b999a    # 17.45f

    const v6, -0x3f10a3d7    # -7.48f

    invoke-virtual {v1, v3, v6}, LL1/x;->s(FF)V

    const/16 v21, 0x0

    const v22, -0x40147ae1    # -1.84f

    const v17, 0x3f4f5c29    # 0.81f

    const v18, -0x414ccccd    # -0.35f

    const v19, 0x3f4f5c29    # 0.81f

    const v20, -0x404147ae    # -1.49f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v1, v5, v3}, LL1/x;->r(FF)V

    const v21, -0x404e147b    # -1.39f

    const v22, 0x3f68f5c3    # 0.91f

    const v17, -0x40d70a3d    # -0.66f

    const v18, -0x416b851f    # -0.29f

    const v19, -0x404e147b    # -1.39f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const v5, 0x4111eb85    # 9.12f

    invoke-virtual {v1, v3, v5}, LL1/x;->r(FF)V

    const v21, 0x3f5eb852    # 0.87f

    const v22, 0x3f7d70a4    # 0.99f

    const/16 v17, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3ebd70a4    # 0.37f

    const v20, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v5}, LL1/x;->r(FF)V

    const v3, 0x4037ae14    # 2.87f

    const v5, 0x415e147b    # 13.88f

    invoke-virtual {v1, v3, v5}, LL1/x;->r(FF)V

    const v21, -0x40a147ae    # -0.87f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3d8f5c29    # 0.07f

    const v19, -0x40a147ae    # -0.87f

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v3, 0x3c23d70a    # 0.01f

    const v5, 0x4093851f    # 4.61f

    invoke-virtual {v1, v3, v5}, LL1/x;->s(FF)V

    const v21, 0x3fb1eb85    # 1.39f

    const v22, 0x3f68f5c3    # 0.91f

    const/16 v17, 0x0

    const v18, 0x3f35c28f    # 0.71f

    const v19, 0x3f3ae148    # 0.73f

    const v20, 0x3f99999a    # 1.2f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v3, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LM2/a;->f:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_7

    :goto_8
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v15, :cond_a

    goto :goto_9

    :cond_a
    const/4 v15, 0x1

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v1, Lspace/flip/flow/ui/about/c;

    const/4 v15, 0x1

    invoke-direct {v1, v14, v15}, Lspace/flip/flow/ui/about/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_a
    move-object v9, v1

    check-cast v9, Li4/a;

    const v11, 0x36c06

    const-string v1, "Backup & restore"

    const/4 v4, 0x0

    move-wide v7, v12

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v11}, Lspace/flip/flow/ui/about/f;->d(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/t;ZJJLi4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LJ4/a;

    const/16 v2, 0xd

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LJ4/a;-><init>(II)V

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_d
    return-void
.end method
