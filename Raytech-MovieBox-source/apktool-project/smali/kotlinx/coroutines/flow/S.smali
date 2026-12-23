.class public final Lkotlinx/coroutines/flow/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/K;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/z;)Lkotlinx/coroutines/flow/g;
    .locals 7

    new-instance v1, Lkotlinx/coroutines/flow/P;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lkotlinx/coroutines/flow/P;-><init>(Lkotlinx/coroutines/flow/S;La4/d;)V

    sget p0, Lkotlinx/coroutines/flow/r;->a:I

    new-instance v0, Lkotlinx/coroutines/flow/internal/o;

    sget-object v3, La4/j;->INSTANCE:La4/j;

    const/4 v4, -0x2

    sget-object v5, Ls4/a;->SUSPEND:Ls4/a;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/o;-><init>(Li4/f;Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    new-instance p0, Lkotlinx/coroutines/flow/Q;

    invoke-direct {p0, v6}, Lkotlinx/coroutines/flow/Q;-><init>(La4/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/n;

    invoke-direct {p1, v0, p0}, Lkotlinx/coroutines/flow/n;-><init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/Q;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->e(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lkotlinx/coroutines/flow/S;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/coroutines/flow/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance p0, LY3/b;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LY3/b;-><init>(I)V

    invoke-virtual {p0}, LY3/b;->build()Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, LD0/d;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
