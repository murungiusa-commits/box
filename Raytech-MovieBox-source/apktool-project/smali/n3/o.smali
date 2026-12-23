.class public final Ln3/o;
.super Ln3/c;
.source "SourceFile"


# instance fields
.field public final c:Ln3/j;

.field public final n:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ln3/j;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/o;->c:Ln3/j;

    iput-object p2, p0, Ln3/o;->n:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ln3/c;
    .locals 2

    invoke-virtual {p0, p1}, Ln3/o;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Ln3/o;->c:Ln3/j;

    iget-object p0, p0, Ln3/o;->n:Ljava/util/Comparator;

    invoke-interface {v0, p1, p0}, Ln3/j;->g(Ljava/lang/Object;Ljava/util/Comparator;)Ln3/j;

    move-result-object p1

    sget-object v0, Ln3/i;->BLACK:Ln3/i;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object p1

    new-instance v0, Ln3/o;

    invoke-direct {v0, p1, p0}, Ln3/o;-><init>(Ln3/j;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final B(Ljava/lang/Object;)Ln3/j;
    .locals 3

    iget-object v0, p0, Ln3/o;->c:Ln3/j;

    :goto_0
    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ln3/o;->n:Ljava/util/Comparator;

    invoke-interface {v0}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0}, Ln3/j;->e()Ln3/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ln3/o;->B(Ljava/lang/Object;)Ln3/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ly3/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ln3/o;->B(Ljava/lang/Object;)Ln3/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-interface {p0}, Ln3/j;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ln3/d;

    iget-object v1, p0, Ln3/o;->n:Ljava/util/Comparator;

    const/4 v2, 0x0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-direct {v0, p0, v1, v2}, Ln3/d;-><init>(Ln3/j;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public final m()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Ln3/o;->n:Ljava/util/Comparator;

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-interface {p0}, Ln3/j;->i()Ln3/j;

    move-result-object p0

    invoke-interface {p0}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-interface {p0}, Ln3/j;->size()I

    move-result p0

    return p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ln3/d;

    iget-object v1, p0, Ln3/o;->n:Ljava/util/Comparator;

    const/4 v2, 0x1

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-direct {v0, p0, v1, v2}, Ln3/d;-><init>(Ln3/j;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-interface {p0}, Ln3/j;->h()Ln3/j;

    move-result-object p0

    invoke-interface {p0}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln3/o;->c:Ln3/j;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Ln3/o;->n:Ljava/util/Comparator;

    invoke-interface {v0}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object p0

    invoke-interface {p0}, Ln3/j;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ln3/j;->e()Ln3/j;

    move-result-object p1

    invoke-interface {p1}, Ln3/j;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ln3/j;->e()Ln3/j;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    if-gez v3, :cond_4

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ln3/j;->e()Ln3/j;

    move-result-object v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t find predecessor key of non-present key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(Lk4/a;)V
    .locals 0

    iget-object p0, p0, Ln3/o;->c:Ln3/j;

    invoke-interface {p0, p1}, Ln3/j;->d(Lk4/a;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;
    .locals 1

    iget-object v0, p0, Ln3/o;->c:Ln3/j;

    iget-object p0, p0, Ln3/o;->n:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1, p2}, Ln3/j;->f(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Ln3/j;

    move-result-object p1

    sget-object p2, Ln3/i;->BLACK:Ln3/i;

    const/4 v0, 0x0

    check-cast p1, Ln3/l;

    invoke-virtual {p1, p2, v0, v0}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p1

    new-instance p2, Ln3/o;

    invoke-direct {p2, p1, p0}, Ln3/o;-><init>(Ln3/j;Ljava/util/Comparator;)V

    return-object p2
.end method
