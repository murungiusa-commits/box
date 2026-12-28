.class public final synthetic Lspace/flip/flow/ui/detail/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/r;->c:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/r;->n:Ljava/util/List;

    iput p3, p0, Lspace/flip/flow/ui/detail/r;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/detail/r;->p:Landroidx/compose/runtime/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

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

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v1, v6, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xc

    int-to-float v9, v1

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v13

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v3, v7

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v8, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v7, v8, v2, v5}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v7, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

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

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v2, v7, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v1, v5, v7}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    sget-object v9, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/y0;

    iget-wide v9, v9, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    move v11, v7

    const-string v7, "Language"

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const/16 v29, 0x36

    move/from16 v28, v27

    move-object/from16 v27, v1

    move/from16 v1, v28

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v7, 0x6

    int-to-float v15, v7

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    int-to-float v3, v6

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v9

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    iget-object v1, v0, Lspace/flip/flow/ui/detail/r;->c:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lspace/flip/flow/ui/detail/r;->n:Ljava/util/List;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget v6, v0, Lspace/flip/flow/ui/detail/r;->o:I

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, Lspace/flip/flow/ui/detail/f;

    iget-object v0, v0, Lspace/flip/flow/ui/detail/r;->p:Landroidx/compose/runtime/p0;

    invoke-direct {v8, v1, v5, v6, v0}, Lspace/flip/flow/ui/detail/f;-><init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v8

    check-cast v16, Li4/c;

    const/16 v18, 0x6186

    const/16 v19, 0x1ea

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v19}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
