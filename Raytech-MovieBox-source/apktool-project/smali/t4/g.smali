.class public final Lt4/g;
.super Lkotlinx/coroutines/M;
.source "SourceFile"

# interfaces
.implements Lb4/d;
.implements La4/d;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final p:Lkotlinx/coroutines/v;

.field public final q:Lb4/c;

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lt4/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lt4/g;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/v;Lb4/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/M;-><init>(I)V

    iput-object p1, p0, Lt4/g;->p:Lkotlinx/coroutines/v;

    iput-object p2, p0, Lt4/g;->q:Lb4/c;

    sget-object p1, Lt4/b;->b:Lcom/google/common/base/o;

    iput-object p1, p0, Lt4/g;->r:Ljava/lang/Object;

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object p1

    invoke-static {p1}, Lt4/b;->m(La4/i;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lt4/g;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()La4/d;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lb4/d;
    .locals 0

    iget-object p0, p0, Lt4/g;->q:Lb4/c;

    return-object p0
.end method

.method public final getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lt4/g;->q:Lb4/c;

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt4/g;->r:Ljava/lang/Object;

    sget-object v1, Lt4/b;->b:Lcom/google/common/base/o;

    iput-object v1, p0, Lt4/g;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/s;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lt4/g;->q:Lb4/c;

    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v3

    iget-object v4, p0, Lt4/g;->p:Lkotlinx/coroutines/v;

    invoke-static {v4, v3}, Lt4/b;->j(Lkotlinx/coroutines/v;La4/i;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lt4/g;->r:Ljava/lang/Object;

    iput v1, p0, Lkotlinx/coroutines/M;->o:I

    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lt4/b;->i(Lkotlinx/coroutines/v;La4/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/B0;->a()Lkotlinx/coroutines/Y;

    move-result-object v3

    iget-wide v4, v3, Lkotlinx/coroutines/Y;->o:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lt4/g;->r:Ljava/lang/Object;

    iput v1, p0, Lkotlinx/coroutines/M;->o:I

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/Y;->O(Lkotlinx/coroutines/M;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/Y;->Q(Z)V

    :try_start_0
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v2

    iget-object v4, p0, Lt4/g;->s:Ljava/lang/Object;

    invoke-static {v2, v4}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/Y;->S()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lkotlinx/coroutines/Y;->N(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/M;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/Y;->N(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4/g;->p:Lkotlinx/coroutines/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt4/g;->q:Lb4/c;

    invoke-static {p0}, Lkotlinx/coroutines/D;->x(La4/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
