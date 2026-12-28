.class public final Ls4/o;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements Ls4/p;
.implements Ls4/g;


# instance fields
.field public final p:Ls4/c;


# direct methods
.method public constructor <init>(La4/i;Ls4/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    iput-object p2, p0, Ls4/o;->p:Ls4/c;

    return-void
.end method


# virtual methods
.method public final a(Lb4/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-virtual {p0, p1}, Ls4/c;->a(Lb4/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/p0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/s;

    if-nez v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/o0;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/o0;

    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/i0;

    invoke-virtual {p0}, Lkotlinx/coroutines/a;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/h0;)V

    :cond_1
    invoke-virtual {p0, p1}, Ls4/o;->v(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Ls4/o;->p:Ls4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls4/c;->h(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/a;->o:La4/i;

    invoke-static {p0, p1}, Lkotlinx/coroutines/D;->p(La4/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX3/w;

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-virtual {p0, p1, v0}, Ls4/c;->h(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final e(La4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-interface {p0, p1, p2}, Ls4/r;->e(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ls4/b;
    .locals 1

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls4/b;

    invoke-direct {v0, p0}, Ls4/b;-><init>(Ls4/c;)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-virtual {p0}, Ls4/c;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls4/o;->p:Ls4/c;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Ls4/o;->p:Ls4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ls4/c;->h(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/p0;->t(Ljava/lang/Object;)Z

    return-void
.end method
