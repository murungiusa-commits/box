.class public final LY3/b$a;
.super Lkotlin/collections/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private backing:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private length:I

.field private final offset:I

.field private final parent:LY3/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY3/b$a;"
        }
    .end annotation
.end field

.field private final root:LY3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY3/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILY3/b$a;LY3/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "LY3/b$a;",
            "LY3/b;",
            ")V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iput p2, p0, LY3/b$a;->offset:I

    iput p3, p0, LY3/b$a;->length:I

    iput-object p4, p0, LY3/b$a;->parent:LY3/b$a;

    iput-object p5, p0, LY3/b$a;->root:LY3/b;

    invoke-static {p5}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic access$getBacking$p(LY3/b$a;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getLength$p(LY3/b$a;)I
    .locals 0

    iget p0, p0, LY3/b$a;->length:I

    return p0
.end method

.method public static final synthetic access$getModCount$p$s1462993667(LY3/b$a;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static final synthetic access$getOffset$p(LY3/b$a;)I
    .locals 0

    iget p0, p0, LY3/b$a;->offset:I

    return p0
.end method

.method public static final synthetic access$getRoot$p(LY3/b$a;)LY3/b;
    .locals 0

    iget-object p0, p0, LY3/b$a;->root:LY3/b;

    return-object p0
.end method

.method private final addAllInternal(ILjava/util/Collection;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->registerModification()V

    iget-object v0, p0, LY3/b$a;->parent:LY3/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LY3/b$a;->addAllInternal(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0, p1, p2, p3}, LY3/b;->access$addAllInternal(LY3/b;ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, p0, LY3/b$a;->root:LY3/b;

    invoke-static {p1}, LY3/b;->access$getBacking$p(LY3/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget p1, p0, LY3/b$a;->length:I

    add-int/2addr p1, p3

    iput p1, p0, LY3/b$a;->length:I

    return-void
.end method

.method private final addAtInternal(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->registerModification()V

    iget-object v0, p0, LY3/b$a;->parent:LY3/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, LY3/b$a;->addAtInternal(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0, p1, p2}, LY3/b;->access$addAtInternal(LY3/b;ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, LY3/b$a;->root:LY3/b;

    invoke-static {p1}, LY3/b;->access$getBacking$p(LY3/b;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget p1, p0, LY3/b$a;->length:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY3/b$a;->length:I

    return-void
.end method

.method private final checkForComodification()V
    .locals 1

    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method private final checkIsMutable()V
    .locals 0

    invoke-direct {p0}, LY3/b$a;->isReadOnly()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private final contentEquals(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v1, p0, LY3/b$a;->offset:I

    iget p0, p0, LY3/b$a;->length:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_0
    if-ge v2, p0, :cond_2

    add-int v4, v1, v2

    aget-object v4, v0, v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final isReadOnly()Z
    .locals 0

    iget-object p0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {p0}, LY3/b;->access$isReadOnly$p(LY3/b;)Z

    move-result p0

    return p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final registerModification()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final removeAtInternal(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->registerModification()V

    iget-object v0, p0, LY3/b$a;->parent:LY3/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, LY3/b$a;->removeAtInternal(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0, p1}, LY3/b;->access$removeAtInternal(LY3/b;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, LY3/b$a;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY3/b$a;->length:I

    return-object p1
.end method

.method private final removeRangeInternal(II)V
    .locals 1

    if-lez p2, :cond_0

    invoke-direct {p0}, LY3/b$a;->registerModification()V

    :cond_0
    iget-object v0, p0, LY3/b$a;->parent:LY3/b$a;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2}, LY3/b$a;->removeRangeInternal(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0, p1, p2}, LY3/b;->access$removeRangeInternal(LY3/b;II)V

    :goto_0
    iget p1, p0, LY3/b$a;->length:I

    sub-int/2addr p1, p2

    iput p1, p0, LY3/b$a;->length:I

    return-void
.end method

.method private final retainOrRemoveAllInternal(IILjava/util/Collection;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;Z)I"
        }
    .end annotation

    iget-object v0, p0, LY3/b$a;->parent:LY3/b$a;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3, p4}, LY3/b$a;->retainOrRemoveAllInternal(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY3/b$a;->root:LY3/b;

    invoke-static {v0, p1, p2, p3, p4}, LY3/b;->access$retainOrRemoveAllInternal(LY3/b;IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    invoke-direct {p0}, LY3/b$a;->registerModification()V

    :cond_1
    iget p2, p0, LY3/b$a;->length:I

    sub-int/2addr p2, p1

    iput p2, p0, LY3/b$a;->length:I

    return p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LY3/b$a;->isReadOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LY3/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY3/p;-><init>(Ljava/util/Collection;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    const-string v0, "The list cannot be serialized while it is being built."

    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    .line 5
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 6
    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->b(II)V

    .line 7
    iget v0, p0, LY3/b$a;->offset:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2}, LY3/b$a;->addAtInternal(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    .line 2
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 3
    iget v0, p0, LY3/b$a;->offset:I

    iget v1, p0, LY3/b$a;->length:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0, p1}, LY3/b$a;->addAtInternal(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    .line 6
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 7
    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->b(II)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, LY3/b$a;->offset:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1, p2, v0}, LY3/b$a;->addAllInternal(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    .line 2
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, LY3/b$a;->offset:I

    iget v2, p0, LY3/b$a;->length:I

    add-int/2addr v1, v2

    invoke-direct {p0, v1, p1, v0}, LY3/b$a;->addAllInternal(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clear()V
    .locals 2

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget v0, p0, LY3/b$a;->offset:I

    iget v1, p0, LY3/b$a;->length:I

    invoke-direct {p0, v0, v1}, LY3/b$a;->removeRangeInternal(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, LY3/b$a;->contentEquals(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->a(II)V

    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget p0, p0, LY3/b$a;->offset:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getSize()I
    .locals 0

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget p0, p0, LY3/b$a;->length:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v1, p0, LY3/b$a;->offset:I

    iget p0, p0, LY3/b$a;->length:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p0, :cond_1

    add-int v5, v1, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LY3/b$a;->length:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v2, p0, LY3/b$a;->offset:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget p0, p0, LY3/b$a;->length:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY3/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget v0, p0, LY3/b$a;->length:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v2, p0, LY3/b$a;->offset:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LY3/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 3
    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->b(II)V

    .line 4
    new-instance v0, LY3/a;

    invoke-direct {v0, p0, p1}, LY3/a;-><init>(LY3/b$a;I)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    invoke-virtual {p0, p1}, LY3/b$a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LY3/b$a;->removeAt(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget v0, p0, LY3/b$a;->offset:I

    iget v1, p0, LY3/b$a;->length:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, LY3/b$a;->retainOrRemoveAllInternal(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->a(II)V

    iget v0, p0, LY3/b$a;->offset:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LY3/b$a;->removeAtInternal(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget v0, p0, LY3/b$a;->offset:I

    iget v1, p0, LY3/b$a;->length:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, LY3/b$a;->retainOrRemoveAllInternal(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, LY3/b$a;->checkIsMutable()V

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/collections/c;->a(II)V

    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget p0, p0, LY3/b$a;->offset:I

    add-int/2addr p0, p1

    aget-object p1, v0, p0

    aput-object p2, v0, p0

    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    iget v1, p0, LY3/b$a;->length:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lkotlin/collections/c;->c(III)V

    new-instance v2, LY3/b$a;

    iget-object v3, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v0, p0, LY3/b$a;->offset:I

    add-int v4, v0, p1

    sub-int v5, p2, p1

    iget-object v7, p0, LY3/b$a;->root:LY3/b;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LY3/b$a;-><init>([Ljava/lang/Object;IILY3/b$a;LY3/b;)V

    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 8
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 9
    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v1, p0, LY3/b$a;->offset:I

    iget p0, p0, LY3/b$a;->length:I

    add-int/2addr p0, v1

    invoke-static {v0, v1, p0}, Lkotlin/collections/o;->f0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    .line 2
    array-length v0, p1

    iget v1, p0, LY3/b$a;->length:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget p0, p0, LY3/b$a;->offset:I

    add-int/2addr v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v2, p0, LY3/b$a;->offset:I

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v2, v1}, Lkotlin/collections/o;->b0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 5
    iget p0, p0, LY3/b$a;->length:I

    .line 6
    array-length v0, p1

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    .line 7
    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LY3/b$a;->checkForComodification()V

    iget-object v0, p0, LY3/b$a;->backing:[Ljava/lang/Object;

    iget v1, p0, LY3/b$a;->offset:I

    iget v2, p0, LY3/b$a;->length:I

    invoke-static {v0, v1, v2, p0}, LM2/a;->c([Ljava/lang/Object;IILkotlin/collections/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
