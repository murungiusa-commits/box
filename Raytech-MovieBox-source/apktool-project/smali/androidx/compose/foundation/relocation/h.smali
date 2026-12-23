.class public final Landroidx/compose/foundation/relocation/h;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $boundsProvider:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $childCoordinates:Landroidx/compose/ui/layout/w;

.field final synthetic $parentRect:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/relocation/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;Li4/a;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/j;",
            "Landroidx/compose/ui/layout/w;",
            "Li4/a;",
            "Li4/a;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/relocation/h;->this$0:Landroidx/compose/foundation/relocation/j;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/h;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/h;->$boundsProvider:Li4/a;

    iput-object p4, p0, Landroidx/compose/foundation/relocation/h;->$parentRect:Li4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/relocation/h;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h;->this$0:Landroidx/compose/foundation/relocation/j;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iget-object v3, p0, Landroidx/compose/foundation/relocation/h;->$boundsProvider:Li4/a;

    iget-object v4, p0, Landroidx/compose/foundation/relocation/h;->$parentRect:Li4/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/h;-><init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;Li4/a;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/relocation/h;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/relocation/h;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/relocation/h;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/relocation/h;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/relocation/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/foundation/relocation/h;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/relocation/h;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v0, Landroidx/compose/foundation/relocation/h$a;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h;->this$0:Landroidx/compose/foundation/relocation/j;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h;->$childCoordinates:Landroidx/compose/ui/layout/w;

    iget-object v3, p0, Landroidx/compose/foundation/relocation/h;->$boundsProvider:Li4/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/relocation/h$a;-><init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;La4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v0, Landroidx/compose/foundation/relocation/h$b;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h;->this$0:Landroidx/compose/foundation/relocation/j;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/h;->$parentRect:Li4/a;

    invoke-direct {v0, v2, p0, v4}, Landroidx/compose/foundation/relocation/h$b;-><init>(Landroidx/compose/foundation/relocation/j;Li4/a;La4/d;)V

    invoke-static {p1, v4, v4, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
