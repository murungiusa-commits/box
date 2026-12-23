.class public final Landroidx/compose/material3/d2$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/d2;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $animateToDismiss:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $collapseActionLabel:Ljava/lang/String;

.field final synthetic $dismissActionLabel:Ljava/lang/String;

.field final synthetic $expandActionLabel:Ljava/lang/String;

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Lkotlinx/coroutines/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/z3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li4/a;",
            "Lkotlinx/coroutines/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/d2$b;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/d2$b;->$dismissActionLabel:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/d2$b;->$expandActionLabel:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/d2$b;->$collapseActionLabel:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/d2$b;->$animateToDismiss:Li4/a;

    iput-object p6, p0, Landroidx/compose/material3/d2$b;->$scope:Lkotlinx/coroutines/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/d2$b;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/d2$b;->$sheetState:Landroidx/compose/material3/z3;

    iget-object v1, p0, Landroidx/compose/material3/d2$b;->$dismissActionLabel:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/d2$b;->$expandActionLabel:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/d2$b;->$collapseActionLabel:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/d2$b;->$animateToDismiss:Li4/a;

    iget-object p0, p0, Landroidx/compose/material3/d2$b;->$scope:Lkotlinx/coroutines/z;

    .line 3
    new-instance v5, Landroidx/compose/material3/d2$b$a;

    invoke-direct {v5, v4}, Landroidx/compose/material3/d2$b$a;-><init>(Li4/a;)V

    sget-object v4, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 4
    sget-object v4, Landroidx/compose/ui/semantics/i;->v:Landroidx/compose/ui/semantics/O;

    .line 5
    new-instance v6, Landroidx/compose/ui/semantics/a;

    invoke-direct {v6, v1, v5}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v4, v6}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 7
    iget-object v1, v1, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Landroidx/compose/material3/A3;

    .line 10
    sget-object v4, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    if-ne v1, v4, :cond_0

    .line 11
    new-instance v1, Landroidx/compose/material3/d2$b$b;

    invoke-direct {v1, v0, p0, v0}, Landroidx/compose/material3/d2$b$b;-><init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Landroidx/compose/material3/z3;)V

    .line 12
    sget-object p0, Landroidx/compose/ui/semantics/i;->t:Landroidx/compose/ui/semantics/O;

    .line 13
    new-instance v0, Landroidx/compose/ui/semantics/a;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/internal/H;

    .line 15
    iget-object v1, v1, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    .line 16
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Landroidx/compose/material3/d2$b$c;

    invoke-direct {v1, v0, p0}, Landroidx/compose/material3/d2$b$c;-><init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;)V

    .line 18
    sget-object p0, Landroidx/compose/ui/semantics/i;->u:Landroidx/compose/ui/semantics/O;

    .line 19
    new-instance v0, Landroidx/compose/ui/semantics/a;

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
