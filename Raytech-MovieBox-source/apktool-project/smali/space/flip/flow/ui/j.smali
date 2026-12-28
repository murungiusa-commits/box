.class public final synthetic Lspace/flip/flow/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/j;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/j;->n:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/j;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/m0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$FlowRow"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    move-object v9, v2

    check-cast v9, Landroidx/compose/runtime/u;

    invoke-virtual {v9, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lspace/flip/flow/data/a;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "toUpperCase(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lspace/flip/flow/ui/j;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Lspace/flip/flow/ui/home/c;

    const/4 v6, 0x2

    invoke-direct {v7, v2, v3, v6}, Lspace/flip/flow/ui/home/c;-><init>(Ljava/lang/String;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v7

    check-cast v6, Li4/a;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    :cond_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/ui/j;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/ui/player/c;

    const/16 v1, 0x118

    int-to-float v1, v1

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x12

    int-to-float v3, v3

    const/16 v4, 0xe

    int-to-float v10, v4

    invoke-static {v1, v3, v10}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v4, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v5, 0x30

    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    move-object v11, v14

    check-cast v11, Landroidx/compose/runtime/u;

    iget v4, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v14, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_6

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4, v11, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    const v3, 0x3874e92a

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v3, v0, Lspace/flip/flow/ui/player/c;->a:Landroidx/compose/ui/graphics/vector/g;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    sget-wide v5, Landroidx/compose/ui/graphics/o;->c:J

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-object v7, v14

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-wide v2, v5

    iget v4, v0, Lspace/flip/flow/ui/player/c;->b:F

    iget-boolean v5, v0, Lspace/flip/flow/ui/player/c;->d:Z

    if-eqz v5, :cond_8

    const v5, -0x71ca9855

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->p(Z)V

    const-wide v5, 0xffff6b4aL

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v5

    goto :goto_3

    :cond_8
    const v5, -0x71ca923f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object v6, v14

    check-cast v6, Landroidx/compose/runtime/u;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-wide v5, v5, Landroidx/compose/material3/y0;->a:J

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_3
    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v12, v9

    const-wide/16 v15, 0x0

    cmpl-double v12, v12, v15

    if-lez v12, :cond_9

    goto :goto_4

    :cond_9
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lp/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v12, v9, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v10, v9, v13}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v15, 0x6000c00

    const/16 v16, 0x2f0

    move-wide v12, v2

    move-object v2, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v2 .. v16}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    iget-object v2, v0, Lspace/flip/flow/ui/player/c;->c:Ljava/lang/String;

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object v3, v14

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move-object v1, v11

    move v0, v12

    const v2, 0x34bab928

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v23, p2

    check-cast v23, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/ui/j;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move-object v2, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v0}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v3, v4, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    sget-object v1, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v3

    sget-wide v4, Landroidx/compose/ui/graphics/o;->c:J

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v1, v23

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    const/16 v25, 0x0

    const v26, 0xfff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v3, :cond_c

    new-instance v1, Lspace/flip/flow/ui/f;

    const/16 v3, 0xd

    iget-object v0, v0, Lspace/flip/flow/ui/j;->n:Landroidx/compose/runtime/r0;

    invoke-direct {v1, v0, v3}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Li4/a;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Lspace/flip/flow/ui/about/f;->a(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
