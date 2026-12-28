.class public final LY3/j;
.super LY3/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lj4/a;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LY3/h;->b()V

    iget v0, p0, LY3/h;->c:I

    iget-object v1, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast v1, LY3/k;

    invoke-static {v1}, LY3/k;->access$getLength$p(LY3/k;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, LY3/h;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LY3/h;->c:I

    iput v0, p0, LY3/h;->n:I

    invoke-static {v1}, LY3/k;->access$getValuesArray$p(LY3/k;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v1, p0, LY3/h;->n:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LY3/h;->c()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
