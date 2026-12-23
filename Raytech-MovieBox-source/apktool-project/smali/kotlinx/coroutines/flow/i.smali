.class public abstract Lkotlinx/coroutines/flow/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/common/base/o;

.field public static final b:Lcom/google/common/base/o;

.field public static final c:Lcom/google/common/base/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/i;->b:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/i;->c:Lcom/google/common/base/o;

    return-void
.end method

.method public static a(ILs4/a;)Lkotlinx/coroutines/flow/G;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    if-ltz v0, :cond_6

    if-ltz v1, :cond_5

    if-gtz v0, :cond_3

    if-gtz v1, :cond_3

    sget-object p0, Ls4/a;->SUSPEND:Ls4/a;

    if-ne p1, p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    add-int/2addr v1, v0

    if-gez v1, :cond_4

    const v1, 0x7fffffff

    :cond_4
    new-instance p0, Lkotlinx/coroutines/flow/G;

    invoke-direct {p0, v0, v1, p1}, Lkotlinx/coroutines/flow/G;-><init>(IILs4/a;)V

    return-object p0

    :cond_5
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {v1, p0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "replay cannot be negative, but was "

    invoke-static {v0, p0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/V;

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/V;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lkotlinx/coroutines/flow/X;Landroidx/activity/compose/o$a;Ljava/lang/Throwable;Lb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkotlinx/coroutines/flow/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/flow/k;

    iget v1, v0, Lkotlinx/coroutines/flow/k;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/k;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/k;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/k;-><init>(La4/d;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/k;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/k;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/k;->L$0:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/k;->L$0:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/k;->label:I

    invoke-interface {p1, p0, p2, v0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final e(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/flow/T;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/flow/f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/f;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/f;-><init>(Lkotlinx/coroutines/flow/g;)V

    return-object v0
.end method

.method public static final f(Lkotlinx/coroutines/flow/h;Ls4/q;ZLa4/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lkotlinx/coroutines/flow/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/flow/j;

    iget v1, v0, Lkotlinx/coroutines/flow/j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/j;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/j;

    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/j;-><init>(La4/d;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/j;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/j;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lkotlinx/coroutines/flow/j;->Z$0:Z

    iget-object p0, v0, Lkotlinx/coroutines/flow/j;->L$2:Ljava/lang/Object;

    check-cast p0, Ls4/b;

    iget-object p1, v0, Lkotlinx/coroutines/flow/j;->L$1:Ljava/lang/Object;

    check-cast p1, Ls4/q;

    iget-object v2, v0, Lkotlinx/coroutines/flow/j;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lkotlinx/coroutines/flow/j;->Z$0:Z

    iget-object p0, v0, Lkotlinx/coroutines/flow/j;->L$2:Ljava/lang/Object;

    check-cast p0, Ls4/b;

    iget-object p1, v0, Lkotlinx/coroutines/flow/j;->L$1:Ljava/lang/Object;

    check-cast p1, Ls4/q;

    iget-object v2, v0, Lkotlinx/coroutines/flow/j;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    :try_start_1
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Lkotlinx/coroutines/flow/X;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Ls4/q;->iterator()Ls4/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/j;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lkotlinx/coroutines/flow/j;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lkotlinx/coroutines/flow/j;->Z$0:Z

    iput v5, v0, Lkotlinx/coroutines/flow/j;->label:I

    invoke-virtual {p3, v0}, Ls4/b;->b(Lb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Ls4/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lkotlinx/coroutines/flow/j;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lkotlinx/coroutines/flow/j;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lkotlinx/coroutines/flow/j;->Z$0:Z

    iput v4, v0, Lkotlinx/coroutines/flow/j;->label:I

    invoke-interface {v2, p3, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Ls4/q;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Ls4/q;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lkotlinx/coroutines/flow/X;

    iget-object p0, p0, Lkotlinx/coroutines/flow/X;->c:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final g(Lkotlinx/coroutines/flow/g;Lb4/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    instance-of v1, p1, Lkotlinx/coroutines/flow/v;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/v;

    iget v2, v1, Lkotlinx/coroutines/flow/v;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkotlinx/coroutines/flow/v;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/flow/v;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/v;-><init>(La4/d;)V

    :goto_0
    iget-object p1, v1, Lkotlinx/coroutines/flow/v;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Lkotlinx/coroutines/flow/v;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lkotlinx/coroutines/flow/v;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/s;

    iget-object v2, v1, Lkotlinx/coroutines/flow/v;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Lkotlin/jvm/internal/B;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance v3, Lkotlinx/coroutines/flow/s;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlin/jvm/internal/B;)V

    :try_start_1
    iput-object p1, v1, Lkotlinx/coroutines/flow/v;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/flow/v;->L$1:Ljava/lang/Object;

    iput v4, v1, Lkotlinx/coroutines/flow/v;->label:I

    invoke-interface {p0, v3, v1}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1
    iget-object v3, p1, Lkotlinx/coroutines/flow/internal/a;->owner:Ljava/lang/Object;

    if-ne v3, p0, :cond_5

    invoke-interface {v1}, La4/d;->getContext()La4/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->j(La4/i;)V

    :goto_2
    iget-object p0, v2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final h(Lkotlinx/coroutines/flow/g;Li4/e;Lb4/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    instance-of v1, p2, Lkotlinx/coroutines/flow/w;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/flow/w;

    iget v2, v1, Lkotlinx/coroutines/flow/w;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkotlinx/coroutines/flow/w;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/flow/w;

    invoke-direct {v1, p2}, Lkotlinx/coroutines/flow/w;-><init>(La4/d;)V

    :goto_0
    iget-object p2, v1, Lkotlinx/coroutines/flow/w;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Lkotlinx/coroutines/flow/w;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lkotlinx/coroutines/flow/w;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/u;

    iget-object p1, v1, Lkotlinx/coroutines/flow/w;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/B;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/B;

    invoke-direct {p2}, Lkotlin/jvm/internal/B;-><init>()V

    iput-object v0, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance v3, Lkotlinx/coroutines/flow/u;

    invoke-direct {v3, p1, p2}, Lkotlinx/coroutines/flow/u;-><init>(Li4/e;Lkotlin/jvm/internal/B;)V

    :try_start_1
    iput-object p2, v1, Lkotlinx/coroutines/flow/w;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/flow/w;->L$1:Ljava/lang/Object;

    iput v4, v1, Lkotlinx/coroutines/flow/w;->label:I

    invoke-interface {p0, v3, v1}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v3

    :goto_1
    iget-object v2, p2, Lkotlinx/coroutines/flow/internal/a;->owner:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    invoke-interface {v1}, La4/d;->getContext()La4/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->j(La4/i;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final i(Lkotlinx/coroutines/flow/C;Lt4/d;Lkotlinx/coroutines/flow/S;Ljava/lang/Float;)Lkotlinx/coroutines/flow/B;
    .locals 9

    sget-object v0, Ls4/g;->j:Ls4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls4/f;->a:Ls4/f;

    const/16 v0, 0x17

    new-instance v1, Landroidx/compose/foundation/text/c1;

    sget-object v2, Ls4/a;->SUSPEND:Ls4/a;

    sget-object v2, La4/j;->INSTANCE:La4/j;

    invoke-direct {v1, p0, v0, v2}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v6

    iget-object p0, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, La4/i;

    iget-object v0, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/g;

    sget-object v0, Lkotlinx/coroutines/flow/J;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/S;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    :goto_0
    new-instance v3, Lkotlinx/coroutines/flow/x;

    const/4 v8, 0x0

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lkotlinx/coroutines/flow/x;-><init>(Lkotlinx/coroutines/flow/K;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/D;->u(Lkotlinx/coroutines/z;La4/i;)La4/i;

    move-result-object p0

    invoke-virtual {v0}, Lkotlinx/coroutines/B;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/r0;

    invoke-direct {p1, p0, v3}, Lkotlinx/coroutines/r0;-><init>(La4/i;Li4/e;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlinx/coroutines/x0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    :goto_1
    invoke-virtual {v0, v3, p1, p1}, Lkotlinx/coroutines/B;->invoke(Li4/e;Ljava/lang/Object;La4/d;)V

    new-instance p0, Lkotlinx/coroutines/flow/B;

    invoke-direct {p0, v6}, Lkotlinx/coroutines/flow/B;-><init>(Lkotlinx/coroutines/flow/V;)V

    return-object p0
.end method
