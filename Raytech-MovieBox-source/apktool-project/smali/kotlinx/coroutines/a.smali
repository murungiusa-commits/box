.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/p0;
.source "SourceFile"

# interfaces
.implements La4/d;
.implements Lkotlinx/coroutines/z;


# instance fields
.field public final o:La4/i;


# direct methods
.method public constructor <init>(La4/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/p0;-><init>(Z)V

    sget-object p2, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p1, p2}, La4/i;->get(La4/h;)La4/g;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/h0;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/p0;->M(Lkotlinx/coroutines/h0;)V

    invoke-interface {p1, p0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/a;->o:La4/i;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lkotlinx/coroutines/t;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->o:La4/i;

    invoke-static {p0, p1}, Lkotlinx/coroutines/D;->p(La4/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/s;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/s;

    iget-object v0, p1, Lkotlinx/coroutines/s;->a:Ljava/lang/Throwable;

    sget-object v1, Lkotlinx/coroutines/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/a;->c0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method public c0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->o:La4/i;

    return-object p0
.end method

.method public final k()La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->o:La4/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/s;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/p0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/D;->e:Lcom/google/common/base/o;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->q(Ljava/lang/Object;)V

    return-void
.end method
