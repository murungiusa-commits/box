.class public final synthetic Lspace/flip/flow/ui/crash/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/crash/f;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/crash/f;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/crash/f;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    const-string v3, "$this$AnimatedContent"

    iget-object v0, v0, Lspace/flip/flow/ui/crash/f;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/n;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move-object v15, v5

    check-cast v15, Landroidx/compose/runtime/u;

    const v0, 0x73c53715    # 3.124999E31f

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v0, 0x2c

    int-to-float v7, v0

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v3, v0, Landroidx/compose/material3/y0;->d:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    sget-wide v10, Landroidx/compose/ui/graphics/o;->f:J

    const/16 v16, 0xc30

    const/16 v17, 0x71

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    :cond_0
    move-object v10, v5

    check-cast v10, Landroidx/compose/runtime/u;

    const v3, 0x73cac5b1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v4, :cond_1

    new-instance v0, Lspace/flip/flow/ui/library/u;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Li4/c;

    const v11, 0x186180

    const/16 v12, 0x2a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "playPause"

    const/4 v8, 0x0

    sget-object v9, Lspace/flip/flow/ui/player/b;->c:Landroidx/compose/runtime/internal/f;

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/n;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    const/16 v3, 0x8

    int-to-float v3, v3

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v13, v1, v3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v7, 0x30

    invoke-static {v6, v5, v10, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v5

    move-object v14, v10

    check-cast v14, Landroidx/compose/runtime/u;

    iget v6, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v10, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v14, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_4
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-ne v4, v1, :cond_5

    invoke-static {}, LO2/e;->x()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    goto/16 :goto_2

    :cond_5
    sget-object v5, Le3/b;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v5, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v15, Landroidx/compose/ui/graphics/vector/f;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.CloudUpload"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v5, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v5, Landroidx/compose/ui/graphics/U;

    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v6, 0x419acccd    # 19.35f

    const v7, 0x4120a3d7    # 10.04f

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v16

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41955c29    # 18.67f

    const v18, 0x40d2e148    # 6.59f

    const v19, 0x417a3d71    # 15.64f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const v21, 0x40ab3333    # 5.35f

    const v22, 0x4100a3d7    # 8.04f

    const v17, 0x4111c28f    # 9.11f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x40d33333    # 6.6f

    const v20, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const/16 v21, 0x0

    const/high16 v22, 0x41600000    # 14.0f

    const v17, 0x4015c28f    # 2.34f

    const v18, 0x4105c28f    # 8.36f

    const/16 v19, 0x0

    const v20, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    const v18, 0x4053d70a    # 3.31f

    const v19, 0x402c28f6    # 2.69f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    move-object/from16 v6, v16

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const v17, 0x4030a3d7    # 2.76f

    const/16 v18, 0x0

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v21, -0x3f6b3333    # -4.65f

    const v22, -0x3f6147ae    # -4.96f

    const/16 v17, 0x0

    const v18, -0x3fd70a3d    # -2.64f

    const v19, -0x3ffccccd    # -2.05f

    const v20, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v8, v7}, LL1/x;->t(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v8}, LL1/x;->y(F)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v6, v8}, LL1/x;->q(F)V

    invoke-virtual {v6, v8}, LL1/x;->y(F)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v6, v8}, LL1/x;->p(F)V

    const v8, 0x4094cccd    # 4.65f

    const v9, -0x3f6b3333    # -4.65f

    invoke-virtual {v6, v8, v9}, LL1/x;->s(FF)V

    const v21, 0x3f35c28f    # 0.71f

    const/16 v22, 0x0

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const v20, -0x41b33333    # -0.2f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v6, v8, v7}, LL1/x;->r(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v6, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    sput-object v5, Le3/b;->c:Landroidx/compose/ui/graphics/vector/g;

    :goto_2
    const/16 v6, 0x12

    int-to-float v6, v6

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    if-ne v4, v1, :cond_7

    iget-wide v8, v0, Landroidx/compose/material3/y0;->a:J

    goto :goto_3

    :cond_7
    iget-wide v8, v0, Landroidx/compose/material3/y0;->s:J

    :goto_3
    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    if-eq v4, v1, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const-string v3, "Sending crash details to the developer..."

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_8
    const-string v3, "Saved - will be sent when you are online"

    goto :goto_4

    :cond_9
    const-string v3, "Crash details sent to the developer"

    goto :goto_4

    :goto_5
    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object v4, v10

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    iget-wide v7, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const/4 v6, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
