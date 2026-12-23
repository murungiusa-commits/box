.class public final synthetic Lspace/flip/flow/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li4/c;Landroidx/compose/material3/y0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/c;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/c;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lspace/flip/flow/ui/c;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/c;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/c;->o:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/c;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/c;->c:I

    const/16 v2, 0x10

    const/16 v3, 0xc

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "$this$AnimatedVisibility"

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, LX3/w;->a:LX3/w;

    iget-object v10, v0, Lspace/flip/flow/ui/c;->p:Ljava/lang/Object;

    iget-object v11, v0, Lspace/flip/flow/ui/c;->o:Ljava/lang/Object;

    iget-object v0, v0, Lspace/flip/flow/ui/c;->n:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lspace/flip/flow/cloud/w;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Li4/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v4, v1, Landroidx/compose/material3/y0;->I:J

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v1, v1, v8, v8, v3}, Lq/f;->d(FFFFI)Lq/e;

    move-result-object v15

    new-instance v1, Lspace/flip/flow/ui/update/d;

    invoke-direct {v1, v0, v11, v10, v13}, Lspace/flip/flow/ui/update/d;-><init>(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;I)V

    const v0, 0x76ced7ae

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v23

    const v25, 0xc00006

    const/16 v26, 0x78

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    return-object v9

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v11, Lspace/flip/flow/ui/person/o;

    iget-object v1, v11, Lspace/flip/flow/ui/person/o;->e:Landroidx/compose/runtime/x0;

    check-cast v10, Lspace/flip/flow/data/s;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/n;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v14, "$this$item"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v11, 0x11

    if-eq v4, v2, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    and-int/2addr v11, v12

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5, v11, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " titles"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, Lspace/flip/flow/data/s;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lspace/flip/flow/data/s;->h:Ljava/lang/String;

    const-string v1, "Born "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, LY3/b;->build()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const v1, -0x21586872

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v1, v3

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v14

    int-to-float v1, v2

    invoke-static {v7, v1, v8}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v16

    sget-object v1, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v1, 0x8

    int-to-float v1, v1

    sget-object v2, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    new-instance v3, Landroidx/compose/foundation/layout/i;

    new-instance v4, Landroidx/compose/foundation/layout/l;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/layout/l;-><init>(Landroidx/compose/ui/e;)V

    invoke-direct {v3, v1, v12, v4}, Landroidx/compose/foundation/layout/i;-><init>(FZLi4/e;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, Lspace/flip/flow/ui/detail/e;

    invoke-direct {v2, v12, v0}, Lspace/flip/flow/ui/detail/e;-><init>(ILjava/util/List;)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v2

    check-cast v23, Li4/c;

    const/16 v25, 0x6186

    const/16 v26, 0x1ea

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v24, v5

    invoke-static/range {v14 .. v26}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    :goto_1
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x21a20093    # -3.99915606E18f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v9

    :pswitch_1
    check-cast v11, Li4/c;

    check-cast v10, Landroidx/compose/material3/y0;

    check-cast v0, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/G;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v14, "$this$ModalBottomSheet"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v2, :cond_7

    move v1, v12

    goto :goto_3

    :cond_7
    move v1, v13

    :goto_3
    and-int/lit8 v2, v5, 0x1

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v2, v5, v8, v7}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v5

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v8, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v5, v8, v3, v13}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v14

    iget v15, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v3, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v12, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_9
    move-object/from16 v40, v9

    :goto_5
    invoke-static {v15, v3, v15, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v9, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v15, 0x30

    invoke-static {v9, v2, v3, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v9, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    move-object/from16 v41, v11

    invoke-static {v3, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 p1, v5

    iget-boolean v5, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_b

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v3, v14, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v9, v3, v9, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    invoke-static {v3, v4, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v2, v14

    invoke-static {}, LD4/l;->q()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    const/16 v5, 0x1a

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    iget-wide v9, v10, Landroidx/compose/material3/y0;->a:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v3

    move-wide/from16 v17, v9

    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v5, 0xa

    int-to-float v15, v5

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v1

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v9, v14

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v10, v5

    const-wide/16 v14, 0x0

    cmpl-double v10, v10, v14

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v10, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v11}, Lp/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v14}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v15

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    const/16 v37, 0x0

    const v38, 0xfffc

    const-string v14, "Filter"

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x6

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    new-instance v1, Lspace/flip/flow/ui/f;

    const/16 v5, 0x18

    invoke-direct {v1, v0, v5}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v1

    check-cast v14, Li4/a;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/q0;

    invoke-virtual {v1}, Lspace/flip/flow/data/q0;->c()Z

    move-result v1

    const/16 v39, 0x1

    xor-int/lit8 v16, v1, 0x1

    sget-object v23, Lspace/flip/flow/ui/home/b;->a:Landroidx/compose/runtime/internal/f;

    const v25, 0x30000006

    const/16 v26, 0x1fa

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-lez v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v11}, Lp/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v1, v5, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v3}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v5

    invoke-static {v1, v5, v15}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-static {v5, v8, v3, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v8, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v3, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v3, v12, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v8, v3, v8, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, 0x1fad78e9

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const-string v2, "Type"

    const/16 v4, 0x36

    invoke-static {v2, v1, v3, v4}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, -0x3974a2e0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const-string v2, "Genre"

    invoke-static {v2, v1, v3, v4}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, 0x6fbc43a1

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const-string v2, "Year"

    invoke-static {v2, v1, v3, v4}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, 0x18ed2a22

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const-string v2, "Rating"

    invoke-static {v2, v1, v3, v4}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, -0x3de1ef5d

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const-string v2, "Sort by"

    invoke-static {v2, v1, v3, v4}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move-object/from16 v11, v41

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v6, :cond_15

    :cond_14
    new-instance v2, Lspace/flip/flow/ui/components/E;

    const/4 v15, 0x1

    invoke-direct {v2, v15, v0, v11}, Lspace/flip/flow/ui/components/E;-><init>(ILandroidx/compose/runtime/r0;Li4/c;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v2

    check-cast v15, Li4/a;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    invoke-static {}, La/a;->P()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v17

    const/16 v21, 0x186

    const/16 v22, 0x30

    const-string v14, "Show results"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v22}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_16
    move-object/from16 v40, v9

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    return-object v40

    :pswitch_2
    move-object/from16 v40, v9

    check-cast v0, Landroidx/compose/runtime/r0;

    check-cast v11, Landroidx/compose/runtime/r0;

    check-cast v10, Landroidx/compose/runtime/snapshots/y;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/ui/home/A0;

    check-cast v2, Landroidx/compose/runtime/u;

    if-nez v0, :cond_17

    const v0, 0xc938e89

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_c

    :cond_17
    const v1, 0xc938e8a

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_18

    new-instance v1, Lspace/flip/flow/ui/f;

    const/4 v3, 0x6

    invoke-direct {v1, v11, v3}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Li4/a;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    new-instance v3, Lspace/flip/flow/ui/n;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v4}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    :goto_b
    check-cast v3, Li4/c;

    const/16 v5, 0x1b0

    invoke-static {v0, v1, v3, v2, v5}, Lspace/flip/flow/ui/home/b;->i(Lspace/flip/flow/ui/home/A0;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_c
    return-object v40

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
