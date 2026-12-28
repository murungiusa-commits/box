.class public final Landroidx/compose/material3/V1;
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

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/z3;",
            "Lkotlinx/coroutines/z;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/V1;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/V1;->$scope:Lkotlinx/coroutines/z;

    iput-object p3, p0, Landroidx/compose/material3/V1;->$onDismissRequest:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/V1;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/V1;->$sheetState:Landroidx/compose/material3/z3;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    .line 5
    sget-object v1, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/compose/material3/V1;->$scope:Lkotlinx/coroutines/z;

    .line 7
    new-instance v1, Landroidx/compose/material3/V1$a;

    iget-object v2, p0, Landroidx/compose/material3/V1;->$sheetState:Landroidx/compose/material3/z3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/V1$a;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    .line 8
    new-instance v1, Landroidx/compose/material3/V1$b;

    iget-object v2, p0, Landroidx/compose/material3/V1;->$sheetState:Landroidx/compose/material3/z3;

    iget-object p0, p0, Landroidx/compose/material3/V1;->$onDismissRequest:Li4/a;

    invoke-direct {v1, v2, p0}, Landroidx/compose/material3/V1$b;-><init>(Landroidx/compose/material3/z3;Li4/a;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->r(Li4/c;)Lkotlinx/coroutines/P;

    :cond_0
    return-void
.end method
