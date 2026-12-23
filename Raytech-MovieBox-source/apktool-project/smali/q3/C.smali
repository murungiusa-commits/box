.class public final Lq3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt3/e;

.field public final b:Lq3/J;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public final f:Lq3/j;

.field public final g:LK0/d;

.field public final h:Li2/i;

.field public i:J


# direct methods
.method public constructor <init>(Lq3/e;LK0/d;Lq3/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lq3/C;->i:J

    sget-object v0, Lt3/e;->p:Lt3/e;

    iput-object v0, p0, Lq3/C;->a:Lt3/e;

    new-instance v0, Lq3/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq3/b;->n:Lq3/b;

    iput-object v1, v0, Lq3/J;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lq3/J;->n:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lq3/J;->o:Ljava/lang/Object;

    iput-object v0, p0, Lq3/C;->b:Lq3/J;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/C;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/C;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lq3/C;->e:Ljava/util/HashSet;

    iput-object p3, p0, Lq3/C;->f:Lq3/j;

    iput-object p2, p0, Lq3/C;->g:LK0/d;

    const-string p2, "SyncTree"

    invoke-virtual {p1, p2}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object p1

    iput-object p1, p0, Lq3/C;->h:Li2/i;

    return-void
.end method

.method public static a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lq3/C;->a:Lt3/e;

    iget-object v1, p0, Lq3/C;->b:Lq3/J;

    sget-object v2, Lq3/h;->p:Lq3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq3/d;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v1}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v3}, Lq3/C;->e(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq3/C;Lv3/i;Lr3/e;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv3/i;->a:Lq3/h;

    iget-object v0, p0, Lq3/C;->a:Lt3/e;

    invoke-virtual {v0, p1}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Missing sync point for query tag that we\'re tracking"

    invoke-static {v2, v1}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lq3/C;->b:Lq3/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq3/d;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2, p0}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p2, v1, p0}, Lq3/s;->a(Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lt3/e;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lt3/e;->c:Ljava/lang/Object;

    check-cast v0, Lq3/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq3/s;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq3/s;->d()Lv3/j;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq3/s;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/e;

    invoke-static {v0, p1}, Lq3/C;->h(Lt3/e;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Lv3/i;)Lv3/i;
    .locals 1

    iget-object v0, p0, Lv3/i;->b:Lv3/h;

    invoke-virtual {v0}, Lv3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv3/i;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv3/i;->a:Lq3/h;

    invoke-static {p0}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Lq3/f;Z)Ljava/util/List;
    .locals 1

    new-instance v0, Lq3/v;

    invoke-direct {v0, p0, p1, p2}, Lq3/v;-><init>(Lq3/C;Lq3/f;Z)V

    iget-object p0, p0, Lq3/C;->g:LK0/d;

    invoke-virtual {p0, v0}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p2, Lt3/e;->c:Ljava/lang/Object;

    check-cast v0, Lq3/s;

    if-nez p3, :cond_0

    if-eqz v0, :cond_0

    sget-object p3, Lq3/h;->p:Lq3/h;

    invoke-virtual {v0, p3}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object p3

    :cond_0
    move-object v3, p3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lt3/e;->n:Ln3/c;

    new-instance v1, Lq3/x;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lq3/x;-><init>(Lq3/C;Ly3/v;Lq3/d;Lr3/e;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v1}, Ln3/c;->y(Lk4/a;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4, v3}, Lq3/s;->a(Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v6
.end method

.method public final e(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p1, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lq3/C;->d(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p2, Lt3/e;->c:Ljava/lang/Object;

    check-cast v1, Lq3/s;

    if-nez p3, :cond_1

    if-eqz v1, :cond_1

    sget-object p3, Lq3/h;->p:Lq3/h;

    invoke-virtual {v1, p3}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object p3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr3/e;->a(Ly3/c;)Lr3/e;

    move-result-object v3

    iget-object p2, p2, Lt3/e;->n:Ln3/c;

    invoke-virtual {p2, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt3/e;

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3, v0}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lq3/d;

    iget-object v6, p4, Lq3/d;->n:Ljava/lang/Object;

    check-cast v6, Lq3/h;

    invoke-virtual {v6, v0}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v0

    iget-object v6, p4, Lq3/d;->o:Ljava/lang/Object;

    check-cast v6, Lq3/J;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3, p2, v4, v5}, Lq3/C;->e(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p4, p3}, Lq3/s;->a(Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v2
.end method

.method public final f(Lq3/h;Ly3/v;)Ljava/util/List;
    .locals 1

    new-instance v0, Lq3/A;

    invoke-direct {v0, p0, p1, p2}, Lq3/A;-><init>(Lq3/C;Lq3/h;Ly3/v;)V

    iget-object p0, p0, Lq3/C;->g:LK0/d;

    invoke-virtual {p0, v0}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Lq3/h;Ljava/util/ArrayList;)Ly3/v;
    .locals 6

    iget-object v0, p0, Lq3/C;->a:Lt3/e;

    iget-object v1, v0, Lt3/e;->c:Ljava/lang/Object;

    check-cast v1, Lq3/s;

    sget-object v1, Lq3/h;->p:Lq3/h;

    const/4 v2, 0x0

    move-object v3, p1

    :cond_0
    invoke-virtual {v3}, Lq3/h;->y()Ly3/c;

    move-result-object v4

    invoke-virtual {v3}, Lq3/h;->B()Lq3/h;

    move-result-object v3

    invoke-virtual {v1, v4}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v1

    invoke-static {v1, p1}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Lt3/e;->o(Ly3/c;)Lt3/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lt3/e;->p:Lt3/e;

    :goto_0
    iget-object v4, v0, Lt3/e;->c:Ljava/lang/Object;

    check-cast v4, Lq3/s;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v2

    :cond_2
    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    iget-object p0, p0, Lq3/C;->b:Lq3/J;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, p2, v0}, Lq3/J;->b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lv3/i;Lq3/B;Ll3/b;Z)Ljava/util/List;
    .locals 6

    new-instance v0, Lq3/w;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lq3/w;-><init>(Lq3/C;Lv3/i;Lq3/f;Ll3/b;Z)V

    iget-object p0, v1, Lq3/C;->g:LK0/d;

    invoke-virtual {p0, v0}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final k(Lv3/i;)Lq3/D;
    .locals 0

    iget-object p0, p0, Lq3/C;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/D;

    return-object p0
.end method
