.class public abstract Lb4/c;
.super Lb4/a;
.source "SourceFile"


# instance fields
.field private final _context:La4/i;

.field private transient intercepted:La4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, La4/d;->getContext()La4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lb4/c;-><init>(La4/d;La4/i;)V

    return-void
.end method

.method public constructor <init>(La4/d;La4/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            "La4/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lb4/a;-><init>(La4/d;)V

    .line 2
    iput-object p2, p0, Lb4/c;->_context:La4/i;

    return-void
.end method


# virtual methods
.method public getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lb4/c;->_context:La4/i;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La4/d;"
        }
    .end annotation

    iget-object v0, p0, Lb4/c;->intercepted:La4/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb4/c;->getContext()La4/i;

    move-result-object v0

    sget-object v1, La4/e;->c:La4/e;

    invoke-interface {v0, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, La4/f;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlinx/coroutines/v;

    new-instance v1, Lt4/g;

    invoke-direct {v1, v0, p0}, Lt4/g;-><init>(Lkotlinx/coroutines/v;Lb4/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lb4/c;->intercepted:La4/d;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lb4/c;->intercepted:La4/d;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lb4/c;->getContext()La4/i;

    move-result-object v1

    sget-object v2, La4/e;->c:La4/e;

    invoke-interface {v1, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v1, La4/f;

    check-cast v0, Lt4/g;

    sget-object v1, Lt4/g;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lt4/b;->c:Lcom/google/common/base/o;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/l;

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->o()V

    :cond_2
    sget-object v0, Lb4/b;->c:Lb4/b;

    iput-object v0, p0, Lb4/c;->intercepted:La4/d;

    return-void
.end method
