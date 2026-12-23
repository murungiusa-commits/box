.class public final Lw4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j;
.implements Lkotlinx/coroutines/J0;


# instance fields
.field public final c:Lkotlinx/coroutines/l;

.field public final synthetic n:Lw4/c;


# direct methods
.method public constructor <init>(Lw4/c;Lkotlinx/coroutines/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/b;->n:Lw4/c;

    iput-object p2, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    return-void
.end method


# virtual methods
.method public final a(Lt4/t;I)V
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/l;->a(Lt4/t;I)V

    return-void
.end method

.method public final f(Li4/c;)V
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    return-void
.end method

.method public final getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    iget-object p0, p0, Lkotlinx/coroutines/l;->q:La4/i;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Li4/f;)Lcom/google/common/base/o;
    .locals 1

    check-cast p1, LX3/w;

    new-instance p2, Lkotlinx/coroutines/k;

    iget-object v0, p0, Lw4/b;->n:Lw4/c;

    invoke-direct {p2, v0, p0}, Lkotlinx/coroutines/k;-><init>(Lw4/c;Lw4/b;)V

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/l;->E(Ljava/lang/Object;Li4/f;)Lcom/google/common/base/o;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lw4/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->i(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Object;Li4/f;)V
    .locals 2

    sget-object p1, Lw4/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lw4/b;->n:Lw4/c;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcoil/disk/a;

    invoke-direct {p1, v0, p0}, Lcoil/disk/a;-><init>(Lw4/c;Lw4/b;)V

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    iget p2, p0, Lkotlinx/coroutines/M;->o:I

    new-instance v0, Lkotlinx/coroutines/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/coroutines/l;->B(Ljava/lang/Object;ILi4/f;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw4/b;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->w(Ljava/lang/Object;)V

    return-void
.end method
