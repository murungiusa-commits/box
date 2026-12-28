.class public abstract Lkotlinx/coroutines/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/base/o;

.field public static final b:Lcom/google/common/base/o;

.field public static final c:Lcom/google/common/base/o;

.field public static final d:Lcom/google/common/base/o;

.field public static final e:Lcom/google/common/base/o;

.field public static final f:Lcom/google/common/base/o;

.field public static final g:Lcom/google/common/base/o;

.field public static final h:Lcom/google/common/base/o;

.field public static final i:Lkotlinx/coroutines/S;

.field public static final j:Lkotlinx/coroutines/S;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->a:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->b:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->c:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->d:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->e:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->f:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->g:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/D;->h:Lcom/google/common/base/o;

    new-instance v0, Lkotlinx/coroutines/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/S;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/D;->i:Lkotlinx/coroutines/S;

    new-instance v0, Lkotlinx/coroutines/S;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/S;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/D;->j:Lkotlinx/coroutines/S;

    return-void
.end method

.method public static final A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LJ4/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LJ4/a;-><init>(I)V

    invoke-interface {p0, v1, v2}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lkotlinx/coroutines/D;->k(La4/i;La4/i;Z)La4/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/D;->j(La4/i;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lt4/s;

    invoke-direct {v0, p2, p0}, Lt4/s;-><init>(La4/d;La4/i;)V

    invoke-static {v0, v1, v0, p1}, LM2/a;->v(Lt4/s;ZLt4/s;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v3, La4/e;->c:La4/e;

    invoke-interface {p0, v3}, La4/i;->get(La4/h;)La4/g;

    move-result-object v4

    invoke-interface {v0, v3}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/H0;

    invoke-direct {v0, p2, p0}, Lkotlinx/coroutines/H0;-><init>(La4/d;La4/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lkotlinx/coroutines/a;->o:La4/i;

    invoke-static {p2, p0}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v1, v0, p1}, LM2/a;->v(Lt4/s;ZLt4/s;Li4/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lkotlinx/coroutines/L;

    invoke-direct {v0, p2, p0}, Lt4/s;-><init>(La4/d;La4/i;)V

    invoke-static {p1, v0, v0}, LF/c;->F(Li4/e;Ljava/lang/Object;La4/d;)V

    sget-object p0, Lkotlinx/coroutines/L;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lkotlinx/coroutines/p0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/s;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lkotlinx/coroutines/s;

    iget-object p0, p0, Lkotlinx/coroutines/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    :goto_1
    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static final B(JLi4/e;Lb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lkotlinx/coroutines/F0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/F0;

    iget v1, v0, Lkotlinx/coroutines/F0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/F0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/F0;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/F0;-><init>(La4/d;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/F0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/F0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/F0;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/B;

    iget-object p1, v0, Lkotlinx/coroutines/F0;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/e;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/D0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_4

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/B;

    invoke-direct {p3}, Lkotlin/jvm/internal/B;-><init>()V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/F0;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lkotlinx/coroutines/F0;->L$1:Ljava/lang/Object;

    iput-wide p0, v0, Lkotlinx/coroutines/F0;->J$0:J

    iput v3, v0, Lkotlinx/coroutines/F0;->label:I

    new-instance v2, Lkotlinx/coroutines/E0;

    invoke-direct {v2, p0, p1, v0}, Lkotlinx/coroutines/E0;-><init>(JLkotlinx/coroutines/F0;)V

    iput-object v2, p3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;
    :try_end_1
    .catch Lkotlinx/coroutines/D0; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p0, v2, Lt4/s;->p:La4/d;

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->l(La4/i;)Lkotlinx/coroutines/I;

    move-result-object p0

    iget-wide v3, v2, Lkotlinx/coroutines/E0;->q:J

    iget-object p1, v2, Lkotlinx/coroutines/a;->o:La4/i;

    invoke-interface {p0, v3, v4, v2, p1}, Lkotlinx/coroutines/I;->C(JLkotlinx/coroutines/E0;La4/i;)Lkotlinx/coroutines/P;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/Q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Lkotlinx/coroutines/D;->q(Lkotlinx/coroutines/h0;Lkotlinx/coroutines/l0;)Lkotlinx/coroutines/P;

    const/4 p0, 0x0

    invoke-static {v2, p0, v2, p2}, LM2/a;->v(Lt4/s;ZLt4/s;Li4/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/D0; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p3

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object p2, p1, Lkotlinx/coroutines/D0;->coroutine:Lkotlinx/coroutines/h0;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static final C(Landroidx/compose/ui/text/font/b;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->j(La4/i;)V

    invoke-static {p0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p0

    instance-of v1, p0, Lt4/g;

    if-eqz v1, :cond_0

    check-cast p0, Lt4/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, LX3/w;->a:LX3/w;

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lt4/g;->p:Lkotlinx/coroutines/v;

    invoke-static {v2, v0}, Lt4/b;->j(Lkotlinx/coroutines/v;La4/i;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iput-object v1, p0, Lt4/g;->r:Ljava/lang/Object;

    iput v4, p0, Lkotlinx/coroutines/M;->o:I

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/v;->K(La4/i;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lkotlinx/coroutines/K0;

    sget-object v5, Lkotlinx/coroutines/K0;->n:Lkotlinx/coroutines/w;

    invoke-direct {v3, v5}, La4/a;-><init>(La4/h;)V

    invoke-interface {v0, v3}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    iput-object v1, p0, Lt4/g;->r:Ljava/lang/Object;

    iput v4, p0, Lkotlinx/coroutines/M;->o:I

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/v;->K(La4/i;Ljava/lang/Runnable;)V

    :goto_1
    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    :goto_2
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final a(La4/i;)Lt4/d;
    .locals 3

    new-instance v0, Lt4/d;

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/j0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    invoke-interface {p0, v1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lt4/d;-><init>(La4/i;)V

    return-object v0
.end method

.method public static b()Lkotlinx/coroutines/z0;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    return-object v0
.end method

.method public static c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, La4/j;->INSTANCE:La4/j;

    :cond_0
    sget-object p3, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    invoke-static {p0, p1}, Lkotlinx/coroutines/D;->u(Lkotlinx/coroutines/z;La4/i;)La4/i;

    move-result-object p0

    invoke-virtual {p3}, Lkotlinx/coroutines/B;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/q0;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/q0;-><init>(La4/i;Li4/e;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/coroutines/H;

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    :goto_0
    invoke-virtual {p3, p2, p1, p1}, Lkotlinx/coroutines/B;->invoke(Li4/e;Ljava/lang/Object;La4/d;)V

    return-object p1
.end method

.method public static final d(Ljava/util/ArrayList;Lb4/i;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/e;

    const/4 v1, 0x0

    new-array v2, v1, [Lkotlinx/coroutines/G;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/coroutines/G;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/e;-><init>([Lkotlinx/coroutines/G;)V

    new-instance v2, Lkotlinx/coroutines/l;

    invoke-static {p1}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->s()V

    array-length p1, p0

    new-array v3, p1, [Lkotlinx/coroutines/c;

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    aget-object v5, p0, v4

    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/p0;

    invoke-virtual {v6}, Lkotlinx/coroutines/p0;->start()Z

    new-instance v6, Lkotlinx/coroutines/c;

    invoke-direct {v6, v0, v2}, Lkotlinx/coroutines/c;-><init>(Lkotlinx/coroutines/e;Lkotlinx/coroutines/l;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/D;->q(Lkotlinx/coroutines/h0;Lkotlinx/coroutines/l0;)Lkotlinx/coroutines/P;

    move-result-object v5

    iput-object v5, v6, Lkotlinx/coroutines/c;->r:Lkotlinx/coroutines/P;

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlinx/coroutines/d;

    invoke-direct {p0, v3}, Lkotlinx/coroutines/d;-><init>([Lkotlinx/coroutines/c;)V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlinx/coroutines/l;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lkotlinx/coroutines/v0;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/l;->u(Lkotlinx/coroutines/v0;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static final e(Lb4/c;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    instance-of v0, p0, Lkotlinx/coroutines/J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/J;

    iget v1, v0, Lkotlinx/coroutines/J;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/J;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/J;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/J;-><init>(La4/d;)V

    :goto_0
    iget-object p0, v0, Lkotlinx/coroutines/J;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/J;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    iput v3, v0, Lkotlinx/coroutines/J;->label:I

    new-instance p0, Lkotlinx/coroutines/l;

    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->s()V

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public static final f(La4/i;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/h0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v0, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final h(Li4/e;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt4/s;

    invoke-interface {p1}, La4/d;->getContext()La4/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lt4/s;-><init>(La4/d;La4/i;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, LM2/a;->v(Lt4/s;ZLt4/s;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static final i(JLa4/d;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lkotlinx/coroutines/l;->q:La4/i;

    invoke-static {p2}, Lkotlinx/coroutines/D;->l(La4/i;)Lkotlinx/coroutines/I;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lkotlinx/coroutines/I;->k(JLkotlinx/coroutines/l;)V

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final j(La4/i;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/h0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlinx/coroutines/h0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/h0;->u()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final k(La4/i;La4/i;Z)La4/i;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LJ4/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    invoke-interface {p0, p2, v0}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LJ4/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LJ4/a;-><init>(I)V

    invoke-interface {p1, p2, v1}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object p1, La4/j;->INSTANCE:La4/j;

    new-instance v1, LJ4/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LJ4/a;-><init>(I)V

    invoke-interface {p0, p1, v1}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/i;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p2, La4/i;

    new-instance v1, LJ4/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LJ4/a;-><init>(I)V

    invoke-interface {p2, p1, v1}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p1, La4/i;

    invoke-interface {p0, p1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public static final l(La4/i;)Lkotlinx/coroutines/I;
    .locals 1

    sget-object v0, La4/e;->c:La4/e;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/I;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/I;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlinx/coroutines/F;->a:Lkotlinx/coroutines/I;

    :cond_1
    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(La4/i;)Lkotlinx/coroutines/h0;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/h0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(La4/d;)Lkotlinx/coroutines/l;
    .locals 6

    instance-of v0, p0, Lt4/g;

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lt4/g;

    sget-object v1, Lt4/b;->c:Lcom/google/common/base/o;

    sget-object v2, Lt4/g;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, Lkotlinx/coroutines/l;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v3, Lkotlinx/coroutines/l;

    :goto_1
    if-eqz v3, :cond_6

    sget-object v0, Lkotlinx/coroutines/l;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/r;

    if-eqz v2, :cond_4

    check-cast v1, Lkotlinx/coroutines/r;

    iget-object v1, v1, Lkotlinx/coroutines/r;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lkotlinx/coroutines/l;->o()V

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlinx/coroutines/l;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lkotlinx/coroutines/b;->a:Lkotlinx/coroutines/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lkotlinx/coroutines/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3

    goto :goto_0

    :cond_8
    if-eq v3, v1, :cond_1

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(La4/i;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/K;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/K;

    invoke-virtual {p1}, Lkotlinx/coroutines/K;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/w;->c:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/x;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lt4/b;->d(La4/i;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lt4/b;->d(La4/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static q(Lkotlinx/coroutines/h0;Lkotlinx/coroutines/l0;)Lkotlinx/coroutines/P;
    .locals 3

    instance-of v0, p0, Lkotlinx/coroutines/p0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/p0;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/p0;->N(ZLkotlinx/coroutines/l0;)Lkotlinx/coroutines/P;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/l0;->k()Z

    move-result v0

    new-instance v2, Lkotlinx/coroutines/k0;

    invoke-direct {v2, p1}, Lkotlinx/coroutines/k0;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v2}, Lkotlinx/coroutines/h0;->A(ZZLkotlinx/coroutines/k0;)Lkotlinx/coroutines/P;

    move-result-object p0

    return-object p0
.end method

.method public static final r(La4/i;)Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/h0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/h0;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Lkotlinx/coroutines/z;)Z
    .locals 1

    invoke-interface {p0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/h0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/h0;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, La4/j;->INSTANCE:La4/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    :cond_1
    invoke-static {p0, p1}, Lkotlinx/coroutines/D;->u(Lkotlinx/coroutines/z;La4/i;)La4/i;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/coroutines/B;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/r0;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/r0;-><init>(La4/i;Li4/e;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlinx/coroutines/x0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    :goto_0
    invoke-virtual {p2, p3, p1, p1}, Lkotlinx/coroutines/B;->invoke(Li4/e;Ljava/lang/Object;La4/d;)V

    return-object p1
.end method

.method public static final u(Lkotlinx/coroutines/z;La4/i;)La4/i;
    .locals 1

    invoke-interface {p0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/D;->k(La4/i;La4/i;Z)La4/i;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/N;->a:Lv4/f;

    if-eq p0, p1, :cond_0

    sget-object v0, La4/e;->c:La4/e;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/s;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/s;

    iget-object p0, p0, Lkotlinx/coroutines/s;->a:Ljava/lang/Throwable;

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lkotlinx/coroutines/l;La4/d;Z)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/l;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt4/g;

    iget-object p2, p1, Lt4/g;->q:Lb4/c;

    iget-object p1, p1, Lt4/g;->s:Ljava/lang/Object;

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0, p1}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lt4/b;->d:Lcom/google/common/base/o;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/D;->z(La4/d;La4/i;Ljava/lang/Object;)Lkotlinx/coroutines/H0;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    :try_start_0
    invoke-interface {p2, p0}, La4/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/H0;->f0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    return-void

    :cond_3
    :goto_3
    invoke-static {v0, p1}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlinx/coroutines/H0;->f0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, La4/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(La4/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lt4/g;

    if-eqz v0, :cond_0

    check-cast p0, Lt4/g;

    invoke-virtual {p0}, Lt4/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/D;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/D;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/e0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlinx/coroutines/e0;->a:Lkotlinx/coroutines/d0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final z(La4/d;La4/i;Ljava/lang/Object;)Lkotlinx/coroutines/H0;
    .locals 2

    instance-of v0, p0, Lb4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/I0;->c:Lkotlinx/coroutines/I0;

    invoke-interface {p1, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lb4/d;

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/L;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lb4/d;->getCallerFrame()Lb4/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lkotlinx/coroutines/H0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/H0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/H0;->h0(La4/i;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
