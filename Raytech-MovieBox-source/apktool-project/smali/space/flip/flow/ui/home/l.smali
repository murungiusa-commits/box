.class public final synthetic Lspace/flip/flow/ui/home/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/r0;

.field public final synthetic n:Landroidx/compose/foundation/pager/Y;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:LT/c;

.field public final synthetic r:Li4/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/foundation/pager/Y;FFLT/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/l;->c:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/home/l;->n:Landroidx/compose/foundation/pager/Y;

    iput p3, p0, Lspace/flip/flow/ui/home/l;->o:F

    iput p4, p0, Lspace/flip/flow/ui/home/l;->p:F

    iput-object p5, p0, Lspace/flip/flow/ui/home/l;->q:LT/c;

    iput-object p6, p0, Lspace/flip/flow/ui/home/l;->r:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/K;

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

    const-string v5, "$this$HorizontalPager"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lspace/flip/flow/ui/home/l;->c:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/n0;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v5, 0x1a

    int-to-float v5, v5

    invoke-static {v5}, Lq/f;->b(F)Lq/e;

    move-result-object v8

    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/u;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v5, :cond_1

    invoke-static {v11}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v3

    :cond_1
    move-object v13, v3

    check-cast v13, Landroidx/compose/foundation/interaction/l;

    iget-object v3, v0, Lspace/flip/flow/ui/home/l;->n:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v6, v6

    iget-object v7, v3, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v7, v7, LE2/t;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/w0;

    invoke-virtual {v7}, Landroidx/compose/runtime/w0;->j()F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    new-instance v7, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v7, v6}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    iget v6, v0, Lspace/flip/flow/ui/home/l;->o:F

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    iget v7, v0, Lspace/flip/flow/ui/home/l;->p:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v4, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-le v9, v10, :cond_2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v10, :cond_4

    :cond_3
    move v4, v12

    goto :goto_0

    :cond_4
    move v4, v14

    :goto_0
    or-int/2addr v4, v7

    iget-object v7, v0, Lspace/flip/flow/ui/home/l;->q:LT/c;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    new-instance v9, Lspace/flip/flow/ui/components/S;

    invoke-direct {v9, v3, v2, v7}, Lspace/flip/flow/ui/components/S;-><init>(Landroidx/compose/foundation/pager/Y;ILT/c;)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Li4/c;

    invoke-static {v6, v9}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v13, v8, v11}, Lspace/flip/flow/ui/components/y;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v3

    move v4, v12

    sget-object v12, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v3, :cond_7

    const v0, -0x661de985

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move v0, v14

    goto :goto_1

    :cond_7
    const v3, -0x661de66a

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v0, v0, Lspace/flip/flow/ui/home/l;->r:Li4/c;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lspace/flip/flow/ui/components/p;

    const/4 v3, 0x4

    invoke-direct {v6, v0, v1, v3}, Lspace/flip/flow/ui/components/p;-><init>(Li4/c;Lspace/flip/flow/data/n0;I)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v6

    check-cast v17, Li4/a;

    const/16 v18, 0x1c

    move v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1
    invoke-interface {v2, v12}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v5, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v11, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_a

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v11, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v5, v11, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_c
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v1, -0x609ab853

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v8, v11}, Lspace/flip/flow/ui/components/y;->t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v11, v0}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_d
    const v2, -0x609aae67

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x6030

    const/4 v13, 0x0

    const/16 v10, 0x258

    invoke-static/range {v6 .. v13}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_3
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
