.class public final Lspace/flip/flow/ui/detail/y;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $dub:Lspace/flip/flow/data/h;

.field final synthetic $ep:I

.field final synthetic $fetching$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $onMessage:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $se:I

.field final synthetic $then:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lspace/flip/flow/ui/detail/L;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/detail/L;IILspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Li4/c;Li4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/detail/L;",
            "II",
            "Lspace/flip/flow/data/h;",
            "Landroidx/compose/runtime/r0;",
            "Li4/c;",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/y;->$vm:Lspace/flip/flow/ui/detail/L;

    iput p2, p0, Lspace/flip/flow/ui/detail/y;->$se:I

    iput p3, p0, Lspace/flip/flow/ui/detail/y;->$ep:I

    iput-object p4, p0, Lspace/flip/flow/ui/detail/y;->$dub:Lspace/flip/flow/data/h;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/y;->$fetching$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/y;->$onMessage:Li4/c;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/y;->$then:Li4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/detail/y;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/y;->$vm:Lspace/flip/flow/ui/detail/L;

    iget v2, p0, Lspace/flip/flow/ui/detail/y;->$se:I

    iget v3, p0, Lspace/flip/flow/ui/detail/y;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/ui/detail/y;->$dub:Lspace/flip/flow/data/h;

    iget-object v5, p0, Lspace/flip/flow/ui/detail/y;->$fetching$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/detail/y;->$onMessage:Li4/c;

    iget-object v7, p0, Lspace/flip/flow/ui/detail/y;->$then:Li4/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/detail/y;-><init>(Lspace/flip/flow/ui/detail/L;IILspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Li4/c;Li4/c;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/y;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/y;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/y;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/detail/y;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    check-cast p1, LX3/o;

    invoke-virtual {p1}, LX3/o;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/detail/y;->$fetching$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/detail/y;->$vm:Lspace/flip/flow/ui/detail/L;

    iget v1, p0, Lspace/flip/flow/ui/detail/y;->$se:I

    iget v3, p0, Lspace/flip/flow/ui/detail/y;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/ui/detail/y;->$dub:Lspace/flip/flow/data/h;

    iput v2, p0, Lspace/flip/flow/ui/detail/y;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lspace/flip/flow/ui/detail/L;->e(IILspace/flip/flow/data/h;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lspace/flip/flow/ui/detail/y;->$onMessage:Li4/c;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/y;->$then:Li4/c;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lspace/flip/flow/data/t;

    iget-object v3, v2, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "No stream available for this title."

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v0, p0, Lspace/flip/flow/ui/detail/y;->$onMessage:Li4/c;

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p1, "Couldn\'t load. Check your connection."

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lspace/flip/flow/ui/detail/y;->$fetching$delegate:Landroidx/compose/runtime/r0;

    sget-object p1, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
