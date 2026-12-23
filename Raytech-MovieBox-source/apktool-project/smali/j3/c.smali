.class public interface abstract Lj3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object p1

    invoke-interface {p0, p1}, Lj3/c;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lj3/r;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lj3/c;->j(Lj3/r;)LK3/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lj3/r;)LK3/b;
.end method

.method public f(Lj3/r;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lj3/c;->e(Lj3/r;)LK3/b;

    move-result-object p0

    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public i(Ljava/lang/Class;)LK3/b;
    .locals 0

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object p1

    invoke-interface {p0, p1}, Lj3/c;->j(Lj3/r;)LK3/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Lj3/r;)LK3/b;
.end method

.method public o(Ljava/lang/Class;)Lj3/p;
    .locals 0

    invoke-static {p1}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object p1

    invoke-interface {p0, p1}, Lj3/c;->p(Lj3/r;)Lj3/p;

    move-result-object p0

    return-object p0
.end method

.method public abstract p(Lj3/r;)Lj3/p;
.end method
