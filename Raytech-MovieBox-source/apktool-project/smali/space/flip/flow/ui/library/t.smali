.class public final synthetic Lspace/flip/flow/ui/library/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/material3/y0;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/compose/ui/platform/W0;

.field public final synthetic s:Landroidx/compose/runtime/r0;

.field public final synthetic t:Li4/a;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/material3/y0;ZLandroidx/compose/runtime/r0;Landroidx/compose/ui/platform/W0;Landroidx/compose/runtime/r0;Li4/a;Landroid/content/Context;Ljava/lang/String;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/t;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lspace/flip/flow/ui/library/t;->n:Z

    iput-object p3, p0, Lspace/flip/flow/ui/library/t;->o:Landroidx/compose/material3/y0;

    iput-boolean p4, p0, Lspace/flip/flow/ui/library/t;->p:Z

    iput-object p5, p0, Lspace/flip/flow/ui/library/t;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/library/t;->r:Landroidx/compose/ui/platform/W0;

    iput-object p7, p0, Lspace/flip/flow/ui/library/t;->s:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/library/t;->t:Li4/a;

    iput-object p9, p0, Lspace/flip/flow/ui/library/t;->u:Landroid/content/Context;

    iput-object p10, p0, Lspace/flip/flow/ui/library/t;->v:Ljava/lang/String;

    iput-object p11, p0, Lspace/flip/flow/ui/library/t;->w:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/G;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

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

    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v7, 0x14

    int-to-float v7, v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v8}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v14

    const/16 v3, 0x1c

    int-to-float v3, v3

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v15, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v7, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v15, v7, v13, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    iget v9, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v13, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_1

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v8, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v9, v13, v9, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v9, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v14, 0x30

    invoke-static {v9, v3, v13, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v9, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v13, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v9, v13, v9, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    invoke-static {v13, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Lq/f;->a:Lq/e;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-object v3, v0, Lspace/flip/flow/ui/library/t;->o:Landroidx/compose/material3/y0;

    iget-wide v4, v3, Landroidx/compose/material3/y0;->l:J

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v4, v5, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    iget v5, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v13, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    invoke-static {v13, v12, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v5, v13, v5, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_9
    invoke-static {v13, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v2, v7

    invoke-static {}, Lk4/a;->v()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v7

    move-object v5, v10

    move-object v4, v11

    iget-wide v10, v3, Landroidx/compose/material3/y0;->m:J

    move-object/from16 v28, v13

    const/16 v13, 0x30

    const/4 v14, 0x4

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v12

    move-object/from16 v12, v28

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object v13, v12

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v7, 0xc

    int-to-float v8, v7

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v9

    move/from16 v36, v8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v15, v2, v13, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v7, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v13, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v13, v1, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_b

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v7, v13, v7, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    const/16 v30, 0x0

    const v31, 0xfffe

    move-object/from16 v27, v7

    const-string v7, "Video link"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x6

    move-object/from16 v37, v6

    move-object/from16 v6, v32

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->s:J

    const v31, 0xfffa

    move-object/from16 v27, v7

    const-string v7, "Direct link to a video file or stream"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lspace/flip/flow/ui/library/t;->q:Landroidx/compose/runtime/r0;

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v11, v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v10, 0x12

    int-to-float v10, v10

    invoke-static {v10}, Lq/f;->b(F)Lq/e;

    move-result-object v28

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v12, v14, :cond_d

    new-instance v12, Lspace/flip/flow/ui/components/O;

    const/4 v15, 0x5

    invoke-direct {v12, v8, v15}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Li4/c;

    sget-object v15, Lspace/flip/flow/ui/library/a;->c:Landroidx/compose/runtime/internal/f;

    move-object/from16 p1, v9

    new-instance v9, LK4/f;

    move/from16 v16, v10

    const/4 v10, 0x6

    move-object/from16 v17, v11

    iget-object v11, v7, Lspace/flip/flow/ui/library/t;->r:Landroidx/compose/ui/platform/W0;

    invoke-direct {v9, v11, v10, v8}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v8, -0x2d752747

    invoke-static {v8, v9, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    const/16 v33, 0x0

    const v34, 0x5dfdb8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v9, v16

    move-object/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v30, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x1

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v31

    const v31, 0x301801b0

    move-object/from16 v38, v32

    const/high16 v32, 0xc00000

    move/from16 v39, v9

    move-object/from16 v9, p1

    move/from16 p1, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v1

    move-object/from16 v1, v39

    move-object/from16 v39, v0

    move-object/from16 v0, p0

    invoke-static/range {v7 .. v34}, Landroidx/compose/material3/C2;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V

    move-object/from16 v13, v30

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v7, v0, Lspace/flip/flow/ui/library/t;->s:Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lq/f;->b(F)Lq/e;

    move-result-object v28

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_e

    new-instance v10, Lspace/flip/flow/ui/components/O;

    const/4 v11, 0x6

    invoke-direct {v10, v7, v11}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Li4/c;

    move-object/from16 v30, v13

    sget-object v13, Lspace/flip/flow/ui/library/a;->e:Landroidx/compose/runtime/internal/f;

    const/16 v33, 0x0

    const v34, 0x5dffb8

    move-object v7, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const v31, 0x1801b0

    const/high16 v32, 0xc00000

    invoke-static/range {v7 .. v34}, Landroidx/compose/material3/C2;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V

    move-object/from16 v13, v30

    iget-object v14, v0, Lspace/flip/flow/ui/library/t;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v15, v0, Lspace/flip/flow/ui/library/t;->n:Z

    const v8, 0x35df1692

    const/4 v9, 0x4

    const/4 v10, 0x6

    if-lez v7, :cond_f

    if-nez v15, :cond_f

    const v7, 0x36f59674

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v7, v10

    move v11, v8

    int-to-float v8, v9

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/16 v12, 0xc

    move/from16 v17, v10

    const/4 v10, 0x0

    move v9, v7

    move-object v7, v6

    move/from16 v6, v16

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    move-object/from16 v32, v7

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->w:J

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v27, v7

    const-string v7, "The link must start with http:// or https://"

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v29

    const/16 v29, 0x6

    move-object/from16 v40, v33

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_f
    move-object/from16 v32, v6

    move v6, v8

    move-object/from16 v40, v14

    move/from16 v34, v15

    const/4 v7, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :goto_6
    iget-boolean v14, v0, Lspace/flip/flow/ui/library/t;->p:Z

    if-eqz v14, :cond_10

    const v6, 0x36f8eaf4

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v6, 0x6

    int-to-float v9, v6

    const/4 v7, 0x4

    int-to-float v8, v7

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    move-object/from16 v7, v32

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    const-string v7, "Playlist streams (.m3u8 / .mpd) can be played but not downloaded."

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move v3, v14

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

    move-object/from16 v2, v32

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move v7, v6

    :goto_7
    move/from16 v9, p1

    goto :goto_8

    :cond_10
    move v3, v14

    move-object/from16 v2, v32

    const/4 v7, 0x6

    const/4 v14, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-static {v6, v8, v13, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v7, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v13, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_11

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v13, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v4, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    move-object/from16 v5, v39

    goto :goto_b

    :cond_13
    :goto_a
    move-object/from16 v4, v37

    goto :goto_c

    :goto_b
    invoke-static {v7, v13, v7, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_a

    :goto_c
    invoke-static {v13, v4, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v8, v0, Lspace/flip/flow/ui/library/t;->t:Li4/a;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lspace/flip/flow/ui/library/t;->u:Landroid/content/Context;

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v10, v0, Lspace/flip/flow/ui/library/t;->v:Ljava/lang/String;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v11, v40

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v1, :cond_14

    goto :goto_d

    :cond_14
    move-object v7, v5

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object v4, v11

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v7, Lspace/flip/flow/ui/library/v;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lspace/flip/flow/ui/library/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object v4, v11

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_e
    move-object v8, v7

    check-cast v8, Li4/a;

    move-object v7, v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v10

    move/from16 v35, v14

    const/4 v14, 0x6

    const/16 v15, 0x10

    move-object v11, v7

    const-string v7, "Stream"

    move-object v12, v11

    const/4 v11, 0x0

    move/from16 p1, v3

    move-object v3, v12

    move/from16 v12, v34

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v12, v0, Lspace/flip/flow/ui/library/t;->w:Li4/c;

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-ne v7, v1, :cond_17

    :cond_16
    new-instance v7, Lspace/flip/flow/ui/library/w;

    move-object v9, v3

    move-object v8, v4

    move-object v11, v5

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lspace/flip/flow/ui/library/w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Li4/a;Li4/c;)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v7

    check-cast v8, Li4/a;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v10

    if-eqz v34, :cond_18

    if-nez p1, :cond_18

    const/4 v12, 0x1

    goto :goto_f

    :cond_18
    move/from16 v12, v35

    :goto_f
    const/16 v14, 0x6006

    const/4 v15, 0x0

    const-string v7, "Download"

    const/4 v11, 0x1

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
