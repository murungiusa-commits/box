.class public final synthetic Lkotlin/text/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/text/u;->c:I

    iput-object p1, p0, Lkotlin/text/u;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lkotlin/text/u;->c:I

    iput-object p1, p0, Lkotlin/text/u;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lkotlin/text/u;->c:I

    const-string v2, "$this$DelimitedRangesSequence"

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, LX3/w;->a:LX3/w;

    const/4 v8, 0x1

    iget-object v0, v0, Lkotlin/text/u;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/runtime/internal/f;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/a;->e(Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    return-object v7

    :pswitch_0
    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Lq/f;->a:Lq/e;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-wide v9, v0, Landroidx/compose/material3/y0;->c:J

    sget-object v3, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v9, v10, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v5, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v3, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Lspace/flip/flow/data/l0;->a:Lspace/flip/flow/data/l0;

    sget-object v2, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "toUpperCase(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v0, Landroidx/compose/material3/y0;->d:J

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    sget-object v0, Lspace/flip/flow/data/l0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, -0x56968d36

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->X(I)V

    :goto_2
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_4
    const v2, -0x56968d35

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const v3, 0x1801b0

    invoke-static {v0, v4, v2, v1, v3}, Lcoil/compose/r;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    return-object v7

    :pswitch_1
    check-cast v0, Lspace/flip/flow/ui/search/m;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v2, v8

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lspace/flip/flow/ui/search/g;

    invoke-direct {v2, v0}, Lspace/flip/flow/ui/search/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lo4/e;

    move-object v9, v2

    check-cast v9, Li4/a;

    const/4 v15, 0x6

    const/16 v16, 0x3c

    const-string v8, "Try again"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    return-object v7

    :pswitch_2
    check-cast v0, Lspace/flip/flow/ui/library/b;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v2, v8

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lspace/flip/flow/ui/library/b;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Search "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_6

    :cond_b
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    return-object v7

    :pswitch_3
    check-cast v0, Lspace/flip/flow/ui/home/Z;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/home/b;->m(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    return-object v7

    :pswitch_4
    check-cast v0, Landroidx/compose/ui/graphics/vector/g;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v2, v8

    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v2, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v1, Lspace/flip/flow/ui/components/n;->a:F

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    return-object v7

    :pswitch_5
    check-cast v0, Lkotlinx/coroutines/flow/internal/u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, La4/g;

    invoke-interface {v2}, La4/g;->getKey()La4/h;

    move-result-object v3

    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/u;->collectContext:La4/i;

    invoke-interface {v0, v3}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    if-eq v3, v5, :cond_f

    if-eq v2, v0, :cond_e

    const/high16 v1, -0x80000000

    goto :goto_b

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/h0;

    check-cast v2, Lkotlinx/coroutines/h0;

    :goto_8
    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    if-ne v2, v3, :cond_11

    goto :goto_9

    :cond_11
    instance-of v0, v2, Lt4/s;

    if-nez v0, :cond_13

    :goto_9
    move-object v4, v2

    :goto_a
    if-ne v4, v3, :cond_12

    if-nez v3, :cond_e

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    check-cast v2, Lt4/s;

    sget-object v0, Lkotlinx/coroutines/p0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlinx/coroutines/o;->getParent()Lkotlinx/coroutines/h0;

    move-result-object v0

    move-object v2, v0

    goto :goto_8

    :cond_14
    move-object v2, v4

    goto :goto_8

    :pswitch_6
    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v6}, Lkotlin/text/m;->g0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX3/l;

    invoke-direct {v4, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v4

    :pswitch_7
    check-cast v0, Ljava/util/List;

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v8, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_19

    if-ne v2, v8, :cond_18

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v11, v0, v1, v6, v2}, Lkotlin/text/m;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_17

    :cond_16
    move-object v2, v4

    goto/16 :goto_13

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX3/l;

    invoke-direct {v2, v1, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "List has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v2, Ln4/e;

    if-gez v1, :cond_1b

    goto :goto_d

    :cond_1b
    move v6, v1

    :goto_d
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v2, v6, v1, v8}, Ln4/c;-><init>(III)V

    instance-of v1, v11, Ljava/lang/String;

    const/4 v14, 0x0

    iget v3, v2, Ln4/c;->o:I

    iget v2, v2, Ln4/c;->n:I

    if-eqz v1, :cond_21

    if-lez v3, :cond_1c

    if-le v6, v2, :cond_1d

    :cond_1c
    if-gez v3, :cond_16

    if-gt v2, v6, :cond_16

    :cond_1d
    move v13, v6

    :goto_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    move/from16 v17, v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v12, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/t;->Q(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_10

    :cond_1e
    move/from16 v14, v17

    goto :goto_f

    :cond_1f
    move/from16 v17, v14

    move-object v5, v4

    :goto_10
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX3/l;

    invoke-direct {v2, v0, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    if-eq v13, v2, :cond_16

    add-int/2addr v13, v3

    move/from16 v14, v17

    goto :goto_e

    :cond_21
    move/from16 v17, v14

    if-lez v3, :cond_22

    if-le v6, v2, :cond_23

    :cond_22
    if-gez v3, :cond_16

    if-gt v2, v6, :cond_16

    :cond_23
    move v12, v6

    :goto_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v14, v17

    invoke-static/range {v9 .. v14}, Lkotlin/text/m;->l0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_12

    :cond_25
    move-object v5, v4

    :goto_12
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX3/l;

    invoke-direct {v2, v0, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    if-eq v12, v2, :cond_16

    add-int/2addr v12, v3

    goto :goto_11

    :goto_13
    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX3/l;

    invoke-direct {v4, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
