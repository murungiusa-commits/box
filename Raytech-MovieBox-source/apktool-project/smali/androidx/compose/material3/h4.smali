.class public final Landroidx/compose/material3/h4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $current:Landroidx/compose/material3/f4;

.field final synthetic $key:Landroidx/compose/material3/f4;

.field final synthetic $keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/material3/f4;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/material3/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/f1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;Landroidx/compose/material3/f4;Ljava/util/List;Landroidx/compose/material3/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/f4;",
            "Landroidx/compose/material3/f4;",
            "Ljava/util/List<",
            "Landroidx/compose/material3/f4;",
            ">;",
            "Landroidx/compose/material3/f1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    iput-object p2, p0, Landroidx/compose/material3/h4;->$current:Landroidx/compose/material3/f4;

    iput-object p3, p0, Landroidx/compose/material3/h4;->$keys:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material3/h4;->$state:Landroidx/compose/material3/f1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/e;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/h4;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    .line 2
    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_3
    :goto_2
    iget-object v3, v0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    iget-object v4, v0, Landroidx/compose/material3/h4;->$current:Landroidx/compose/material3/f4;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x4b

    if-eqz v7, :cond_4

    const/16 v4, 0x96

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_7

    .line 5
    iget-object v5, v0, Landroidx/compose/material3/h4;->$keys:Ljava/util/List;

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v12

    :goto_4
    if-ge v9, v8, :cond_6

    .line 8
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 9
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 10
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v11, :cond_7

    goto :goto_5

    :cond_7
    move v3, v12

    .line 11
    :goto_5
    sget-object v5, Landroidx/compose/animation/core/z;->c:LR3/r;

    .line 12
    new-instance v8, Landroidx/compose/animation/core/D0;

    invoke-direct {v8, v4, v3, v5}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    .line 13
    iget-object v5, v0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Landroidx/compose/material3/h4;->$state:Landroidx/compose/material3/f1;

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    iget-object v9, v0, Landroidx/compose/material3/h4;->$state:Landroidx/compose/material3/f1;

    .line 14
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    .line 15
    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v5, :cond_8

    if-ne v10, v14, :cond_9

    .line 16
    :cond_8
    new-instance v10, Landroidx/compose/material3/h4$b;

    invoke-direct {v10, v6, v9}, Landroidx/compose/material3/h4$b;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/material3/f1;)V

    .line 17
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_9
    move-object v9, v10

    check-cast v9, Li4/a;

    .line 19
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    if-nez v7, :cond_a

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    .line 20
    :goto_6
    invoke-static {v5}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v5

    .line 21
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_b
    move-object v6, v5

    check-cast v6, Landroidx/compose/animation/core/c;

    .line 23
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 24
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    move-object v10, v5

    goto :goto_7

    :cond_d
    move-object/from16 v24, v15

    move-object v15, v5

    move-object/from16 v5, v24

    goto :goto_8

    .line 25
    :goto_7
    new-instance v5, Landroidx/compose/material3/n4;

    move-object v15, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Landroidx/compose/material3/n4;-><init>(Landroidx/compose/animation/core/c;ZLandroidx/compose/animation/core/l;Li4/a;La4/d;)V

    .line 26
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 27
    :goto_8
    check-cast v5, Li4/e;

    invoke-static {v13, v5, v15}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 28
    iget-object v5, v6, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 29
    sget-object v6, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    .line 30
    new-instance v8, Landroidx/compose/animation/core/D0;

    invoke-direct {v8, v4, v3, v6}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    .line 31
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    if-nez v7, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    const v15, 0x3f4ccccd    # 0.8f

    .line 32
    :goto_9
    invoke-static {v15}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v3

    .line 33
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_f
    check-cast v3, Landroidx/compose/animation/core/c;

    .line 35
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 36
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    if-ne v9, v14, :cond_11

    .line 37
    :cond_10
    new-instance v9, Landroidx/compose/material3/o4;

    const/4 v6, 0x0

    invoke-direct {v9, v3, v7, v8, v6}, Landroidx/compose/material3/o4;-><init>(Landroidx/compose/animation/core/c;ZLandroidx/compose/animation/core/l;La4/d;)V

    .line 38
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 39
    :cond_11
    check-cast v9, Li4/e;

    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 40
    iget-object v3, v3, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 41
    iget-object v4, v3, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    .line 42
    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    .line 44
    iget-object v3, v3, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    .line 47
    iget-object v3, v5, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    .line 48
    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v22, 0x0

    const v23, 0x1fff8

    .line 50
    sget-object v15, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object v3

    .line 51
    iget-object v4, v0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, Landroidx/compose/material3/h4;->$key:Landroidx/compose/material3/f4;

    .line 52
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v14, :cond_13

    .line 53
    :cond_12
    new-instance v5, Landroidx/compose/material3/h4$a;

    invoke-direct {v5, v0}, Landroidx/compose/material3/h4$a;-><init>(Landroidx/compose/material3/f4;)V

    .line 54
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_13
    check-cast v5, Li4/c;

    .line 56
    invoke-static {v3, v12, v5}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    .line 57
    sget-object v3, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    .line 58
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    .line 59
    iget v4, v13, Landroidx/compose/runtime/u;->P:I

    .line 60
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    .line 61
    invoke-static {v13, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    .line 62
    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 64
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    .line 65
    iget-boolean v7, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_14

    .line 66
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    .line 67
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    .line 68
    :goto_a
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 69
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 70
    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 71
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 72
    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 73
    iget-boolean v5, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_15

    .line 74
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    .line 75
    :cond_15
    invoke-static {v4, v13, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 76
    :cond_16
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 77
    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0xe

    .line 78
    invoke-static {v0, v1, v13, v11}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void
.end method
