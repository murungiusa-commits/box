.class public final Ln3/k;
.super Ln3/l;
.source "SourceFile"


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ln3/l;->a:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Ln3/l;->b:Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, Ln3/l;->c:Ln3/j;

    :cond_2
    if-nez p4, :cond_3

    iget-object p4, p0, Ln3/l;->d:Ln3/j;

    :cond_3
    new-instance p0, Ln3/k;

    invoke-direct {p0, p1, p2, p3, p4}, Ln3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p0
.end method

.method public final n()Ln3/i;
    .locals 0

    sget-object p0, Ln3/i;->RED:Ln3/i;

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {p0}, Ln3/j;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
