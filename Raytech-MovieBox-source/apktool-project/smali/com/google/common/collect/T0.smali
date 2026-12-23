.class public Lcom/google/common/collect/T0;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/T0$c;,
        Lcom/google/common/collect/T0$a;,
        Lcom/google/common/collect/T0$h;,
        Lcom/google/common/collect/T0$j;,
        Lcom/google/common/collect/T0$i;,
        Lcom/google/common/collect/T0$e;,
        Lcom/google/common/collect/T0$g;,
        Lcom/google/common/collect/T0$f;,
        Lcom/google/common/collect/T0$b;,
        Lcom/google/common/collect/T0$d;
    }
.end annotation


# static fields
.field static final CONTAINS_VALUE_RETRIES:I = 0x3

.field static final DRAIN_MAX:I = 0x10

.field static final DRAIN_THRESHOLD:I = 0x3f

.field static final MAXIMUM_CAPACITY:I = 0x40000000

.field static final MAX_SEGMENTS:I = 0x10000

.field static final UNSET_WEAK_VALUE_REFERENCE:Lcom/google/common/collect/v1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/v1;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x5L


# instance fields
.field final concurrencyLevel:I

.field final transient entryHelper:Lcom/google/common/collect/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/a1;"
        }
    .end annotation
.end field

.field transient entrySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final keyEquivalence:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l;"
        }
    .end annotation
.end field

.field transient keySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final transient segmentMask:I

.field final transient segmentShift:I

.field final transient segments:[Lcom/google/common/collect/T0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/T0$b;"
        }
    .end annotation
.end field

