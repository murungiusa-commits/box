.class public final Landroidx/compose/foundation/relocation/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $boundsProvider:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $childCoordinates:Landroidx/compose/ui/layout/w;

.field final synthetic this$0:Landroidx/compose/foundation/relocation/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/j;",
            "Landroidx/compose/ui/layout/w;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/relocation/i;->this$0:Landroidx/compose/foundation/relocation/j;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/i;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/i;->$boundsProvider:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LA/c;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/relocation/i;->this$0:Landroidx/compose/foundation/relocation/j;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/i;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/i;->$boundsProvider:Li4/a;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/relocation/j;->H(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)LA/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/i;->this$0:Landroidx/compose/foundation/relocation/j;

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/relocation/j;->c:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/foundation/relocation/g;->calculateRectForParent(LA/c;)LA/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/relocation/i;->invoke()LA/c;

    move-result-object p0

    return-object p0
.end method
