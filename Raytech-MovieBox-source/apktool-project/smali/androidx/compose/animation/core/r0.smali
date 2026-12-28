.class public final Landroidx/compose/animation/core/r0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic this$0:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/animation/core/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/animation/core/v0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/r0;->$coroutineScope:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/animation/core/r0;->this$0:Landroidx/compose/animation/core/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 3

    .line 2
    iget-object p1, p0, Landroidx/compose/animation/core/r0;->$coroutineScope:Lkotlinx/coroutines/z;

    sget-object v0, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v1, Landroidx/compose/animation/core/r0$a;

    iget-object p0, p0, Landroidx/compose/animation/core/r0;->this$0:Landroidx/compose/animation/core/v0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/animation/core/r0$a;-><init>(Landroidx/compose/animation/core/v0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {p1, v2, v0, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 3
    new-instance p0, Landroidx/compose/animation/core/s0;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/s0;-><init>(I)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/r0;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
