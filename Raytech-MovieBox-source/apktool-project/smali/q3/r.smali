.class public final Lq3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly3/v;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/r;->a:Ly3/v;

    iput-object v0, p0, Lq3/r;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lq3/h;Lq3/J;)V
    .locals 4

    iget-object v0, p0, Lq3/r;->a:Ly3/v;

    if-eqz v0, :cond_0

    iget-object p0, p2, Lq3/J;->o:Ljava/lang/Object;

    check-cast p0, Lq3/m;

    iget-object v1, p0, Lq3/m;->n:Lq3/C;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Lq3/C;->g(Lq3/h;Ljava/util/ArrayList;)Ly3/v;

    move-result-object v1

    iget-object v2, p2, Lq3/J;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    new-instance v3, Lq3/I;

    invoke-direct {v3, v1}, Lq3/I;-><init>(Ly3/v;)V

    invoke-static {v0, v3, v2}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    move-result-object v0

    iget-object p2, p2, Lq3/J;->n:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v1, p1, v0}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lq3/m;->a(Lq3/h;)Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq3/m;->l(Lq3/h;)Lq3/h;

    return-void

    :cond_0
    iget-object p0, p0, Lq3/r;->b:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/c;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/r;

    invoke-virtual {p1, v1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lq3/r;->a(Lq3/h;Lq3/J;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lq3/h;)Z
    .locals 5

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lq3/r;->a:Ly3/v;

    iput-object v2, p0, Lq3/r;->b:Ljava/util/HashMap;

    return v1

    :cond_0
    iget-object v0, p0, Lq3/r;->a:Ly3/v;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly3/v;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lq3/r;->a:Ly3/v;

    check-cast v0, Ly3/f;

    iput-object v2, p0, Lq3/r;->a:Ly3/v;

    new-instance v1, Lq3/q;

    invoke-direct {v1, p0, p1}, Lq3/q;-><init>(Lq3/r;Lq3/h;)V

    invoke-virtual {v0, v1, v3}, Ly3/f;->e(Ly3/e;Z)V

    invoke-virtual {p0, p1}, Lq3/r;->b(Lq3/h;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lq3/r;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    iget-object v4, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/r;

    invoke-virtual {v4, p1}, Lq3/r;->b(Lq3/h;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v2, p0, Lq3/r;->b:Ljava/util/HashMap;

    return v1

    :cond_4
    :goto_0
    return v3

    :cond_5
    return v1
.end method

.method public final c(Lq3/h;Ly3/v;)V
    .locals 3

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lq3/r;->a:Ly3/v;

    const/4 p1, 0x0

    iput-object p1, p0, Lq3/r;->b:Ljava/util/HashMap;

    return-void

    :cond_0
    iget-object v0, p0, Lq3/r;->a:Ly3/v;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p1

    iput-object p1, p0, Lq3/r;->a:Ly3/v;

    return-void

    :cond_1
    iget-object v0, p0, Lq3/r;->b:Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/r;->b:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    iget-object v1, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lq3/r;->b:Ljava/util/HashMap;

    new-instance v2, Lq3/r;

    invoke-direct {v2}, Lq3/r;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lq3/r;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/r;

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lq3/r;->c(Lq3/h;Ly3/v;)V

    return-void
.end method
