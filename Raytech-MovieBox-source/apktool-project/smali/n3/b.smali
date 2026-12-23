.class public final Ln3/b;
.super Ln3/c;
.source "SourceFile"


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final n:[Ljava/lang/Object;

.field public final o:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Ln3/b;->c:[Ljava/lang/Object;

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ln3/b;->n:[Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ln3/b;->o:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Ln3/b;->c:[Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ln3/b;->n:[Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Ln3/b;->o:Ljava/util/Comparator;

    return-void
.end method

.method public static B(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/b;
    .locals 4

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ln3/b;

    invoke-direct {p0, p2, v1, v0}, Ln3/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ln3/c;
    .locals 6

    invoke-virtual {p0, p1}, Ln3/b;->C(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v0, v4, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ln3/b;->n:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, p1

    invoke-static {v0, v4, v5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ln3/b;

    iget-object p0, p0, Ln3/b;->o:Ljava/util/Comparator;

    invoke-direct {p1, p0, v2, v5}, Ln3/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final C(Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, p0, Ln3/b;->o:Ljava/util/Comparator;

    invoke-interface {v5, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ln3/b;->C(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ly3/c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ln3/b;->C(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ln3/b;->n:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ln3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Ln3/a;-><init>(Ln3/b;IZ)V

    return-object v0
.end method

.method public final m()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Ln3/b;->o:Ljava/util/Comparator;

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v0, p0

    if-lez v0, :cond_0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    new-instance v2, Ln3/a;

    invoke-direct {v2, p0, v0, v1}, Ln3/a;-><init>(Ln3/b;IZ)V

    return-object v2
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ln3/b;->C(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t find predecessor of nonexistent key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(Lk4/a;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    iget-object v2, p0, Ln3/b;->n:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p1, v1, v2}, Lk4/a;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;
    .locals 6

    invoke-virtual {p0, p1}, Ln3/b;->C(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ln3/b;->o:Ljava/util/Comparator;

    iget-object v4, p0, Ln3/b;->n:[Ljava/lang/Object;

    iget-object v5, p0, Ln3/b;->c:[Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    aget-object v1, v5, v0

    if-ne v1, p1, :cond_0

    aget-object v1, v4, v0

    if-ne v1, p2, :cond_0

    return-object p0

    :cond_0
    array-length p0, v5

    new-array v1, p0, [Ljava/lang/Object;

    invoke-static {v5, v2, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v1, v0

    array-length p0, v4

    new-array p1, p0, [Ljava/lang/Object;

    invoke-static {v4, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, p1, v0

    new-instance p0, Ln3/b;

    invoke-direct {p0, v3, v1, p1}, Ln3/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0

    :cond_1
    array-length p0, v5

    const/16 v0, 0x19

    if-le p0, v0, :cond_3

    new-instance p0, Ljava/util/HashMap;

    array-length v0, v5

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    array-length v0, v5

    if-ge v2, v0, :cond_2

    aget-object v0, v5, v2

    aget-object v1, v4, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p0, v3}, LR3/A;->r(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/o;

    move-result-object p0

    return-object p0

    :cond_3
    move p0, v2

    :goto_1
    array-length v0, v5

    if-ge p0, v0, :cond_4

    aget-object v0, v5, p0

    invoke-interface {v3, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    array-length v0, v5

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v1, p0

    add-int/lit8 p1, p0, 0x1

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p0, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v4

    add-int/lit8 v0, v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v5, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, p0, v5, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ln3/b;

    invoke-direct {p0, v3, v1, v5}, Ln3/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method
