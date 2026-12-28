.class public final Lkotlinx/coroutines/flow/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/flow/c;

.field public final synthetic n:Landroidx/activity/compose/o$a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/c;Landroidx/activity/compose/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/m;->c:Lkotlinx/coroutines/flow/c;

    iput-object p2, p0, Lkotlinx/coroutines/flow/m;->n:Landroidx/activity/compose/o$a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkotlinx/coroutines/flow/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/l;

    iget v1, v0, Lkotlinx/coroutines/flow/l;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/l;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l;-><init>(Lkotlinx/coroutines/flow/m;La4/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/l;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/internal/u;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/flow/l;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    iget-object p0, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/m;

    :try_start_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/m;->c:Lkotlinx/coroutines/flow/c;

    iput-object p0, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/l;->L$1:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/flow/l;->label:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/c;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, Lkotlinx/coroutines/flow/internal/u;

    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lkotlinx/coroutines/flow/internal/u;-><init>(Lkotlinx/coroutines/flow/h;La4/i;)V

    :try_start_3
    iget-object p0, p0, Lkotlinx/coroutines/flow/m;->n:Landroidx/activity/compose/o$a;

    iput-object p2, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lkotlinx/coroutines/flow/l;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/l;->label:I

    invoke-interface {p0, p2, v6, v0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/u;->releaseIntercepted()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/u;->releaseIntercepted()V

    throw p1

    :goto_4
    new-instance p2, Lkotlinx/coroutines/flow/X;

    invoke-direct {p2, p0}, Lkotlinx/coroutines/flow/X;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lkotlinx/coroutines/flow/m;->n:Landroidx/activity/compose/o$a;

    iput-object p0, v0, Lkotlinx/coroutines/flow/l;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lkotlinx/coroutines/flow/l;->L$1:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/l;->label:I

    invoke-static {p2, p1, p0, v0}, Lkotlinx/coroutines/flow/i;->c(Lkotlinx/coroutines/flow/X;Landroidx/activity/compose/o$a;Ljava/lang/Throwable;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p0
.end method
