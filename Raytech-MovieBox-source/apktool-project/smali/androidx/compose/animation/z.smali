.class public final Landroidx/compose/animation/z;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $childTransition:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field

.field final synthetic $shouldDisposeBlockUpdated$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/z;->$childTransition:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/z;->$shouldDisposeBlockUpdated$delegate:Landroidx/compose/runtime/t1;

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

    new-instance v0, Landroidx/compose/animation/z;

    iget-object v1, p0, Landroidx/compose/animation/z;->$childTransition:Landroidx/compose/animation/core/v0;

    iget-object p0, p0, Landroidx/compose/animation/z;->$shouldDisposeBlockUpdated$delegate:Landroidx/compose/runtime/t1;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/runtime/t1;La4/d;)V

    iput-object p1, v0, Landroidx/compose/animation/z;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/H0;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/H0;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/z;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/z;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/H0;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/z;->invoke(Landroidx/compose/runtime/H0;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/z;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/z;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/H0;

    new-instance v1, Landroidx/compose/animation/z$a;

    iget-object v3, p0, Landroidx/compose/animation/z;->$childTransition:Landroidx/compose/animation/core/v0;

    invoke-direct {v1, v3}, Landroidx/compose/animation/z$a;-><init>(Landroidx/compose/animation/core/v0;)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object v1

    new-instance v3, Landroidx/compose/animation/A;

    iget-object v4, p0, Landroidx/compose/animation/z;->$childTransition:Landroidx/compose/animation/core/v0;

    iget-object v5, p0, Landroidx/compose/animation/z;->$shouldDisposeBlockUpdated$delegate:Landroidx/compose/runtime/t1;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v6, v4, v5}, Landroidx/compose/animation/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Landroidx/compose/animation/z;->label:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/b;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
