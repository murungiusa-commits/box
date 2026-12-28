.class public final Landroidx/compose/material3/W1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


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
.method public constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/material3/z3;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/material3/z3;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/W1;->$scope:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/material3/W1;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p3, p0, Landroidx/compose/material3/W1;->$onDismissRequest:Li4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/W1;->invoke(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/W1;->$scope:Lkotlinx/coroutines/z;

    .line 3
    new-instance v1, Landroidx/compose/material3/W1$a;

    iget-object v2, p0, Landroidx/compose/material3/W1;->$sheetState:Landroidx/compose/material3/z3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/compose/material3/W1$a;-><init>(Landroidx/compose/material3/z3;FLa4/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1

    .line 4
    new-instance v0, Landroidx/compose/material3/W1$b;

    iget-object v1, p0, Landroidx/compose/material3/W1;->$sheetState:Landroidx/compose/material3/z3;

    iget-object p0, p0, Landroidx/compose/material3/W1;->$onDismissRequest:Li4/a;

    invoke-direct {v0, v1, p0}, Landroidx/compose/material3/W1$b;-><init>(Landroidx/compose/material3/z3;Li4/a;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/p0;->r(Li4/c;)Lkotlinx/coroutines/P;

    return-void
.end method
