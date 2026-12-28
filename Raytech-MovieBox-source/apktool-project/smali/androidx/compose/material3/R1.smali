.class public final Landroidx/compose/material3/R1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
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
.method public constructor <init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Landroidx/compose/animation/core/c;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/z3;",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/animation/core/c;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/R1;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/R1;->$scope:Lkotlinx/coroutines/z;

    iput-object p3, p0, Landroidx/compose/material3/R1;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iput-object p4, p0, Landroidx/compose/material3/R1;->$onDismissRequest:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/R1;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/R1;->$sheetState:Landroidx/compose/material3/z3;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/material3/A3;

    .line 7
    sget-object v1, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/R1;->$sheetState:Landroidx/compose/material3/z3;

    .line 8
    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 9
    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    check-cast v0, Landroidx/compose/material3/internal/H;

    .line 10
    iget-object v0, v0, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Landroidx/compose/material3/R1;->$scope:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/material3/R1$a;

    iget-object v4, p0, Landroidx/compose/material3/R1;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    invoke-direct {v1, v4, v3}, Landroidx/compose/material3/R1$a;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 13
    iget-object v0, p0, Landroidx/compose/material3/R1;->$scope:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/material3/R1$b;

    iget-object p0, p0, Landroidx/compose/material3/R1;->$sheetState:Landroidx/compose/material3/z3;

    invoke-direct {v1, p0, v3}, Landroidx/compose/material3/R1$b;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/R1;->$scope:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/material3/R1$c;

    iget-object v4, p0, Landroidx/compose/material3/R1;->$sheetState:Landroidx/compose/material3/z3;

    invoke-direct {v1, v4, v3}, Landroidx/compose/material3/R1$c;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/R1$d;

    iget-object p0, p0, Landroidx/compose/material3/R1;->$onDismissRequest:Li4/a;

    invoke-direct {v1, p0}, Landroidx/compose/material3/R1$d;-><init>(Li4/a;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->r(Li4/c;)Lkotlinx/coroutines/P;

    return-void
.end method
