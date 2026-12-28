.class public final Landroidx/compose/foundation/pager/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placementScopeInvalidator:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionedPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/E;->$placementScopeInvalidator:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/E;->$positionedPages:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/E;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 2

    .line 2
    new-instance v0, Landroidx/compose/foundation/pager/E$a;

    iget-object v1, p0, Landroidx/compose/foundation/pager/E;->$positionedPages:Ljava/util/List;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/pager/E$a;-><init>(Ljava/util/List;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p1, Landroidx/compose/ui/layout/c0;->a:Z

    .line 4
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroidx/compose/ui/layout/c0;->a:Z

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/pager/E;->$placementScopeInvalidator:Landroidx/compose/runtime/r0;

    .line 7
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    return-void
.end method
