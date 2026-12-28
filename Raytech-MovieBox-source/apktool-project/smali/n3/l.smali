.class public abstract Ln3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ln3/j;

.field public final d:Ln3/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/l;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln3/l;->b:Ljava/lang/Object;

    sget-object p1, Ln3/h;->a:Ln3/h;

    if-nez p3, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, Ln3/l;->c:Ln3/j;

    if-nez p4, :cond_1

    move-object p4, p1

    :cond_1
    iput-object p4, p0, Ln3/l;->d:Ln3/j;

    return-void
.end method


# virtual methods
.method public final a()Ln3/j;
    .locals 0

    iget-object p0, p0, Ln3/l;->c:Ln3/j;

    return-object p0
.end method

.method public final bridge synthetic b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lk4/a;)V
    .locals 2

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0, p1}, Ln3/j;->d(Lk4/a;)V

    iget-object v0, p0, Ln3/l;->a:Ljava/lang/Object;

    iget-object v1, p0, Ln3/l;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lk4/a;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {p0, p1}, Ln3/j;->d(Lk4/a;)V

    return-void
.end method

.method public final e()Ln3/j;
    .locals 0

    iget-object p0, p0, Ln3/l;->d:Ln3/j;

    return-object p0
.end method

.method public final f(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Ln3/j;
    .locals 2

    iget-object v0, p0, Ln3/l;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0, p1, p2, p3}, Ln3/j;->f(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Ln3/j;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1, v1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3, v1, v1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0, p1, p2, p3}, Ln3/j;->f(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Ln3/j;

    move-result-object p1

    invoke-virtual {p0, v1, v1, v1, p1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ln3/l;->m()Ln3/l;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/Comparator;)Ln3/j;
    .locals 4

    iget-object v0, p0, Ln3/l;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    check-cast v0, Ln3/l;

    iget-object v0, v0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln3/l;->o()Ln3/l;

    move-result-object p0

    :cond_0
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0, p1, p2}, Ln3/j;->g(Ljava/lang/Object;Ljava/util/Comparator;)Ln3/j;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1, v1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln3/l;->q()Ln3/l;

    move-result-object p0

    :cond_2
    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v2

    if-nez v2, :cond_3

    check-cast v0, Ln3/l;

    iget-object v0, v0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ln3/l;->j()Ln3/l;

    move-result-object p0

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object v0

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln3/l;->q()Ln3/l;

    move-result-object p0

    invoke-virtual {p0}, Ln3/l;->j()Ln3/l;

    move-result-object p0

    :cond_3
    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    iget-object v2, p0, Ln3/l;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Ln3/h;->a:Ln3/h;

    return-object p0

    :cond_4
    invoke-interface {v0}, Ln3/j;->h()Ln3/j;

    move-result-object v2

    invoke-interface {v2}, Ln3/j;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ln3/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v0, Ln3/l;

    invoke-virtual {v0}, Ln3/l;->p()Ln3/j;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    :cond_5
    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0, p1, p2}, Ln3/j;->g(Ljava/lang/Object;Ljava/util/Comparator;)Ln3/j;

    move-result-object p1

    invoke-virtual {p0, v1, v1, v1, p1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ln3/l;->m()Ln3/l;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln3/l;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln3/l;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()Ln3/j;
    .locals 1

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {p0}, Ln3/j;->h()Ln3/j;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ln3/j;
    .locals 2

    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ln3/j;->i()Ln3/j;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ln3/l;
    .locals 4

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ln3/i;->BLACK:Ln3/i;

    goto :goto_0

    :cond_0
    sget-object v1, Ln3/i;->RED:Ln3/i;

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object v0

    iget-object v1, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v1}, Ln3/j;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ln3/i;->BLACK:Ln3/i;

    goto :goto_1

    :cond_1
    sget-object v3, Ln3/i;->RED:Ln3/i;

    :goto_1
    invoke-interface {v1, v3, v2, v2}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object v1

    invoke-interface {p0}, Ln3/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ln3/i;->BLACK:Ln3/i;

    goto :goto_2

    :cond_2
    sget-object v2, Ln3/i;->RED:Ln3/i;

    :goto_2
    invoke-virtual {p0, v2, v0, v1}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;
