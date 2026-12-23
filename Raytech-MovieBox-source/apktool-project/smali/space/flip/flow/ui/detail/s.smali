.class public final synthetic Lspace/flip/flow/ui/detail/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/r0;

.field public final synthetic c:Z

.field public final synthetic n:Lkotlinx/coroutines/z;

.field public final synthetic o:Lspace/flip/flow/ui/detail/L;

.field public final synthetic p:Lspace/flip/flow/data/h;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lspace/flip/flow/data/n0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/ui/focus/A;

.field public final synthetic w:Landroidx/compose/runtime/r0;

.field public final synthetic x:Landroidx/compose/runtime/r0;

.field public final synthetic y:Landroidx/compose/runtime/p0;

.field public final synthetic z:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ZLkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;ZLandroidx/compose/ui/focus/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/detail/s;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/detail/s;->n:Lkotlinx/coroutines/z;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/s;->o:Lspace/flip/flow/ui/detail/L;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/s;->p:Lspace/flip/flow/data/h;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/s;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/s;->r:Landroid/content/Context;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/s;->s:Lspace/flip/flow/data/n0;

    iput-object p8, p0, Lspace/flip/flow/ui/detail/s;->t:Ljava/lang/String;

    iput-boolean p9, p0, Lspace/flip/flow/ui/detail/s;->u:Z

    iput-object p10, p0, Lspace/flip/flow/ui/detail/s;->v:Landroidx/compose/ui/focus/A;

    iput-object p11, p0, Lspace/flip/flow/ui/detail/s;->w:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/detail/s;->x:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/detail/s;->y:Landroidx/compose/runtime/p0;

    iput-object p14, p0, Lspace/flip/flow/ui/detail/s;->z:Landroidx/compose/runtime/p0;

    iput-object p15, p0, Lspace/flip/flow/ui/detail/s;->A:Landroidx/compose/runtime/r0;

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

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v4

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v6, 0x14

    int-to-float v6, v6

    int-to-float v5, v5

    invoke-static {v3, v6, v5}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v7, 0x6

    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v5

    iget v6, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v12, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_1

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v6, v12, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v14, v0, Lspace/flip/flow/ui/detail/s;->c:Z

    if-eqz v14, :cond_4

    const-string v3, "Play Shorts"

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_4
    const-string v3, "Play"

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v3

    iget-object v5, v0, Lspace/flip/flow/ui/detail/s;->n:Lkotlinx/coroutines/z;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v7, v0, Lspace/flip/flow/ui/detail/s;->o:Lspace/flip/flow/ui/detail/L;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    iget-object v8, v0, Lspace/flip/flow/ui/detail/s;->p:Lspace/flip/flow/data/h;

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    iget-object v9, v0, Lspace/flip/flow/ui/detail/s;->q:Li4/c;

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    iget-object v10, v0, Lspace/flip/flow/ui/detail/s;->r:Landroid/content/Context;

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, Lspace/flip/flow/ui/detail/s;->s:Lspace/flip/flow/data/n0;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    iget-object v13, v0, Lspace/flip/flow/ui/detail/s;->t:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    iget-boolean v15, v0, Lspace/flip/flow/ui/detail/s;->u:Z

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lspace/flip/flow/ui/detail/s;->w:Landroidx/compose/runtime/r0;

    move-object/from16 v20, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/s;->x:Landroidx/compose/runtime/r0;

    move-object/from16 v23, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/s;->y:Landroidx/compose/runtime/p0;

    move-object/from16 v25, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/s;->z:Landroidx/compose/runtime/p0;

    move-object/from16 v26, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/s;->A:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v10

    sget-object v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v3, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    move-object/from16 v18, v13

    goto :goto_4

    :cond_6
    move-object/from16 v27, v2

    move-object v3, v5

    move-object v5, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move v2, v14

    move-object v13, v4

    move-object v4, v7

    move v7, v15

    move-object v15, v9

    goto :goto_5

    :goto_4
    new-instance v13, Lspace/flip/flow/ui/detail/g;

    const/16 v28, 0x0

    move-object/from16 v27, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    move-object/from16 v24, v9

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v28}, Lspace/flip/flow/ui/detail/g;-><init>(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;I)V

    move v2, v14

    move v7, v15

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v15, v24

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5
    check-cast v13, Li4/a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    iget-object v0, v0, Lspace/flip/flow/ui/detail/s;->v:Landroidx/compose/ui/focus/A;

    invoke-static {v9, v0}, Landroidx/compose/ui/focus/c;->k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;

    move-result-object v8

    if-eqz v2, :cond_7

    sget-object v0, Lspace/flip/flow/ui/components/t0;->a:LX3/s;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/g;

    :goto_6
    move-object v9, v0

    move v0, v7

    move-object v7, v13

    goto :goto_7

    :cond_7
    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    goto :goto_6

    :goto_7
    const/4 v13, 0x0

    const/16 v14, 0x30

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v30, v0

    move-object/from16 p3, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v29, v18

    move-object/from16 v31, v19

    invoke-static/range {v6 .. v14}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v29

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move/from16 v8, v30

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    move-object/from16 v11, v31

    if-ne v9, v11, :cond_9

    :cond_8
    new-instance v13, Lspace/flip/flow/ui/detail/g;

    const/16 v28, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move v14, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v24, v15

    move v15, v8

    invoke-direct/range {v13 .. v28}, Lspace/flip/flow/ui/detail/g;-><init>(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_9
    move-object v7, v9

    check-cast v7, Li4/a;

    move-object/from16 v0, p3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v9

    const/16 v13, 0x6006

    const/16 v14, 0x20

    const-string v6, "Download"

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
