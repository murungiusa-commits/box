.class public final Landroidx/compose/material3/d2$b$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/d2$b;->invoke(Landroidx/compose/ui/semantics/P;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $sheetState:Landroidx/compose/material3/z3;

.field final synthetic $this_with:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Landroidx/compose/material3/z3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/d2$b$b;->$this_with:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/d2$b$b;->$scope:Lkotlinx/coroutines/z;

    iput-object p3, p0, Landroidx/compose/material3/d2$b$b;->$sheetState:Landroidx/compose/material3/z3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/d2$b$b;->$this_with:Landroidx/compose/material3/z3;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    .line 5
    sget-object v1, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/compose/material3/d2$b$b;->$scope:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/material3/d2$b$b$a;

    iget-object p0, p0, Landroidx/compose/material3/d2$b$b;->$sheetState:Landroidx/compose/material3/z3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/d2$b$b$a;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 7
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/d2$b$b;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
