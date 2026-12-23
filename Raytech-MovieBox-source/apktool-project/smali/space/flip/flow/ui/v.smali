.class public final Lspace/flip/flow/ui/v;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $backProgress$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $stack:Landroidx/compose/runtime/snapshots/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/y;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/o0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/y;",
            "Landroidx/compose/runtime/o0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/v;->$stack:Landroidx/compose/runtime/snapshots/y;

    iput-object p2, p0, Lspace/flip/flow/ui/v;->$backProgress$delegate:Landroidx/compose/runtime/o0;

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

    new-instance v0, Lspace/flip/flow/ui/v;

    iget-object v1, p0, Lspace/flip/flow/ui/v;->$stack:Landroidx/compose/runtime/snapshots/y;

    iget-object p0, p0, Lspace/flip/flow/ui/v;->$backProgress$delegate:Landroidx/compose/runtime/o0;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/v;-><init>(Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/o0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/v;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/v;->invoke(Lkotlinx/coroutines/flow/g;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/g;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/v;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/v;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lspace/flip/flow/ui/v;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/g;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/v;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Landroidx/compose/foundation/text/input/internal/c;

    iget-object v2, p0, Lspace/flip/flow/ui/v;->$backProgress$delegate:Landroidx/compose/runtime/o0;

    const/4 v5, 0x2

    invoke-direct {p1, v2, v5}, Landroidx/compose/foundation/text/input/internal/c;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p0, Lspace/flip/flow/ui/v;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/v;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lspace/flip/flow/ui/v;->$stack:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lspace/flip/flow/ui/v;->$stack:Landroidx/compose/runtime/snapshots/y;

    invoke-static {p1}, Le3/b;->y(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/y;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lspace/flip/flow/ui/v;->$backProgress$delegate:Landroidx/compose/runtime/o0;

    check-cast p1, Landroidx/compose/runtime/w0;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/w0;->k(F)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, p0, Lspace/flip/flow/ui/v;->$backProgress$delegate:Landroidx/compose/runtime/o0;

    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/w0;->k(F)V

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
