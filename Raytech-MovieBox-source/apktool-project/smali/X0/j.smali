.class public abstract LX0/j;
.super LX0/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:LN0/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX0/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX0/j;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, LX0/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/i;

    iget-object v1, v0, LX0/i;->a:LX0/a;

    iget-object v0, v0, LX0/i;->b:LX0/h;

    invoke-virtual {v1, v0}, LX0/a;->b(LX0/B;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, LX0/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/i;

    iget-object v1, v0, LX0/i;->a:LX0/a;

    iget-object v0, v0, LX0/i;->b:LX0/h;

    invoke-virtual {v1, v0}, LX0/a;->d(LX0/B;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, LX0/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/i;

    iget-object v0, v0, LX0/i;->a:LX0/a;

    invoke-virtual {v0}, LX0/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object p0, p0, LX0/j;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/i;

    iget-object v2, v1, LX0/i;->a:LX0/a;

    iget-object v3, v1, LX0/i;->c:LR3/A;

    iget-object v1, v1, LX0/i;->b:LX0/h;

    invoke-virtual {v2, v1}, LX0/a;->n(LX0/B;)V

    invoke-virtual {v2, v3}, LX0/a;->q(LX0/F;)V

    invoke-virtual {v2, v3}, LX0/a;->p(LT0/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;LX0/A;)LX0/A;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;LX0/a;Landroidx/media3/common/T;)V
.end method

.method public final w(Ljava/lang/Object;LX0/a;)V
    .locals 7

    iget-object v0, p0, LX0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LK0/b;->e(Z)V

    new-instance v1, LX0/h;

    invoke-direct {v1, p0, p1}, LX0/h;-><init>(LX0/j;Ljava/lang/Object;)V

    new-instance v2, LR3/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LR3/A;->p:Ljava/lang/Object;

    new-instance v3, LT0/g;

    iget-object v4, p0, LX0/a;->c:LT0/g;

    iget-object v4, v4, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iput-object v3, v2, LR3/A;->n:Ljava/lang/Object;

    new-instance v3, LT0/g;

    iget-object v4, p0, LX0/a;->d:LT0/g;

    iget-object v4, v4, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v4, v5, v6}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iput-object v3, v2, LR3/A;->o:Ljava/lang/Object;

    iput-object p1, v2, LR3/A;->c:Ljava/lang/Object;

    new-instance v3, LX0/i;

    invoke-direct {v3, p2, v1, v2}, LX0/i;-><init>(LX0/a;LX0/h;LR3/A;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LX0/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX0/a;->c:LT0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX0/E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX0/E;->a:Landroid/os/Handler;

    iput-object v2, v3, LX0/E;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LX0/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LX0/a;->d:LT0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LT0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LT0/f;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LX0/j;->j:LN0/D;

    iget-object v0, p0, LX0/a;->g:LR0/p;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, LX0/a;->j(LX0/B;LN0/D;LR0/p;)V

    iget-object p0, p0, LX0/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, LX0/a;->b(LX0/B;)V

    :cond_0
    return-void
.end method
