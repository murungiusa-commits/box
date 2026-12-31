.class public final synthetic Lspace/flip/flow/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lspace/flip/flow/ui/i;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/i;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/cloud/w;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/G;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$ModalBottomSheet"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v0, v7, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v6, v8

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v6, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    const/16 v8, 0x6000

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/ui/update/a;->c(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/p0;

    iget-object v2, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/o0;

    iget-object v3, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/C;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/n;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$BoxWithConstraints"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_3

    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_2

    :cond_2
    const/4 v7, 0x2

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v6, v9

    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/C;->c()F

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/C;->b()F

    move-result v4

    div-float v6, v5, v4

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/T0;->j(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v2, :cond_9

    new-instance v1, Lspace/flip/flow/ui/s;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v0, v4}, Lspace/flip/flow/ui/s;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v1

    check-cast v10, Li4/c;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    new-instance v1, Lspace/flip/flow/ui/components/O;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v1

    check-cast v12, Li4/c;

    const/16 v14, 0x186

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/viewinterop/L;->a(Li4/c;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/c;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/t1;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/y;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/n;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$BadgedBox"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v4, v7, :cond_c

    move v4, v8

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    and-int/2addr v6, v8

    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v6, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x18

    int-to-float v4, v4

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v5, :cond_e

    :cond_d
    new-instance v6, Lspace/flip/flow/ui/components/h;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, Lspace/flip/flow/ui/components/h;-><init>(Landroidx/compose/animation/core/c;I)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Li4/c;

    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v5, v0, Landroidx/compose/ui/graphics/o;->a:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li4/c;

    iget-object v1, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/n;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$item"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v4, v7, :cond_10

    move v4, v8

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    and-int/2addr v6, v8

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v6, :cond_11

    new-instance v4, Lspace/flip/flow/ui/f;

    const/16 v7, 0x1b

    invoke-direct {v4, v1, v7}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Li4/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    new-instance v1, Lspace/flip/flow/ui/components/O;

    const/4 v6, 0x2

    invoke-direct {v1, v0, v6}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Li4/c;

    const/16 v7, 0xd80

    move-object v6, v5

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/ui/home/b;->c(Ljava/util/ArrayList;Li4/c;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_9

    :cond_13
    move-object v6, v5

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/f;

    iget-object v2, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Li4/a;

    iget-object v2, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Li4/a;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    check-cast v0, Li4/a;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/G;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "$this$Card"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v4, 0x11

    const/16 v6, 0x10

    const/4 v14, 0x1

    if-eq v2, v6, :cond_14

    move v2, v14

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v4, v14

    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/u;

    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0xc

    int-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v7, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v9, 0x30

    invoke-static {v7, v6, v11, v9}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v7, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v11, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_15

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v11, v13, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v11, v6, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v7, v11, v7, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_17
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v4, v1, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget v9, v1, Lspace/flip/flow/data/f;->b:I

    iget-boolean v14, v1, Lspace/flip/flow/data/f;->c:Z

    iget-boolean v15, v1, Lspace/flip/flow/data/f;->d:Z

    move-object/from16 v41, v0

    iget-object v0, v4, Lspace/flip/flow/data/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 p3, v0

    const/16 v0, 0x48

    if-eqz p3, :cond_1b

    move/from16 p3, v2

    const v2, 0x776bff3c

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v0, v0

    const/16 v2, 0x68

    int-to-float v2, v2

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lq/f;->b(F)Lq/e;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v42, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/material3/y0;

    move/from16 v43, v14

    move/from16 v44, v15

    iget-wide v14, v5, Landroidx/compose/material3/y0;->H:J

    sget-object v5, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v0, v14, v15, v5}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v14, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v11, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v45, v8

    iget-boolean v8, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_18

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    invoke-static {v11, v13, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v11, v6, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v5, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_19

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v14, v11, v14, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1a
    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v16

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v14, v0, Landroidx/compose/material3/y0;->s:J

    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v19, v14

    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object/from16 v14, v21

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_d

    :cond_1b
    move/from16 p3, v2

    move-object/from16 v42, v5

    move-object/from16 v45, v8

    move/from16 v43, v14

    move/from16 v44, v15

    move-object v14, v11

    const v2, 0x3da5c08

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v2, v4, Lspace/flip/flow/data/e;->d:Ljava/lang/String;

    int-to-float v0, v0

    const/16 v5, 0x68

    int-to-float v5, v5

    invoke-static {v3, v0, v5}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v17

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v18

    iget-object v0, v4, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    const/16 v22, 0x6030

    const/16 v23, 0x0

    const/16 v20, 0xc8

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v23}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    const/high16 v0, 0x3f800000    # 1.0f

    move-object v5, v3

    float-to-double v2, v0

    const-wide/16 v15, 0x0

    cmpl-double v2, v2, v15

    if-lez v2, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lp/a;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v0, 0xe

    int-to-float v0, v0

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v0, v3, v8}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v3, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v8, 0x0

    invoke-static {v2, v3, v14, v8}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v8, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v14, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_f
    invoke-static {v14, v13, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_1e

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {v8, v14, v8, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1f
    invoke-static {v14, v7, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v0, v4, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    iget-object v2, v4, Lspace/flip/flow/data/e;->c:Ljava/lang/String;

    sget-object v4, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    sget-object v11, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/y0;

    move-object/from16 v21, v14

    iget-wide v14, v15, Landroidx/compose/material3/y0;->q:J

    const/16 v39, 0xc30

    const v40, 0xd7fa

    const/16 v17, 0x0

    move-object/from16 v37, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v36, v8

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v37

    if-eqz v44, :cond_21

    iget-object v0, v1, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    const-string v0, "Download failed"

    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Failed \u2022 "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object/from16 v16, v0

    goto :goto_11

    :cond_21
    if-eqz v43, :cond_22

    const-string v0, " \u2022 Ready offline"

    invoke-static {v2, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_22
    div-int/lit8 v0, v9, 0xa

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2022 "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    move-object v8, v5

    iget-wide v4, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v39, 0x0

    const v40, 0xfffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-wide/from16 v18, v4

    move-object/from16 v37, v14

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    if-nez v43, :cond_24

    const v0, -0x50e77646

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v0, v9

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, p3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v17

    move-object/from16 v2, v16

    xor-int/lit8 v25, v44, 0x1

    if-eqz v44, :cond_23

    const v4, -0x44ac7f3f

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->w:J

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->p(Z)V

    move-wide/from16 v18, v4

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    const v4, -0x44ac7a9d

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->a:J

    goto :goto_12

    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v29, 0x30

    const/16 v30, 0x378

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v14

    invoke-static/range {v16 .. v30}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_15

    :cond_24
    move-object v2, v8

    const/4 v0, 0x0

    const v4, -0x5162931a

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v14, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_25

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_16
    invoke-static {v14, v13, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v6, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_26

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v4, v14, v4, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_27
    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v44, :cond_28

    const v1, 0x2aed63e6

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, LD4/l;->t()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    const/16 v1, 0x30

    int-to-float v4, v1

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v12, 0xc30

    const/16 v13, 0xf0

    const-string v4, "Retry"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v14

    move-object/from16 v5, v42

    move v14, v1

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v14, v11

    goto :goto_17

    :cond_28
    # RT 4.8: if the pause/resume button will be drawn, skip the built-in Play
    move-object/from16 v3, p0

    iget-object v3, v3, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    check-cast v3, Lspace/flip/flow/data/f;

    iget-object v3, v3, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v3, v3, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lspace/flip/flow/tools/RtRowState;->showControl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :rt_row_control

    move-object v11, v14

    const/4 v8, 0x0

    const/16 v14, 0x30

    const v3, 0x2aef4a74

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v6

    int-to-float v3, v14

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    iget-boolean v1, v1, Lspace/flip/flow/data/f;->c:Z

    const/16 v15, 0xc30

    const/16 v16, 0xd0

    const-string v7, "Play"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v11

    move v11, v1

    move v1, v14

    move-object v14, v3

    move v3, v8

    move-object/from16 v8, v45

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_17

    :rt_row_control
    const/16 v1, 0x30

    # --- RT: pause / resume right on the download card -------------------
    move-object/from16 v4, p0
    iget-object v4, v4, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;
    check-cast v4, Lspace/flip/flow/data/f;
    iget-object v4, v4, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;
    iget-object v4, v4, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtRowState;->showControl(Landroid/content/Context;Ljava/lang/String;)Z
    move-result v5
    if-eqz v5, :rt_row_end

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtRowState;->isPaused(Landroid/content/Context;Ljava/lang/String;)Z
    move-result v5
    if-eqz v5, :rt_row_run

    :try_start_rt
    invoke-static {}, Lspace/flip/flow/rtx/RtIcon;->pause()Landroidx/compose/ui/graphics/vector/g;
    move-result-object v5
    :try_end_rt
    .catchall {:try_start_rt .. :try_end_rt} :catch_rt
    goto :rt_icon_ready

    :catch_rt
    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;
    move-result-object v5

    :rt_icon_ready
    const-string v6, "Pause"
    goto :rt_row_icon

    :rt_row_run
    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;
    move-result-object v5
    const-string v6, "Resume"

    :rt_row_icon
    new-instance v7, Lspace/flip/flow/rtx/RtRowToggle;
    invoke-direct {v7, v3, v4}, Lspace/flip/flow/rtx/RtRowToggle;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 v8, 0x42400000    # 48.0f
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    move-result-object v8

    const/4 v9, 0x0
    const/4 v10, 0x1
    const/4 v11, 0x0
    const/4 v12, 0x0
    move-object/from16 v13, v14
    const/16 v14, 0xc30
    const/16 v15, 0xd0

    invoke-static/range {v5 .. v15}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object/from16 v14, v13

    :rt_row_end
    invoke-static {}, LF/c;->k()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v9

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    const/16 v18, 0x6c30

    const/16 v19, 0xe0

    const-string v10, "Delete"

    const/4 v13, 0x1

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v21

    move-object/from16 v11, v41

    invoke-static/range {v9 .. v19}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_18

    :cond_29
    move-object v14, v11

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_18
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lspace/flip/flow/ui/i;->n:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/ui/home/Z;

    iget-object v2, v0, Lspace/flip/flow/ui/i;->o:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Li4/c;

    iget-object v2, v0, Lspace/flip/flow/ui/i;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/i;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/animation/L;

    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/runtime/n;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "$this$AnimatedVisibility"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/data/x;

    move-object v8, v4

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v4, :cond_2a

    if-ne v5, v6, :cond_2b

    :cond_2a
    new-instance v5, Lcoil/disk/a;

    const/4 v4, 0x5

    invoke-direct {v5, v1, v4}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2b
    move-object v4, v5

    check-cast v4, Li4/c;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2c

    new-instance v1, Lspace/flip/flow/ui/f;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2c
    move-object v5, v1

    check-cast v5, Li4/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    new-instance v1, Lspace/flip/flow/ui/f;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2d
    move-object v6, v1

    check-cast v6, Li4/a;

    const/16 v9, 0xd80

    invoke-static/range {v3 .. v9}, Lspace/flip/flow/ui/settings/a;->i(Lspace/flip/flow/data/x;Li4/c;Li4/a;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
