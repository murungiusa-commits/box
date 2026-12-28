.class public final Landroidx/compose/runtime/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/i0;


# instance fields
.field public final c:Landroidx/compose/runtime/i0;

.field public final n:Landroidx/compose/runtime/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/C0;->c:Landroidx/compose/runtime/i0;

    new-instance p1, Landroidx/compose/runtime/d0;

    invoke-direct {p1}, Landroidx/compose/runtime/d0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/C0;->n:Landroidx/compose/runtime/d0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/n;->C(La4/g;Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La4/h;)La4/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->D(La4/g;La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(Li4/c;La4/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/runtime/B0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/B0;

    iget v1, v0, Landroidx/compose/runtime/B0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/runtime/B0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/runtime/B0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/B0;-><init>(Landroidx/compose/runtime/C0;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/runtime/B0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/runtime/B0;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/runtime/B0;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Li4/c;

    iget-object p0, v0, Landroidx/compose/runtime/B0;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/C0;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/runtime/C0;->n:Landroidx/compose/runtime/d0;

    iput-object p0, v0, Landroidx/compose/runtime/B0;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/B0;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/runtime/B0;->label:I

    iget-object v2, p2, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, Landroidx/compose/runtime/d0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, LX3/w;->a:LX3/w;

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlinx/coroutines/l;

    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->s()V

    iget-object v4, p2, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, Landroidx/compose/runtime/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, Landroidx/compose/runtime/c0;

    invoke-direct {v4, p2, v2}, Landroidx/compose/runtime/c0;-><init>(Landroidx/compose/runtime/d0;Lkotlinx/coroutines/j;)V

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, LX3/w;->a:LX3/w;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Landroidx/compose/runtime/C0;->c:Landroidx/compose/runtime/i0;

    const/4 p2, 0x0

    iput-object p2, v0, Landroidx/compose/runtime/B0;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/runtime/B0;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/runtime/B0;->label:I

    invoke-interface {p0, p1, v0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->O(La4/g;La4/h;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(La4/i;)La4/i;
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p0

    return-object p0
.end method
