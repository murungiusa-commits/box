.class public final Landroidx/compose/foundation/pager/k;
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

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/pager/Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/foundation/pager/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/k;->$intervalContentState:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/pager/k;->$state:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/pager/D;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/k;->$intervalContentState:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/B;

    .line 3
    new-instance v1, Landroidx/compose/foundation/lazy/layout/t0;

    iget-object v2, p0, Landroidx/compose/foundation/pager/k;->$state:Landroidx/compose/foundation/pager/Y;

    .line 4
    iget-object v2, v2, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    .line 5
    iget-object v2, v2, LE2/t;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/layout/K;

    .line 6
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/K;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/e;

    .line 7
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Ln4/e;Landroidx/compose/foundation/lazy/layout/l;)V

    .line 8
    new-instance v2, Landroidx/compose/foundation/pager/D;

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/pager/k;->$state:Landroidx/compose/foundation/pager/Y;

    .line 10
    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/pager/D;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/B;Landroidx/compose/foundation/lazy/layout/t0;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/k;->invoke()Landroidx/compose/foundation/pager/D;

    move-result-object p0

    return-object p0
.end method
