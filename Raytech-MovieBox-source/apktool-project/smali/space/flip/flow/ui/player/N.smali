.class public final Lspace/flip/flow/ui/player/N;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $sameRetries$delegate:Landroidx/compose/runtime/p0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/N;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/N;->$player$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/N;

    iget-object v1, p0, Lspace/flip/flow/ui/player/N;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    iget-object p0, p0, Lspace/flip/flow/ui/player/N;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/player/N;-><init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/player/N;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/N;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/N;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/N;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX3/w;->a:LX3/w;

    iget-object v1, p0, Lspace/flip/flow/ui/player/N;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, p0, Lspace/flip/flow/ui/player/N;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/N;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    sget-object v3, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    check-cast p1, Landroidx/compose/runtime/x0;

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    int-to-long v5, p1

    const-wide/16 v7, 0x384

    mul-long/2addr v5, v7

    iput-object v1, p0, Lspace/flip/flow/ui/player/N;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/player/N;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, p0, Lspace/flip/flow/ui/player/N;->$player$delegate:Landroidx/compose/runtime/r0;

    :try_start_0
    sget-object p1, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->D()V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, LP1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/z;->I(Z)V

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
