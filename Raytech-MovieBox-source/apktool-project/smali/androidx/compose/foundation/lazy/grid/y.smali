.class public final Landroidx/compose/foundation/lazy/grid/y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $isLookingAhead:Z

.field final synthetic $placementScopeInvalidator:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/B;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stickingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/B;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/B;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/B;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/y;->$placementScopeInvalidator:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/y;->$positionedItems:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/y;->$stickingItems:Ljava/util/List;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/grid/y;->$isLookingAhead:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/y;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 4

    .line 2
    new-instance v0, Landroidx/compose/foundation/lazy/grid/y$a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/y;->$positionedItems:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/y;->$stickingItems:Ljava/util/List;

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/grid/y;->$isLookingAhead:Z

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/lazy/grid/y$a;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p1, Landroidx/compose/ui/layout/c0;->a:Z

    .line 4
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroidx/compose/ui/layout/c0;->a:Z

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/y;->$placementScopeInvalidator:Landroidx/compose/runtime/r0;

    .line 7
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    return-void
.end method
