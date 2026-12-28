.class public final Lkotlinx/coroutines/flow/c;
.super Lkotlinx/coroutines/flow/internal/g;
.source "SourceFile"


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final p:Ls4/q;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/flow/c;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/c;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Ls4/q;Z)V
    .locals 6

    .line 1
    sget-object v3, La4/j;->INSTANCE:La4/j;

    const/4 v4, -0x3

    .line 2
    sget-object v5, Ls4/a;->SUSPEND:Ls4/a;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/c;-><init>(Ls4/q;ZLa4/i;ILs4/a;)V

    return-void
.end method

.method public constructor <init>(Ls4/q;ZLa4/i;ILs4/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/g;-><init>(La4/i;ILs4/a;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    .line 6
    iput-boolean p2, p0, Lkotlinx/coroutines/flow/c;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlinx/coroutines/flow/internal/g;->n:I

    const/4 v1, -0x3

    sget-object v2, LX3/w;->a:LX3/w;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lkotlinx/coroutines/flow/c;->q:Z

    if-eqz v0, :cond_1

    sget-object v1, Lkotlinx/coroutines/flow/c;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    invoke-static {p1, p0, v0, p2}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/h;Ls4/q;ZLa4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_2
    new-instance v0, Lkotlinx/coroutines/flow/internal/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lkotlinx/coroutines/flow/internal/e;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/internal/g;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ls4/p;Lkotlinx/coroutines/flow/internal/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/x;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/x;-><init>(Ls4/p;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/c;->q:Z

    invoke-static {v0, p1, p0, p2}, Lkotlinx/coroutines/flow/i;->f(Lkotlinx/coroutines/flow/h;Ls4/q;ZLa4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final g(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/internal/g;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/c;

    iget-object v1, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    iget-boolean v2, p0, Lkotlinx/coroutines/flow/c;->q:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/c;-><init>(Ls4/q;ZLa4/i;ILs4/a;)V

    return-object v0
.end method

.method public final h()Lkotlinx/coroutines/flow/g;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/c;

    iget-object v1, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    iget-boolean p0, p0, Lkotlinx/coroutines/flow/c;->q:Z

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/flow/c;-><init>(Ls4/q;Z)V

    return-object v0
.end method

.method public final i(Lkotlinx/coroutines/z;)Ls4/q;
    .locals 2

    iget-boolean v0, p0, Lkotlinx/coroutines/flow/c;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/flow/c;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lkotlinx/coroutines/flow/internal/g;->n:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->p:Ls4/q;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/g;->i(Lkotlinx/coroutines/z;)Ls4/q;

    move-result-object p0

    return-object p0
.end method
