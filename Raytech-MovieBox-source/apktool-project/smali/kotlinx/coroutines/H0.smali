.class public final Lkotlinx/coroutines/H0;
.super Lt4/s;
.source "SourceFile"


# instance fields
.field public final q:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(La4/d;La4/i;)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/I0;->c:Lkotlinx/coroutines/I0;

    invoke-interface {p2, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lt4/s;-><init>(La4/d;La4/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, La4/d;->getContext()La4/i;

    move-result-object p1

    sget-object v0, La4/e;->c:La4/e;

    invoke-interface {p1, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p1

    instance-of p1, p1, Lkotlinx/coroutines/v;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/H0;->h0(La4/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/H0;->g0()V

    return-void
.end method

.method public final f0()Z
    .locals 2

    iget-boolean v0, p0, Lkotlinx/coroutines/H0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final g0()V
    .locals 2

    iget-boolean v0, p0, Lkotlinx/coroutines/H0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4/i;

    invoke-virtual {v0}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final h0(La4/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/coroutines/H0;->threadLocalIsSet:Z

    iget-object p0, p0, Lkotlinx/coroutines/H0;->q:Ljava/lang/ThreadLocal;

    new-instance v0, LX3/l;

    invoke-direct {v0, p1, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/H0;->g0()V

    invoke-static {p1}, Lkotlinx/coroutines/D;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lt4/s;->p:La4/d;

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lt4/b;->d:Lcom/google/common/base/o;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lkotlinx/coroutines/D;->z(La4/d;La4/i;Ljava/lang/Object;)Lkotlinx/coroutines/H0;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/H0;->f0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/H0;->f0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v2}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    :cond_4
    throw p0
.end method
