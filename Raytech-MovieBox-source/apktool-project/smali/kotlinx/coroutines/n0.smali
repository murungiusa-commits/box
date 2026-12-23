.class public final Lkotlinx/coroutines/n0;
.super Lkotlinx/coroutines/l0;
.source "SourceFile"


# instance fields
.field public final q:Lkotlinx/coroutines/p0;

.field public final r:Lkotlinx/coroutines/o0;

.field public final s:Lkotlinx/coroutines/p;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/p0;Lkotlinx/coroutines/o0;Lkotlinx/coroutines/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lt4/l;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/n0;->q:Lkotlinx/coroutines/p0;

    iput-object p2, p0, Lkotlinx/coroutines/n0;->r:Lkotlinx/coroutines/o0;

    iput-object p3, p0, Lkotlinx/coroutines/n0;->s:Lkotlinx/coroutines/p;

    iput-object p4, p0, Lkotlinx/coroutines/n0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lkotlinx/coroutines/n0;->s:Lkotlinx/coroutines/p;

    invoke-static {p1}, Lkotlinx/coroutines/p0;->S(Lt4/l;)Lkotlinx/coroutines/p;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/n0;->q:Lkotlinx/coroutines/p0;

    iget-object v2, p0, Lkotlinx/coroutines/n0;->r:Lkotlinx/coroutines/o0;

    iget-object p0, p0, Lkotlinx/coroutines/n0;->t:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lkotlinx/coroutines/p0;->b0(Lkotlinx/coroutines/o0;Lkotlinx/coroutines/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lkotlinx/coroutines/o0;->c:Lkotlinx/coroutines/s0;

    new-instance v3, Lt4/j;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lt4/j;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lt4/l;->e(Lt4/l;I)Z

    invoke-static {p1}, Lkotlinx/coroutines/p0;->S(Lt4/l;)Lkotlinx/coroutines/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lkotlinx/coroutines/p0;->b0(Lkotlinx/coroutines/o0;Lkotlinx/coroutines/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/p0;->F(Lkotlinx/coroutines/o0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/p0;->p(Ljava/lang/Object;)V

    return-void
.end method
