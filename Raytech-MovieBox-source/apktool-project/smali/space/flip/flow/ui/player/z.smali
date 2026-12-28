.class public final synthetic Lspace/flip/flow/ui/player/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/material3/y0;

.field public final synthetic p:Li4/e;

.field public final synthetic q:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/material3/y0;Li4/e;Landroidx/compose/runtime/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/player/z;->c:I

    iput p2, p0, Lspace/flip/flow/ui/player/z;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/player/z;->o:Landroidx/compose/material3/y0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/z;->p:Li4/e;

    iput-object p5, p0, Lspace/flip/flow/ui/player/z;->q:Landroidx/compose/runtime/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$items"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v4, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/2addr v4, v7

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/2addr v2, v7

    iget-object v1, v0, Lspace/flip/flow/ui/player/z;->q:Landroidx/compose/runtime/p0;

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    iget v5, v0, Lspace/flip/flow/ui/player/z;->c:I

    if-ne v4, v5, :cond_3

    iget v4, v0, Lspace/flip/flow/ui/player/z;->n:I

    if-ne v2, v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    if-eqz v4, :cond_4

    const/16 v8, 0x32

    goto :goto_3

    :cond_4
    const/16 v8, 0xe

    :goto_3
    invoke-static {v8}, Lq/f;->a(I)Lq/e;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    iget-object v8, v0, Lspace/flip/flow/ui/player/z;->o:Landroidx/compose/material3/y0;

    if-eqz v4, :cond_5

    iget-wide v9, v8, Landroidx/compose/material3/y0;->a:J

    goto :goto_4

    :cond_5
    sget-wide v9, Landroidx/compose/ui/graphics/o;->c:J

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v9

    :goto_4
    sget-object v11, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    iget-object v0, v0, Lspace/flip/flow/ui/player/z;->p:Li4/e;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Lkotlin/text/h;

    invoke-direct {v10, v0, v2, v1}, Lkotlin/text/h;-><init>(Li4/e;ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Li4/a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v5, v6, v1, v10, v0}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v1

    iget v5, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v3, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v1, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v3, v5, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_b

    iget-wide v1, v8, Landroidx/compose/material3/y0;->b:J

    :goto_6
    move-wide v10, v1

    goto :goto_7

    :cond_b
    sget-wide v1, Landroidx/compose/ui/graphics/o;->c:J

    goto :goto_6

    :goto_7
    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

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

    move-object v8, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