.end method

.method public final l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Ln3/l;->c:Ln3/j;

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Ln3/l;->d:Ln3/j;

    :cond_1
    sget-object v0, Ln3/i;->RED:Ln3/i;

    iget-object v1, p0, Ln3/l;->a:Ljava/lang/Object;

    iget-object p0, p0, Ln3/l;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    new-instance p1, Ln3/k;

    invoke-direct {p1, v1, p0, p2, p3}, Ln3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p1

    :cond_2
    new-instance p1, Ln3/g;

    invoke-direct {p1, v1, p0, p2, p3}, Ln3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p1
.end method

.method public final m()Ln3/l;
    .locals 4

    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v1}, Ln3/j;->c()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ln3/i;->RED:Ln3/i;

    move-object v2, v0

    check-cast v2, Ln3/l;

    iget-object v2, v2, Ln3/l;->c:Ln3/j;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object v1

    invoke-virtual {p0}, Ln3/l;->n()Ln3/i;

    move-result-object p0

    invoke-interface {v0, p0, v1, v3}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object p0

    check-cast p0, Ln3/l;

    :cond_0
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    check-cast v0, Ln3/l;

    iget-object v0, v0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln3/l;->q()Ln3/l;

    move-result-object p0

    :cond_1
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln3/l;->j()Ln3/l;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public abstract n()Ln3/i;
.end method

.method public final o()Ln3/l;
    .locals 4

    invoke-virtual {p0}, Ln3/l;->j()Ln3/l;

    move-result-object p0

    iget-object v0, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object v1

    invoke-interface {v1}, Ln3/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ln3/l;

    invoke-virtual {v0}, Ln3/l;->q()Ln3/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    sget-object v0, Ln3/i;->RED:Ln3/i;

    iget-object v2, p0, Ln3/l;->d:Ln3/j;

    move-object v3, v2

    check-cast v3, Ln3/l;

    iget-object v3, v3, Ln3/l;->c:Ln3/j;

    invoke-virtual {p0, v0, v1, v3}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object v0

    invoke-virtual {p0}, Ln3/l;->n()Ln3/i;

    move-result-object p0

    invoke-interface {v2, p0, v0, v1}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object p0

    check-cast p0, Ln3/l;

    invoke-virtual {p0}, Ln3/l;->j()Ln3/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()Ln3/j;
    .locals 2

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ln3/h;->a:Ln3/h;

    return-object p0

    :cond_0
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->a()Ln3/j;

    move-result-object v0

    invoke-interface {v0}, Ln3/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln3/l;->o()Ln3/l;

    move-result-object p0

    :cond_1
    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    check-cast v0, Ln3/l;

    invoke-virtual {v0}, Ln3/l;->p()Ln3/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, v1}, Ln3/l;->k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object p0

    invoke-virtual {p0}, Ln3/l;->m()Ln3/l;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ln3/l;
    .locals 3

    sget-object v0, Ln3/i;->RED:Ln3/i;

    iget-object v1, p0, Ln3/l;->c:Ln3/j;

    check-cast v1, Ln3/l;

    iget-object v1, v1, Ln3/l;->d:Ln3/j;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ln3/l;->l(Ln3/i;Ln3/j;Ln3/j;)Ln3/l;

    move-result-object v0

    iget-object v1, p0, Ln3/l;->c:Ln3/j;

    invoke-virtual {p0}, Ln3/l;->n()Ln3/i;

    move-result-object p0

    invoke-interface {v1, p0, v2, v0}, Ln3/j;->b(Ln3/i;Ln3/l;Ln3/l;)Ln3/j;

    move-result-object p0

    check-cast p0, Ln3/l;

    return-object p0
.end method

.method public r(Ln3/l;)V
    .locals 0

    iput-object p1, p0, Ln3/l;->c:Ln3/j;

    return-void
.end method
