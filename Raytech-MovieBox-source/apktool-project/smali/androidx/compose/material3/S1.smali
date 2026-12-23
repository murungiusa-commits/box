.class public final Landroidx/compose/material3/S1;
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

.field final synthetic $containerColor:J

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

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

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $scrimColor:J

.field final synthetic $settleToDismiss:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $sheetMaxWidth:F

.field final synthetic $sheetState:Landroidx/compose/material3/z3;

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(JLi4/a;Landroidx/compose/material3/z3;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/c;Landroidx/compose/ui/t;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Li4/a;",
            "Landroidx/compose/material3/z3;",
            "Landroidx/compose/animation/core/c;",
            "Lkotlinx/coroutines/z;",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "F",
            "Landroidx/compose/ui/graphics/P;",
            "JJF",
            "Li4/e;",
            "Li4/e;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/S1;->$scrimColor:J

    iput-object p3, p0, Landroidx/compose/material3/S1;->$animateToDismiss:Li4/a;

    iput-object p4, p0, Landroidx/compose/material3/S1;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p5, p0, Landroidx/compose/material3/S1;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iput-object p6, p0, Landroidx/compose/material3/S1;->$scope:Lkotlinx/coroutines/z;

    iput-object p7, p0, Landroidx/compose/material3/S1;->$settleToDismiss:Li4/c;

    iput-object p8, p0, Landroidx/compose/material3/S1;->$modifier:Landroidx/compose/ui/t;

    iput p9, p0, Landroidx/compose/material3/S1;->$sheetMaxWidth:F

    iput-object p10, p0, Landroidx/compose/material3/S1;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p11, p0, Landroidx/compose/material3/S1;->$containerColor:J

    iput-wide p13, p0, Landroidx/compose/material3/S1;->$contentColor:J

    iput p15, p0, Landroidx/compose/material3/S1;->$tonalElevation:F

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/S1;->$dragHandle:Li4/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/S1;->$contentWindowInsets:Li4/e;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/S1;->$content:Li4/f;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/S1;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v4

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 5
    sget-object v2, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    .line 6
    new-instance v2, Landroidx/compose/foundation/layout/i1;

    invoke-direct {v2}, Landroidx/compose/foundation/layout/i1;-><init>()V

    invoke-static {v1, v2}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/material3/S1$a;->INSTANCE:Landroidx/compose/material3/S1$a;

    const/4 v3, 0x0

    .line 8
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 9
    iget-wide v5, v0, Landroidx/compose/material3/S1;->$scrimColor:J

    iget-object v2, v0, Landroidx/compose/material3/S1;->$animateToDismiss:Li4/a;

    move-wide v7, v5

    iget-object v6, v0, Landroidx/compose/material3/S1;->$sheetState:Landroidx/compose/material3/z3;

    iget-object v9, v0, Landroidx/compose/material3/S1;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iget-object v10, v0, Landroidx/compose/material3/S1;->$scope:Lkotlinx/coroutines/z;

    iget-object v11, v0, Landroidx/compose/material3/S1;->$settleToDismiss:Li4/c;

    iget-object v12, v0, Landroidx/compose/material3/S1;->$modifier:Landroidx/compose/ui/t;

    move-wide v13, v7

    iget v7, v0, Landroidx/compose/material3/S1;->$sheetMaxWidth:F

    iget-object v8, v0, Landroidx/compose/material3/S1;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v15, v9

    move-object/from16 v16, v10

    iget-wide v9, v0, Landroidx/compose/material3/S1;->$containerColor:J

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    iget-wide v11, v0, Landroidx/compose/material3/S1;->$contentColor:J

    move-wide/from16 v19, v13

    iget v13, v0, Landroidx/compose/material3/S1;->$tonalElevation:F

    iget-object v14, v0, Landroidx/compose/material3/S1;->$dragHandle:Li4/e;

    move-object/from16 v21, v15

    iget-object v15, v0, Landroidx/compose/material3/S1;->$contentWindowInsets:Li4/e;

    iget-object v0, v0, Landroidx/compose/material3/S1;->$content:Li4/f;

    .line 10
    sget-object v5, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    .line 11
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    move/from16 p2, v7

    .line 12
    move-object v7, v4

    check-cast v7, Landroidx/compose/runtime/u;

    .line 13
    iget v3, v7, Landroidx/compose/runtime/u;->P:I

    move-object/from16 p0, v0

    .line 14
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    .line 15
    invoke-static {v4, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 16
    sget-object v22, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    .line 17
    sget-object v2, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    move-object/from16 v23, v8

    .line 18
    iget-object v8, v7, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 19
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    .line 20
    iget-boolean v8, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_2

    .line 21
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    .line 23
    :goto_1
    sget-object v2, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 24
    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 25
    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 26
    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 27
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 28
    iget-boolean v2, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_3

    .line 29
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 30
    :cond_3
    invoke-static {v3, v7, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 31
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 32
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 33
    iget-object v0, v6, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 34
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->h:Landroidx/compose/runtime/N;

    .line 35
    invoke-virtual {v0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/material3/A3;

    .line 37
    sget-object v1, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    const/4 v8, 0x1

    if-eq v0, v1, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    move-wide/from16 v0, v19

    move-object/from16 v2, v22

    move-object/from16 v19, p0

    .line 38
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/k2;->c(JLi4/a;ZLandroidx/compose/runtime/n;I)V

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v2

    move-object v2, v0

    .line 39
    sget-object v0, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    move-object/from16 v5, v18

    const/16 v18, 0x46

    move-object/from16 v24, v7

    move-object/from16 v4, v17

    move-object/from16 v1, v21

    move-object/from16 v8, v23

    move-object/from16 v17, p1

    move/from16 v7, p2

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/k2;->b(Landroidx/compose/foundation/layout/y;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/a;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;Landroidx/compose/runtime/n;III)V

    move-object/from16 v0, v24

    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
