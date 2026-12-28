.class public final synthetic Lspace/flip/flow/ui/home/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/material3/y0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/home/m;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/home/m;->c:I

    packed-switch v1, :pswitch_data_0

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    if-eq v1, v6, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v3, v5

    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v7, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v8, 0x30

    invoke-static {v7, v3, v14, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v7, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v14, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v10, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v3, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v7, v14, v7, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v11, LK4/b;->d:LK4/b;

    invoke-static {v2, v11}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    iget-wide v11, v0, Landroidx/compose/material3/y0;->c:J

    sget-object v13, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v11, v12, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v11

    iget v12, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v14, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v3, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v11, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v12, v14, v12, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v14, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v2, 0x7f0801bb

    invoke-static {v14, v2}, Lcom/google/android/gms/internal/cast/n;->Q(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v2

    const/16 v11, 0x2c

    int-to-float v11, v11

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x78

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v34, v7

    move-object/from16 v33, v18

    move-object/from16 v32, v19

    move-object v7, v2

    move-object/from16 v2, v17

    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/s;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    int-to-float v8, v6

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v6, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v7, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v6, v7, v14, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v4

    iget v6, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v14, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_7

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_3
    move-object/from16 v13, v32

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v13, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v12, v33

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v2, v34

    goto :goto_7

    :goto_6
    invoke-static {v6, v14, v6, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_5

    :goto_7
    invoke-static {v14, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v7, "Your space"

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v28, v14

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

    const/16 v29, 0x6

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->s:J

    const-string v7, "Everything you saved, watched and downloaded"

    const/4 v14, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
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

    if-eq v1, v4, :cond_b

    move v1, v5

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    iget-wide v6, v0, Landroidx/compose/material3/y0;->s:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v4, "No videos match your filters. Change them with the tune button above."

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_a

    :cond_c
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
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

    if-eq v1, v4, :cond_d

    move v1, v5

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    iget-wide v6, v0, Landroidx/compose/material3/y0;->s:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v4, "Looking for videos..."

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_c

    :cond_e
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_2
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

    if-eq v1, v4, :cond_f

    move v1, v5

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    iget-wide v6, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v4, "Gallery"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_e

    :cond_10
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_3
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

    if-eq v1, v4, :cond_11

    move v1, v5

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    iget-wide v6, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v27, 0x0

    const v28, 0xfffa

    const-string v4, "Imported"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_10

    :cond_12
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lspace/flip/flow/data/n0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v6

    if-nez v6, :cond_1f

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    const v2, 0x2d9c4c70

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v2, v6, v7}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v13

    const/4 v2, 0x6

    int-to-float v15, v2

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v8, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v9, 0x30

    invoke-static {v8, v6, v12, v9}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v6

    iget v8, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v12, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_11
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v13, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v6, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_14

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    invoke-static {v8, v12, v8, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_15
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/home/m;->n:Landroidx/compose/material3/y0;

    if-nez v2, :cond_16

    const v2, 0x6a3bf2ba

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    move v2, v7

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v7

    sget-object v14, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/w5;

    iget-object v14, v14, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    move/from16 v16, v9

    move-object v15, v10

    iget-wide v9, v0, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 p1, v1

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v35

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    :goto_12
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_13

    :cond_16
    move-object/from16 p1, v1

    move-object/from16 v38, v8

    move-object/from16 v37, v10

    move-object v2, v11

    move-object v1, v13

    const v7, 0x68abd810

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    sget-object v14, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->q:J

    new-instance v11, Landroidx/compose/ui/text/style/k;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v30, 0xc30

    const v31, 0xd5da

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v19, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x2

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x1

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v29

    const/high16 v29, 0x30000

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v3, v12, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v7

    iget v8, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v12, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_17

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_14
    invoke-static {v12, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v6, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v15, v37

    goto :goto_16

    :cond_19
    :goto_15
    move-object/from16 v1, v38

    goto :goto_17

    :goto_16
    invoke-static {v8, v12, v8, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_15

    :goto_17
    invoke-static {v12, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, -0x6599ed

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v6, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    const/4 v7, 0x5

    const/16 v8, 0x32

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Lq/f;->a(I)Lq/e;

    move-result-object v8

    invoke-static {v4, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    iget-wide v9, v0, Landroidx/compose/material3/y0;->h:J

    invoke-static {v8, v9, v10, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v8, 0xc

    int-to-float v8, v8

    int-to-float v7, v7

    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v6, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/w5;

    iget-object v6, v6, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->i:J

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v28, v12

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

    move-object v7, v2

    move-object/from16 v27, v6

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    goto :goto_18

    :cond_1a
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v1

    const-string v9, "0.0"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0xc478d75

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v8}, Lq/f;->a(I)Lq/e;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-wide v8, v0, Landroidx/compose/material3/y0;->l:J

    invoke-static {v1, v8, v9, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v6, 0xa

    int-to-float v6, v6

    int-to-float v7, v7

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v7, 0x30

    invoke-static {v6, v3, v12, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v6, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v12, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_19

    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_19
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_1c

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-static {v6, v12, v6, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1d
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, LO2/e;->D()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v7

    const/16 v1, 0xd

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const-wide v10, 0xffffb300L

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v10

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v15, 0x3

    int-to-float v1, v15

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->m:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object/from16 v28, v12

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

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1a
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1b

    :cond_1e
    const v0, -0xde7a194

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1c

    :cond_1f
    check-cast v2, Landroidx/compose/runtime/u;

    const v0, 0x6492517f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v0, 0x3c

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1c
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
