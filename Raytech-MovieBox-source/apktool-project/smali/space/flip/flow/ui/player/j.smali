.class public final synthetic Lspace/flip/flow/ui/player/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/player/j;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/player/j;->n:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/player/j;->c:I

    const-string v2, "%"

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, LX3/w;->a:LX3/w;

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v7, 0x0

    iget-object v0, v0, Lspace/flip/flow/ui/player/j;->n:Landroidx/compose/runtime/p0;

    const/4 v8, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v2

    invoke-static {v6, v2, v10}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v8, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v11, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v8, v11, v1, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v7

    iget v8, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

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
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v13, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v2

    new-instance v14, Lspace/flip/flow/ui/settings/e;

    invoke-direct {v14, v10, v0}, Lspace/flip/flow/ui/settings/e;-><init>(ILandroidx/compose/runtime/p0;)V

    const v15, -0x37550981

    invoke-static {v15, v14, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    const v19, 0x180030

    const/16 v20, 0x3d

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v9, v18

    move-object/from16 v18, v1

    move-object v1, v12

    move-object v12, v2

    move-object v2, v9

    move-object/from16 v9, v21

    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/layout/b;->c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v11, v18

    const/16 v12, 0x12

    int-to-float v12, v12

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v12, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/w5;

    iget-object v13, v13, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    sget-object v14, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/y0;

    iget-wide v10, v15, Landroidx/compose/material3/y0;->s:J

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v31, v13

    move-wide/from16 v38, v10

    move-object v10, v14

    move-wide/from16 v13, v38

    const-string v11, "Your own"

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v37, v33

    const/16 v33, 0x6

    move-object/from16 v38, v37

    move-object/from16 v37, v4

    move-object v4, v10

    move-object/from16 v10, v38

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v11, v32

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v14, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v14, v13, v11, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v13

    iget v14, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v11, v12}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v3, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_4

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v11, v2, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v11, v7, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v14, v11, v14, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, LF/c;->g:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v12, Landroidx/compose/ui/graphics/vector/f;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.Remove"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v14, Landroidx/compose/ui/graphics/U;

    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/compose/ui/graphics/vector/o;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/m;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/vector/m;-><init>(F)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Landroidx/compose/ui/graphics/vector/t;

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/y;

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v7, v3}, Landroidx/compose/ui/graphics/vector/y;-><init>(FFFF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/u;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2}, Landroidx/compose/ui/graphics/vector/u;-><init>(F)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Landroidx/compose/ui/graphics/vector/t;

    const v16, 0x3f0ccccd    # 0.55f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/y;

    const v2, -0x4119999a    # -0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v7, v3, v7}, Landroidx/compose/ui/graphics/vector/y;-><init>(FFFF)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LF/c;->g:Landroidx/compose/ui/graphics/vector/g;

    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    new-instance v2, Lspace/flip/flow/ui/l;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lspace/flip/flow/ui/l;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v2

    check-cast v13, Li4/a;

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    const v20, 0xc06db0

    const/16 v21, 0x60

    const-string v12, "Less"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v19, v11

    move-object v11, v1

    invoke-static/range {v11 .. v21}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object/from16 v11, v19

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    const-string v7, " s"

    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v12, 0x0

    cmpl-double v8, v8, v12

    if-lez v8, :cond_9

    goto :goto_4

    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lp/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    invoke-direct {v12, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/y0;

    iget-wide v13, v8, Landroidx/compose/material3/y0;->a:J

    new-instance v8, Landroidx/compose/ui/text/style/k;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0xfdf8

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v7

    move-object/from16 v23, v8

    move-object/from16 v32, v11

    move-object v11, v3

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v11, v32

    invoke-static {}, LV1/a;->E()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    new-instance v7, Lspace/flip/flow/ui/l;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v0}, Lspace/flip/flow/ui/l;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v7

    check-cast v13, Li4/a;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    const v20, 0xc00db0

    const/16 v21, 0x70

    const-string v12, "More"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v19, v11

    move-object v11, v3

    invoke-static/range {v11 .. v21}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object/from16 v11, v19

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    new-instance v2, Lspace/flip/flow/ui/crash/g;

    const/4 v9, 0x3

    invoke-direct {v2, v9, v0}, Lspace/flip/flow/ui/crash/g;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v2

    check-cast v12, Li4/c;

    new-instance v15, Ln4/a;

    const/high16 v0, 0x42f00000    # 120.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v15, v7, v0}, Ln4/a;-><init>(FF)V

    const/16 v21, 0x30

    const/16 v22, 0x1ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    move v11, v1

    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/a4;->b(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v13, v1, Landroidx/compose/material3/y0;->s:J

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v32, v11

    const-string v11, "Used by double-tap on the left or right side and by the two seek buttons in the player."

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6

    move-object/from16 v31, v0

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v11, v32

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_c
    move-object v11, v1

    move-object/from16 v37, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    return-object v37

    :pswitch_0
    move-object/from16 v37, v4

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_d

    const/4 v4, 0x1

    :goto_6
    const/16 v36, 0x1

    goto :goto_7

    :cond_d
    move v4, v7

    goto :goto_6

    :goto_7
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v4, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v3, v4, v1, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v1, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_e

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v4, v1, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v3, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v11, v7, Landroidx/compose/material3/y0;->a:J

    new-instance v7, Landroidx/compose/ui/text/style/k;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0xfdf8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v1

    move-object/from16 v29, v4

    move-object/from16 v21, v7

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    int-to-float v9, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    new-instance v3, Lspace/flip/flow/ui/crash/g;

    invoke-direct {v3, v8, v0}, Lspace/flip/flow/ui/crash/g;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v3

    check-cast v10, Li4/c;

    new-instance v13, Ln4/a;

    const/high16 v0, 0x42dc0000    # 110.0f

    const/high16 v3, 0x43480000    # 200.0f

    invoke-direct {v13, v0, v3}, Ln4/a;-><init>(FF)V

    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/a4;->b(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v11, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "In the player, drag up on the right side past the top to go above 100%, or tap the Boost button. Very loud sound can distort or hurt your ears."

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    return-object v37

    :pswitch_1
    move-object/from16 v37, v4

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_13

    const/4 v4, 0x1

    :goto_a
    const/16 v36, 0x1

    goto :goto_b

    :cond_13
    move v4, v7

    goto :goto_a

    :goto_b
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v4, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v3, v4, v1, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v1, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_14

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_15

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v4, v1, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_16
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-static {v4, v2}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v10, v7, Landroidx/compose/material3/y0;->a:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v4

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    int-to-float v8, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_17

    new-instance v3, Lspace/flip/flow/ui/crash/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Lspace/flip/flow/ui/crash/g;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    move-object v9, v3

    check-cast v9, Li4/c;

    sget-object v0, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    int-to-float v0, v0

    new-instance v12, Ln4/a;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {v12, v3, v0}, Ln4/a;-><init>(FF)V

    const/16 v18, 0x30

    const/16 v19, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, Landroidx/compose/material3/a4;->b(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v10, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v8, "Above 100% the sound can distort. Lower it if it crackles."

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_d
    return-object v37

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
