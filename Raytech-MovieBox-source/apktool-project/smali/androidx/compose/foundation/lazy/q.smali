.class public final Landroidx/compose/foundation/lazy/q;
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

.field final synthetic $scope:Landroidx/compose/foundation/lazy/e;

.field final synthetic $state:Landroidx/compose/foundation/lazy/M;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/foundation/lazy/M;",
            "Landroidx/compose/foundation/lazy/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/q;->$intervalContentState:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/q;->$state:Landroidx/compose/foundation/lazy/M;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/q;->$scope:Landroidx/compose/foundation/lazy/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/lazy/n;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/q;->$intervalContentState:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/l;

    .line 3
    new-instance v1, Landroidx/compose/foundation/lazy/layout/t0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/q;->$state:Landroidx/compose/foundation/lazy/M;

    .line 4
    iget-object v2, v2, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    .line 5
    iget-object v2, v2, Landroidx/compose/foundation/lazy/C;->f:Landroidx/compose/foundation/lazy/layout/K;

    .line 6
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/K;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/e;

    .line 7
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Ln4/e;Landroidx/compose/foundation/lazy/layout/l;)V

    .line 8
    new-instance v2, Landroidx/compose/foundation/lazy/n;

    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/lazy/q;->$state:Landroidx/compose/foundation/lazy/M;

    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/lazy/q;->$scope:Landroidx/compose/foundation/lazy/e;

    .line 11
    invoke-direct {v2, v3, v0, p0, v1}, Landroidx/compose/foundation/lazy/n;-><init>(Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/l;Landroidx/compose/foundation/lazy/e;Landroidx/compose/foundation/lazy/layout/t0;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/q;->invoke()Landroidx/compose/foundation/lazy/n;

    move-result-object p0

    return-object p0
.end method
