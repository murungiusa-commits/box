.class public Lcom/google/common/collect/y0;
.super Lcom/google/common/collect/X;
.source "SourceFile"


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# virtual methods
.method public G(Ljava/lang/Object;)Lcom/google/common/collect/y0;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/common/collect/X;->b:I

    invoke-static {v0}, Lcom/google/common/collect/z0;->chooseTableSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_2

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/D;->w(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    iget-object v3, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_0

    aput-object p1, v3, v2

    iget v0, p0, Lcom/google/common/collect/y0;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/y0;->e:I

    invoke-virtual {p0, p1}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs H([Ljava/lang/Object;)Lcom/google/common/collect/y0;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    array-length v0, p1

    invoke-static {v0, p1}, Lcom/google/common/collect/D;->c(I[Ljava/lang/Object;)V

    iget v2, p0, Lcom/google/common/collect/X;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/google/common/collect/X;->F(I)V

    iget-object v2, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/common/collect/X;->b:I

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/X;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/X;->b:I

    return-object p0
.end method

.method public I(Ljava/lang/Iterable;)Lcom/google/common/collect/y0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/X;->E(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public J()Lcom/google/common/collect/z0;
    .locals 8

    iget v0, p0, Lcom/google/common/collect/X;->b:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/z0;->chooseTableSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/common/collect/X;->b:I

    iget-object v2, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    array-length v2, v2

    invoke-static {v0, v2}, Lcom/google/common/collect/z0;->access$000(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/X;->b:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/common/collect/Y1;

    iget v4, p0, Lcom/google/common/collect/y0;->e:I

    iget-object v5, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    array-length v0, v5

    add-int/lit8 v6, v0, -0x1

    iget v7, p0, Lcom/google/common/collect/X;->b:I

    invoke-direct/range {v2 .. v7}, Lcom/google/common/collect/Y1;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/google/common/collect/X;->b:I

    iget-object v2, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/common/collect/z0;->access$100(I[Ljava/lang/Object;)Lcom/google/common/collect/z0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/X;->b:I

    :goto_2
    iput-boolean v1, p0, Lcom/google/common/collect/X;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/y0;->d:[Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object p0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/collect/z0;->of(Ljava/lang/Object;)Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/z0;->of()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/D;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    move-result-object p0

    return-object p0
.end method
