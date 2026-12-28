.class public final Lkotlinx/coroutines/m0;
.super Lkotlinx/coroutines/l;
.source "SourceFile"


# instance fields
.field public final u:Lkotlinx/coroutines/p0;


# direct methods
.method public constructor <init>(La4/d;Lkotlinx/coroutines/p0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    iput-object p2, p0, Lkotlinx/coroutines/m0;->u:Lkotlinx/coroutines/p0;

    return-void
.end method


# virtual methods
.method public final q(Lkotlinx/coroutines/p0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/m0;->u:Lkotlinx/coroutines/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/p0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/o0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/o0;

    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/s;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/s;

    iget-object p0, p0, Lkotlinx/coroutines/s;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/p0;->u()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
