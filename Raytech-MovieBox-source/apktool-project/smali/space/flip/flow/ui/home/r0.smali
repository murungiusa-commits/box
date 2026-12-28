.class public final Lspace/flip/flow/ui/home/r0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $cur:Lspace/flip/flow/ui/home/A0;

.field final synthetic $last$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lspace/flip/flow/ui/home/A0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;>;",
            "Lspace/flip/flow/ui/home/A0;",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/r0;->$rows:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/home/r0;->$cur:Lspace/flip/flow/ui/home/A0;

    iput-object p3, p0, Lspace/flip/flow/ui/home/r0;->$scope:Lkotlinx/coroutines/z;

    iput-object p4, p0, Lspace/flip/flow/ui/home/r0;->$last$delegate:Landroidx/compose/runtime/t1;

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

    new-instance v0, Lspace/flip/flow/ui/home/r0;

    iget-object v1, p0, Lspace/flip/flow/ui/home/r0;->$rows:Ljava/util/List;

    iget-object v2, p0, Lspace/flip/flow/ui/home/r0;->$cur:Lspace/flip/flow/ui/home/A0;

    iget-object v3, p0, Lspace/flip/flow/ui/home/r0;->$scope:Lkotlinx/coroutines/z;

    iget-object v4, p0, Lspace/flip/flow/ui/home/r0;->$last$delegate:Landroidx/compose/runtime/t1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/home/r0;-><init>(Ljava/util/List;Lspace/flip/flow/ui/home/A0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/t1;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/r0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/r0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/r0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/home/r0;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/r0;->$last$delegate:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lspace/flip/flow/ui/home/r0;->$rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lspace/flip/flow/ui/home/r0;->$cur:Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/A0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lspace/flip/flow/ui/home/r0;->$scope:Lkotlinx/coroutines/z;

    new-instance v0, Lspace/flip/flow/ui/home/r0$a;

    iget-object p0, p0, Lspace/flip/flow/ui/home/r0;->$cur:Lspace/flip/flow/ui/home/A0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lspace/flip/flow/ui/home/r0$a;-><init>(Lspace/flip/flow/ui/home/A0;La4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
