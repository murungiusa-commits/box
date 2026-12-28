.class public final synthetic Lkotlinx/coroutines/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlinx/coroutines/k;->c:I

    iput-object p1, p0, Lkotlinx/coroutines/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw4/c;Lw4/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x5

    iput p2, p0, Lkotlinx/coroutines/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/k;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lkotlinx/coroutines/k;->c:I

    iget-object v0, v0, Lkotlinx/coroutines/k;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lw4/h;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LX3/w;

    move-object/from16 v1, p3

    check-cast v1, La4/i;

    invoke-virtual {v0}, Lw4/h;->c()V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    check-cast v0, Lw4/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LX3/w;

    move-object/from16 v1, p3

    check-cast v1, La4/i;

    sget-object v1, Lw4/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lw4/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/o0;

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

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_1

    :cond_0
    move v1, v5

    :goto_1
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lspace/flip/flow/ui/settings/l;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_1

    move v8, v6

    goto :goto_3

    :cond_1
    move v8, v5

    :goto_3
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lspace/flip/flow/ui/player/o;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v0, v3}, Lspace/flip/flow/ui/player/o;-><init>(FLandroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v4

    check-cast v9, Li4/a;

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :cond_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_2
    check-cast v0, Lspace/flip/flow/data/s;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    const/16 v5, 0x10

    if-eq v1, v5, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v3, v4

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v6, v0, Lspace/flip/flow/data/s;->g:Ljava/lang/String;

    const/16 v0, 0x14

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v13

    int-to-float v15, v5

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    const-wide/16 v10, 0x0

    const/16 v13, 0x1b0

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lspace/flip/flow/ui/components/y;->d(Ljava/lang/String;Landroidx/compose/ui/t;ILandroidx/compose/ui/text/X0;JLandroidx/compose/runtime/n;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_3
    check-cast v0, Lspace/flip/flow/ui/home/Z;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    and-int/2addr v3, v6

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, v2, v5}, Lspace/flip/flow/ui/home/b;->m(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_4
    check-cast v0, Lspace/flip/flow/data/n0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_a

    move v1, v5

    goto :goto_8

    :cond_a
    move v1, v6

    :goto_8
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v7, v1, v3, v4}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v8

    const/4 v1, 0x4

    int-to-float v10, v1

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v4, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v3, v4, v2, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v4, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v4, v2, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v9, v1, Landroidx/compose/material3/y0;->q:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v8, 0x0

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

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_5
    check-cast v0, Lcoil/disk/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, La4/i;

    invoke-virtual {v0, v1}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
