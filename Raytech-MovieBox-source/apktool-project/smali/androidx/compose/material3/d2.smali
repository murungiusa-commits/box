.class public final Landroidx/compose/material3/d2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $animateToDismiss:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dragHandle:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Li4/e;Landroidx/compose/animation/core/c;Li4/e;Landroidx/compose/material3/z3;Li4/a;Lkotlinx/coroutines/z;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/animation/core/c;",
            "Li4/e;",
            "Landroidx/compose/material3/z3;",
            "Li4/a;",
            "Lkotlinx/coroutines/z;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/d2;->$contentWindowInsets:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/d2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iput-object p3, p0, Landroidx/compose/material3/d2;->$dragHandle:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/d2;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p5, p0, Landroidx/compose/material3/d2;->$animateToDismiss:Li4/a;

    iput-object p6, p0, Landroidx/compose/material3/d2;->$scope:Lkotlinx/coroutines/z;

    iput-object p7, p0, Landroidx/compose/material3/d2;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/d2;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 3
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_1
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 5
    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    .line 6
    iget-object v6, v0, Landroidx/compose/material3/d2;->$contentWindowInsets:Li4/e;

    invoke-interface {v6, v1, v3}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/layout/b1;

    sget-object v7, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    .line 7
    sget-object v7, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    .line 8
    new-instance v7, Landroidx/compose/foundation/layout/g1;

    invoke-direct {v7, v6}, Landroidx/compose/foundation/layout/g1;-><init>(Landroidx/compose/foundation/layout/b1;)V

    invoke-static {v4, v7}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v4

    .line 9
    iget-object v6, v0, Landroidx/compose/material3/d2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Landroidx/compose/material3/d2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    .line 11
    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v6, :cond_2

    if-ne v8, v9, :cond_3

    .line 12
    :cond_2
    new-instance v8, Landroidx/compose/material3/d2$a;

    invoke-direct {v8, v7}, Landroidx/compose/material3/d2$a;-><init>(Landroidx/compose/animation/core/c;)V

    .line 13
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_3
    check-cast v8, Li4/c;

    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v4

    .line 15
    iget-object v6, v0, Landroidx/compose/material3/d2;->$dragHandle:Li4/e;

    iget-object v11, v0, Landroidx/compose/material3/d2;->$sheetState:Landroidx/compose/material3/z3;

    iget-object v15, v0, Landroidx/compose/material3/d2;->$animateToDismiss:Li4/a;

    iget-object v7, v0, Landroidx/compose/material3/d2;->$scope:Lkotlinx/coroutines/z;

    iget-object v0, v0, Landroidx/compose/material3/d2;->$content:Li4/f;

    .line 16
    sget-object v8, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    .line 17
    sget-object v10, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    .line 18
    invoke-static {v8, v10, v1, v2}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    .line 19
    iget v10, v1, Landroidx/compose/runtime/u;->P:I

    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    .line 21
    invoke-static {v1, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    .line 22
    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    .line 25
    iget-boolean v14, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_4

    .line 26
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    .line 28
    :goto_1
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 29
    invoke-static {v1, v14, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 30
    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 31
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 32
    sget-object v12, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 33
    iget-boolean v2, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_5

    .line 34
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p0, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_5
    move-object/from16 p0, v13

    .line 35
    :goto_2
    invoke-static {v10, v1, v10, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 36
    :cond_6
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 37
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v4, -0x618bfc28

    .line 38
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v10, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    if-eqz v6, :cond_c

    const v13, 0x7f10007c

    .line 39
    invoke-static {v1, v13}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f10007d

    .line 40
    invoke-static {v1, v4}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p2, v12

    const v12, 0x7f10007f

    .line 41
    invoke-static {v1, v12}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v14

    .line 42
    sget-object v14, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    invoke-virtual {v10, v5, v14}, Landroidx/compose/foundation/layout/H;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/i;)Landroidx/compose/ui/t;

    move-result-object v5

    .line 43
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v17, v4

    .line 44
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_7

    if-ne v4, v9, :cond_8

    :cond_7
    move-object v4, v10

    goto :goto_3

    :cond_8
    move-object/from16 v9, p2

    move-object/from16 v18, v10

    move-object/from16 v7, v16

    move-object v10, v4

    move-object/from16 v4, p0

    goto :goto_4

    .line 45
    :goto_3
    new-instance v10, Landroidx/compose/material3/d2$b;

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    move-object v7, v9

    move-object/from16 v9, p2

    move-object/from16 v18, v4

    move-object v14, v13

    move-object/from16 v4, p0

    move-object v13, v12

    move-object/from16 v12, v17

    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/d2$b;-><init>(Landroidx/compose/material3/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Lkotlinx/coroutines/z;)V

    .line 46
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 47
    :goto_4
    check-cast v10, Li4/c;

    const/4 v11, 0x1

    .line 48
    invoke-static {v5, v11, v10}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v5

    .line 49
    sget-object v10, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v11, 0x0

    .line 50
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v10

    .line 51
    iget v11, v1, Landroidx/compose/runtime/u;->P:I

    .line 52
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    .line 53
    invoke-static {v1, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    .line 54
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    .line 55
    iget-boolean v13, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_9

    .line 56
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    .line 57
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    .line 58
    :goto_5
    invoke-static {v1, v7, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 59
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 60
    iget-boolean v4, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_a

    .line 61
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 62
    :cond_a
    invoke-static {v11, v1, v11, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 63
    :cond_b
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 64
    invoke-interface {v6, v1, v3}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    .line 65
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v18, v10

    const/4 v11, 0x1

    goto :goto_6

    .line 66
    :goto_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v2, 0x6

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-interface {v0, v4, v1, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
