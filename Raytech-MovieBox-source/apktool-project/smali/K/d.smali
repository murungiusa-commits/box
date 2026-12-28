.class public final LK/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/Menu;LK/c;)V
    .locals 3

    invoke-virtual {p1}, LK/c;->getId()I

    move-result v0

    invoke-virtual {p1}, LK/c;->getOrder()I

    move-result v1

    invoke-virtual {p1}, LK/c;->getTitleResource()I

    move-result p1

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static b(Landroid/view/Menu;LK/c;Li4/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LK/c;->getId()I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, LK/c;->getId()I

    move-result p2

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LK/c;->getId()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public c()LM3/a;
    .locals 12

    iget-object v0, p0, LK/d;->n:Ljava/lang/Object;

    check-cast v0, LM3/c;

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LK/d;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LK/d;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, LM3/a;

    iget-object v0, p0, LK/d;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LK/d;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LM3/c;

    iget-object v0, p0, LK/d;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LK/d;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LK/d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LK/d;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, LK/d;->s:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, LM3/a;-><init>(Ljava/lang/String;LM3/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(LM3/c;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LK/d;->n:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null registrationStatus"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LK/d;->c:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LK/d;->n:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj2/f;

    iget-object v0, p0, LK/d;->o:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lp2/d;

    iget-object v0, p0, LK/d;->p:Ljava/lang/Object;

    check-cast v0, Li2/i;

    invoke-virtual {v0}, Li2/i;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo2/d;

    iget-object v0, p0, LK/d;->q:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LK/d;->r:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq2/c;

    new-instance v8, Lokio/internal/e;

    const/4 v0, 0x4

    invoke-direct {v8, v0}, Lokio/internal/e;-><init>(I)V

    new-instance v9, Ln2/c;

    invoke-direct {v9, v0}, Ln2/c;-><init>(I)V

    iget-object p0, p0, LK/d;->s:Ljava/lang/Object;

    check-cast p0, LW3/a;

    invoke-interface {p0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lp2/c;

    new-instance v1, Lo2/i;

    invoke-direct/range {v1 .. v10}, Lo2/i;-><init>(Landroid/content/Context;Lj2/f;Lp2/d;Lo2/d;Ljava/util/concurrent/Executor;Lq2/c;Lr2/a;Lr2/a;Lp2/c;)V

    return-object v1
.end method
