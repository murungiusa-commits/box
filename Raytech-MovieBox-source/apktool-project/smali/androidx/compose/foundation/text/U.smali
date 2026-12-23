.class public final Landroidx/compose/foundation/text/U;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $observer:Landroidx/compose/foundation/text/C0;

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/A;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;Landroidx/compose/foundation/text/selection/d0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/A;",
            "Landroidx/compose/foundation/text/C0;",
            "Landroidx/compose/foundation/text/selection/d0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/U;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/U;->$observer:Landroidx/compose/foundation/text/C0;

    iput-object p3, p0, Landroidx/compose/foundation/text/U;->$manager:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/U;

    iget-object v1, p0, Landroidx/compose/foundation/text/U;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object v2, p0, Landroidx/compose/foundation/text/U;->$observer:Landroidx/compose/foundation/text/C0;

    iget-object p0, p0, Landroidx/compose/foundation/text/U;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/text/U;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/U;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/U;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/U;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/U;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/foundation/text/U;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/U;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v1, Landroidx/compose/foundation/text/U$a;

    iget-object v2, p0, Landroidx/compose/foundation/text/U;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object v3, p0, Landroidx/compose/foundation/text/U;->$observer:Landroidx/compose/foundation/text/C0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/foundation/text/U$a;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;La4/d;)V

    const/4 v2, 0x1

    invoke-static {p1, v4, v0, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v1, Landroidx/compose/foundation/text/U$b;

    iget-object v3, p0, Landroidx/compose/foundation/text/U;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object p0, p0, Landroidx/compose/foundation/text/U;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v1, v3, p0, v4}, Landroidx/compose/foundation/text/U$b;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    invoke-static {p1, v4, v0, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