.field transient values:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/T0;->UNSET_WEAK_VALUE_REFERENCE:Lcom/google/common/collect/v1;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/R0;",
            "Lcom/google/common/collect/a1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iget v0, p1, Lcom/google/common/collect/R0;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/T0;->concurrencyLevel:I

    iget-object v0, p1, Lcom/google/common/collect/R0;->f:Lcom/google/common/base/l;

    invoke-virtual {p1}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/T0$d;->defaultEquivalence()Lcom/google/common/base/l;

    move-result-object v2

    invoke-static {v0, v2}, LO2/e;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/l;

    iput-object v0, p0, Lcom/google/common/collect/T0;->keyEquivalence:Lcom/google/common/base/l;

    iput-object p2, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    iget p1, p1, Lcom/google/common/collect/R0;->b:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x10

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    move v2, p2

    move v1, v0

    :goto_0
    iget v3, p0, Lcom/google/common/collect/T0;->concurrencyLevel:I

    if-ge v1, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    rsub-int/lit8 v2, v2, 0x20

    iput v2, p0, Lcom/google/common/collect/T0;->segmentShift:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/google/common/collect/T0;->segmentMask:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/T0;->newSegmentArray(I)[Lcom/google/common/collect/T0$b;

    move-result-object v2

    iput-object v2, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    div-int v2, p1, v1

    mul-int/2addr v1, v2

    if-ge v1, p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    if-ge v0, v2, :cond_4

    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    array-length v1, p1

    if-ge p2, v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->createSegment(I)Lcom/google/common/collect/T0$b;

    move-result-object v1

    aput-object v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static synthetic access$1800(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/T0;->toArrayList(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/common/collect/R0;)Lcom/google/common/collect/T0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R0;",
            ")",
            "Lcom/google/common/collect/T0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/f1;->a:Lcom/google/common/collect/f1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    sget-object v2, Lcom/google/common/collect/T0$d;->WEAK:Lcom/google/common/collect/T0$d;

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/i1;->a:Lcom/google/common/collect/i1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    sget-object v2, Lcom/google/common/collect/T0$d;->WEAK:Lcom/google/common/collect/T0$d;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/o1;->a:Lcom/google/common/collect/o1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/r1;->a:Lcom/google/common/collect/r1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static createWithDummyValues(Lcom/google/common/collect/R0;)Lcom/google/common/collect/T0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/R0;",
            ")",
            "Lcom/google/common/collect/T0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/c1;->a:Lcom/google/common/collect/c1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/R0;->a()Lcom/google/common/collect/T0$d;

    move-result-object v0

    sget-object v2, Lcom/google/common/collect/T0$d;->WEAK:Lcom/google/common/collect/T0$d;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/google/common/collect/T0;

    sget-object v1, Lcom/google/common/collect/l1;->a:Lcom/google/common/collect/l1;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/T0;-><init>(Lcom/google/common/collect/R0;Lcom/google/common/collect/a1;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/R0;->b()Lcom/google/common/collect/T0$d;

    move-result-object p0

    if-ne p0, v2, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Map cannot have both weak and dummy values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rehash(I)I
    .locals 2

    shl-int/lit8 v0, p0, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xa

    xor-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x3

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x6

    xor-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x2

    shl-int/lit8 v1, p0, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    ushr-int/lit8 p0, v0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method private static toArrayList(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/common/collect/D;->b(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method public static unsetWeakValueReference()Lcom/google/common/collect/v1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/google/common/collect/Z0;",
            ">()",
            "Lcom/google/common/collect/v1;"
        }
    .end annotation

    sget-object v0, Lcom/google/common/collect/T0;->UNSET_WEAK_VALUE_REFERENCE:Lcom/google/common/collect/v1;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    iget-object p0, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/google/common/collect/T0$b;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/T0$b;->containsKey(Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_4

    :cond_1
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    array-length v7, v3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_5

    aget-object v11, v3, v10

    iget v12, v11, Lcom/google/common/collect/T0$b;->count:I

    iget-object v12, v11, Lcom/google/common/collect/T0$b;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/common/collect/Z0;

    :goto_3
    if-eqz v14, :cond_3

    invoke-virtual {v11, v14}, Lcom/google/common/collect/T0$b;->getLiveValue(Lcom/google/common/collect/Z0;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-eqz v15, :cond_2

    invoke-virtual {v2}, Lcom/google/common/collect/T0;->valueEquivalence()Lcom/google/common/base/l;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Lcom/google/common/base/l;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v14}, Lcom/google/common/collect/Z0;->c()Lcom/google/common/collect/Z0;

    move-result-object v14

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    iget v1, v11, Lcom/google/common/collect/T0$b;->modCount:I

    int-to-long v11, v1

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    cmp-long v1, v8, v4

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v8

    goto :goto_0

    :goto_4
    return v16
.end method

.method public copyEntry(Lcom/google/common/collect/Z0;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            "Lcom/google/common/collect/Z0;",
            ")",
            "Lcom/google/common/collect/Z0;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/collect/Z0;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/T0$b;->copyEntry(Lcom/google/common/collect/Z0;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;

    move-result-object p0

    return-object p0
.end method

.method public createSegment(I)Lcom/google/common/collect/T0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/T0$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {v0, p0, p1}, Lcom/google/common/collect/a1;->a(Lcom/google/common/collect/T0;I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/T0;->entrySet:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/X0;-><init>(Lcom/google/common/collect/T0;I)V

    iput-object v0, p0, Lcom/google/common/collect/T0;->entrySet:Ljava/util/Set;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/T0$b;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getEntry(Ljava/lang/Object;)Lcom/google/common/collect/Z0;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/Z0;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/T0$b;->getEntry(Ljava/lang/Object;I)Lcom/google/common/collect/Z0;

    move-result-object p0

    return-object p0
.end method

.method public getLiveValue(Lcom/google/common/collect/Z0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-interface {p1}, Lcom/google/common/collect/Z0;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hash(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T0;->keyEquivalence:Lcom/google/common/base/l;

    invoke-virtual {p0, p1}, Lcom/google/common/base/l;->hash(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/collect/T0;->rehash(I)I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 9

    iget-object p0, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    move v3, v2

    :goto_0
    array-length v6, p0

    if-ge v3, v6, :cond_1

    aget-object v6, p0, v3

    iget v6, v6, Lcom/google/common/collect/T0$b;->count:I

    if-eqz v6, :cond_0

    return v2

    :cond_0
    aget-object v6, p0, v3

    iget v6, v6, Lcom/google/common/collect/T0$b;->modCount:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long v3, v4, v0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    move v3, v2

    :goto_1
    array-length v7, p0

    if-ge v3, v7, :cond_3

    aget-object v7, p0, v3

    iget v7, v7, Lcom/google/common/collect/T0$b;->count:I

    if-eqz v7, :cond_2

    return v2

    :cond_2
    aget-object v7, p0, v3

    iget v7, v7, Lcom/google/common/collect/T0$b;->modCount:I

    int-to-long v7, v7

    sub-long/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v4, v0

    if-nez p0, :cond_4

    return v6

    :cond_4
    return v2

    :cond_5
    return v6
.end method

.method public isLiveForTesting(Lcom/google/common/collect/Z0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/collect/Z0;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$b;->getLiveValueForTesting(Lcom/google/common/collect/Z0;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/T0;->keySet:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/X0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/X0;-><init>(Lcom/google/common/collect/T0;I)V

    iput-object v0, p0, Lcom/google/common/collect/T0;->keySet:Ljava/util/Set;

    return-object v0
.end method

.method public keyStrength()Lcom/google/common/collect/T0$d;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {p0}, Lcom/google/common/collect/a1;->c()Lcom/google/common/collect/T0$d;

    move-result-object p0

    return-object p0
.end method

.method public final newSegmentArray(I)[Lcom/google/common/collect/T0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lcom/google/common/collect/T0$b;"
        }
    .end annotation

    new-array p0, p1, [Lcom/google/common/collect/T0$b;

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/common/collect/T0$b;->put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/collect/T0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/common/collect/T0$b;->put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public reclaimKey(Lcom/google/common/collect/Z0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/collect/Z0;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/T0$b;->reclaimKey(Lcom/google/common/collect/Z0;I)Z

    return-void
.end method

.method public reclaimValue(Lcom/google/common/collect/v1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/v1;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/collect/v1;->a()Lcom/google/common/collect/Z0;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/Z0;->b()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-interface {v0}, Lcom/google/common/collect/Z0;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/common/collect/T0$b;->reclaimValue(Ljava/lang/Object;ILcom/google/common/collect/v1;)Z

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/T0$b;->remove(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/collect/T0$b;->remove(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/collect/T0$b;->replace(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0;->hash(Ljava/lang/Object;)I

    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0;->segmentFor(I)Lcom/google/common/collect/T0$b;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/common/collect/T0$b;->replace(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public segmentFor(I)Lcom/google/common/collect/T0$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/T0$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    iget v1, p0, Lcom/google/common/collect/T0;->segmentShift:I

    ushr-int/2addr p1, v1

    iget p0, p0, Lcom/google/common/collect/T0;->segmentMask:I

    and-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public size()I
    .locals 5

    iget-object p0, p0, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    iget v3, v3, Lcom/google/common/collect/T0$b;->count:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Le3/b;->S(J)I

    move-result p0

    return p0
.end method

.method public valueEquivalence()Lcom/google/common/base/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {p0}, Lcom/google/common/collect/a1;->d()Lcom/google/common/collect/T0$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/T0$d;->defaultEquivalence()Lcom/google/common/base/l;

    move-result-object p0

    return-object p0
.end method

.method public valueStrength()Lcom/google/common/collect/T0$d;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {p0}, Lcom/google/common/collect/a1;->d()Lcom/google/common/collect/T0$d;

    move-result-object p0

    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/T0;->values:Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/H;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/H;-><init>(Ljava/util/AbstractMap;I)V

    iput-object v0, p0, Lcom/google/common/collect/T0;->values:Ljava/util/Collection;

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/google/common/collect/T0$c;

    iget-object v1, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {v1}, Lcom/google/common/collect/a1;->c()Lcom/google/common/collect/T0$d;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {v2}, Lcom/google/common/collect/a1;->d()Lcom/google/common/collect/T0$d;

    move-result-object v2

    iget-object v3, p0, Lcom/google/common/collect/T0;->keyEquivalence:Lcom/google/common/base/l;

    iget-object v4, p0, Lcom/google/common/collect/T0;->entryHelper:Lcom/google/common/collect/a1;

    invoke-interface {v4}, Lcom/google/common/collect/a1;->d()Lcom/google/common/collect/T0$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/T0$d;->defaultEquivalence()Lcom/google/common/base/l;

    move-result-object v4

    iget v5, p0, Lcom/google/common/collect/T0;->concurrencyLevel:I

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/common/collect/T0$c;-><init>(Lcom/google/common/collect/T0$d;Lcom/google/common/collect/T0$d;Lcom/google/common/base/l;Lcom/google/common/base/l;ILjava/util/concurrent/ConcurrentMap;)V

    return-object v0
.end method
