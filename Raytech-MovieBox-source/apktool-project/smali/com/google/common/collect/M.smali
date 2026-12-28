.class public final Lcom/google/common/collect/M;
.super Lcom/google/common/collect/O;
.source "SourceFile"


# direct methods
.method public static f(I)Lcom/google/common/collect/O;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/common/collect/O;->b:Lcom/google/common/collect/N;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/common/collect/O;->c:Lcom/google/common/collect/N;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lcom/google/common/collect/O;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/M;->f(I)Lcom/google/common/collect/O;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/collect/M;->f(I)Lcom/google/common/collect/O;

    move-result-object p0

    return-object p0
.end method

.method public final c(ZZ)Lcom/google/common/collect/O;
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/M;->f(I)Lcom/google/common/collect/O;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lcom/google/common/collect/O;
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/M;->f(I)Lcom/google/common/collect/O;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
