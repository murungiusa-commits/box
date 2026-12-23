.class public final Landroidx/compose/foundation/lazy/grid/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $intervalContentState:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/lazy/grid/V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/foundation/lazy/grid/V;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/p;->$intervalContentState:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/p;->$state:Landroidx/compose/foundation/lazy/grid/V;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/lazy/grid/m;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p;->$intervalContentState:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/j;

    .line 3
    new-instance v1, Landroidx/compose/foundation/lazy/layout/t0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/p;->$state:Landroidx/compose/foundation/lazy/grid/V;

    .line 4
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    .line 5
    iget-object v2, v2, Landroidx/compose/foundation/lazy/C;->f:Landroidx/compose/foundation/lazy/layout/K;

    .line 6
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/K;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/e;

    .line 7
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Ln4/e;Landroidx/compose/foundation/lazy/layout/l;)V

    .line 8
    new-instance v2, Landroidx/compose/foundation/lazy/grid/m;

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/p;->$state:Landroidx/compose/foundation/lazy/grid/V;

    .line 10
    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/lazy/grid/m;-><init>(Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/j;Landroidx/compose/foundation/lazy/layout/t0;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p;->invoke()Landroidx/compose/foundation/lazy/grid/m;

    move-result-object p0

    return-object p0
.end method
