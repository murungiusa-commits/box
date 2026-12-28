.class public final synthetic Lspace/flip/flow/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Landroidx/compose/runtime/r0;

.field public final synthetic p:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p4, p0, Lspace/flip/flow/ui/g;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/g;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/g;->o:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/g;->p:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/g;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/L;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v2, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v3, 0x0

    invoke-static {v1, v2, v12, v3}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v1

    move-object v2, v12

    check-cast v2, Landroidx/compose/runtime/u;

    iget v3, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v12, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {v3, v2, v3, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v6, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v9, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v10, 0x30

    invoke-static {v9, v6, v12, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v9, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v12, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    invoke-static {v12, v8, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v9, v2, v9, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    invoke-static {v12, v3, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v1, v0, Lspace/flip/flow/ui/g;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const-string v4, " selected"

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v6, v4

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_6

    :goto_2
    move-object v6, v2

    move-object v2, v3

    goto :goto_3

    :cond_6
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lp/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object v9, v12

    check-cast v9, Landroidx/compose/runtime/u;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    const/16 v25, 0x0

    const v26, 0xfffc

    move v9, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-object v11, v6

    move v13, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v0, v27

    move-object/from16 v31, v28

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v23

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, p0

    iget-object v3, v15, Lspace/flip/flow/ui/g;->p:Landroidx/compose/runtime/r0;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v2, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lspace/flip/flow/ui/components/V;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, Lspace/flip/flow/ui/components/V;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v4

    check-cast v2, Li4/a;

    sget-object v11, Lspace/flip/flow/ui/components/y;->e:Landroidx/compose/runtime/internal/f;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v15, :cond_a

    :cond_9
    new-instance v3, Lspace/flip/flow/ui/f;

    const/16 v2, 0x11

    invoke-direct {v3, v1, v2}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v3

    check-cast v2, Li4/a;

    sget-object v11, Lspace/flip/flow/ui/components/y;->f:Landroidx/compose/runtime/internal/f;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v2, 0x6

    int-to-float v2, v2

    move-object/from16 v10, v31

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v13, :cond_b

    const-string v3, ""

    goto :goto_4

    :cond_b
    const-string v3, "s"

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Download "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " episode"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lspace/flip/flow/ui/g;->n:Li4/c;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v15, :cond_d

    :cond_c
    new-instance v5, Lspace/flip/flow/ui/components/E;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v1, v3}, Lspace/flip/flow/ui/components/E;-><init>(ILandroidx/compose/runtime/r0;Li4/c;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v5

    check-cast v3, Li4/a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    const/16 v9, 0x180

    const/16 v10, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v12

    invoke-static/range {v2 .. v10}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object v3, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v2, :cond_e

    new-instance v0, Lspace/flip/flow/ui/f;

    const/16 v4, 0x9

    iget-object v5, v3, Lspace/flip/flow/ui/g;->o:Landroidx/compose/runtime/r0;

    invoke-direct {v0, v5, v4}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Li4/a;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    new-instance v4, Lspace/flip/flow/ui/f;

    const/16 v2, 0xa

    iget-object v5, v3, Lspace/flip/flow/ui/g;->p:Landroidx/compose/runtime/r0;

    invoke-direct {v4, v5, v2}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Li4/a;

    const/16 v2, 0x36

    iget-object v3, v3, Lspace/flip/flow/ui/g;->n:Li4/c;

    invoke-static {v0, v4, v3, v1, v2}, Lspace/flip/flow/ui/library/a;->r(Li4/a;Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
