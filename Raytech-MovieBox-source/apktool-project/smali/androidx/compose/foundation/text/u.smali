.class public final Landroidx/compose/foundation/text/u;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $menuItemsAvailability:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/foundation/text/selection/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/u;->$coroutineScope:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/foundation/text/u;->$menuItemsAvailability:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Landroidx/compose/foundation/text/u;->$manager:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/u;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/u;->$coroutineScope:Lkotlinx/coroutines/z;

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Landroidx/compose/foundation/text/u$a;

    iget-object v3, p0, Landroidx/compose/foundation/text/u;->$menuItemsAvailability:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/foundation/text/u;->$manager:Landroidx/compose/foundation/text/selection/d0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Landroidx/compose/foundation/text/u$a;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method
