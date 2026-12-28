.class public abstract Lcom/google/common/collect/w0;
.super Lcom/google/common/collect/x0;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/H1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/w0$b;,
        Lcom/google/common/collect/w0$a;
    }
.end annotation


# instance fields
.field private transient asList:Lcom/google/common/collect/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private transient entrySet:Lcom/google/common/collect/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/x0;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/common/collect/v0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/v0;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/v0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/v0;-><init>(I)V

    return-object v0
.end method

.method private static varargs copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/P1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/common/collect/P1;->e(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/P1;->b(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/P1;->f(ILjava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v0, Lcom/google/common/collect/P1;->c:I

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/common/collect/w0;->of()Lcom/google/common/collect/w0;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/common/collect/X1;

    invoke-direct {p0, v0}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/P1;)V

    :goto_1
    return-object p0
.end method

.method public static copyFromEntries(Ljava/util/Collection;)Lcom/google/common/collect/w0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/common/collect/G1;",
            ">;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Lcom/google/common/collect/P1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/P1;->e(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/G1;

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/P1;->b(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/P1;->f(ILjava/lang/Object;)I

    goto :goto_0

    :cond_1
    iget p0, v1, Lcom/google/common/collect/P1;->c:I

    if-nez p0, :cond_2

    invoke-static {}, Lcom/google/common/collect/w0;->of()Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/common/collect/X1;

    invoke-direct {p0, v1}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/P1;)V

    return-object p0
.end method

.method public static copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/w0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 14
    instance-of v0, p0, Lcom/google/common/collect/w0;

    if-eqz v0, :cond_0

    .line 15
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/w0;

    .line 16
    invoke-virtual {v0}, Lcom/google/common/collect/Y;->isPartialView()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/google/common/collect/v0;

    .line 18
    instance-of v1, p0, Lcom/google/common/collect/H1;

    if-eqz v1, :cond_1

    .line 19
    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/H1;

    invoke-interface {v2}, Lcom/google/common/collect/H1;->elementSet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v2, 0xb

    .line 20
    :goto_0
    invoke-direct {v0, v2}, Lcom/google/common/collect/v0;-><init>(I)V

    .line 21
    iget-object v2, v0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    .line 22
    check-cast p0, Lcom/google/common/collect/H1;

    .line 23
    instance-of v1, p0, Lcom/google/common/collect/X1;

    if-eqz v1, :cond_2

    .line 24
    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/X1;

    iget-object v1, v1, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    goto :goto_1

    .line 25
    :cond_2
    instance-of v1, p0, Lcom/google/common/collect/t;

    if-eqz v1, :cond_3

    .line 26
    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/t;

    iget-object v1, v1, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 27
    iget-object p0, v0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    .line 28
    iget v2, p0, Lcom/google/common/collect/P1;->c:I

    .line 29
    iget v3, v1, Lcom/google/common/collect/P1;->c:I

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/common/collect/P1;->a(I)V

    .line 31
    iget p0, v1, Lcom/google/common/collect/P1;->c:I

    const/4 v2, -0x1

    if-nez p0, :cond_5

    :cond_4
    move p0, v2

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-ltz p0, :cond_8

    .line 32
    iget v3, v1, Lcom/google/common/collect/P1;->c:I

    invoke-static {p0, v3}, La/a;->q(II)V

    .line 33
    iget-object v3, v1, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object v3, v3, p0

    .line 34
    invoke-virtual {v1, p0}, Lcom/google/common/collect/P1;->c(I)I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    .line 35
    iget v3, v1, Lcom/google/common/collect/P1;->c:I

    if-ge p0, v3, :cond_4

    goto :goto_2

    .line 36
    :cond_6
    invoke-interface {p0}, Lcom/google/common/collect/H1;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    .line 38
    iget v3, v2, Lcom/google/common/collect/P1;->c:I

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/P1;->a(I)V

    .line 40
    invoke-interface {p0}, Lcom/google/common/collect/H1;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/G1;

    .line 41
    invoke-interface {v1}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/common/collect/G1;->getCount()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    goto :goto_3

    .line 42
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/common/collect/v0;->a(Ljava/lang/Object;)Lcom/google/common/collect/D;

    goto :goto_4

    .line 44
    :cond_8
    invoke-virtual {v0}, Lcom/google/common/collect/v0;->E()Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/w0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/P1;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/common/collect/P1;->e(I)V

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/common/collect/P1;->b(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/P1;->f(ILjava/lang/Object;)I

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget p0, v0, Lcom/google/common/collect/P1;->c:I

    if-nez p0, :cond_1

    .line 11
    invoke-static {}, Lcom/google/common/collect/w0;->of()Lcom/google/common/collect/w0;

    move-result-object p0

    goto :goto_1

    .line 12
    :cond_1
    new-instance p0, Lcom/google/common/collect/X1;

    invoke-direct {p0, v0}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/P1;)V

    :goto_1
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 13
    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method private createEntrySet()Lcom/google/common/collect/z0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/z0;->of()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/w0$a;-><init>(Lcom/google/common/collect/w0;Lcom/google/common/collect/u0;)V

    return-object v0
.end method

.method public static of()Lcom/google/common/collect/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/X1;->EMPTY:Lcom/google/common/collect/X1;

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 5
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 6
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/w0;->copyFromElements([Ljava/lang/Object;)Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;TE;[TE;)",
            "Lcom/google/common/collect/w0;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/google/common/collect/v0;

    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lcom/google/common/collect/v0;-><init>(I)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p3}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p4}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p5}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    .line 10
    array-length p0, p6

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    aget-object p2, p6, p1

    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/v0;->E()Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public asList()Lcom/google/common/collect/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/w0;->asList:Lcom/google/common/collect/c0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/common/collect/Y;->asList()Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/w0;->asList:Lcom/google/common/collect/c0;

    :cond_0
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/common/collect/w0;->count(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/w0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/G1;

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getCount()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getCount()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return p2
.end method

.method public abstract synthetic count(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
.end method

.method public abstract elementSet()Lcom/google/common/collect/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/w0;->elementSet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Lcom/google/common/collect/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/w0;->entrySet:Lcom/google/common/collect/z0;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/w0;->createEntrySet()Lcom/google/common/collect/z0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/w0;->entrySet:Lcom/google/common/collect/z0;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/w0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/google/common/collect/D;->i(Lcom/google/common/collect/H1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract getEntry(I)Lcom/google/common/collect/G1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/G1;"
        }
    .end annotation
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/D;->q(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public iterator()Lcom/google/common/collect/j2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/w0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/google/common/collect/u0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u0;-><init>(Lcom/google/common/collect/j2;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/w0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final setCount(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final setCount(Ljava/lang/Object;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "II)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract writeReplace()Ljava/lang/Object;
.end method
