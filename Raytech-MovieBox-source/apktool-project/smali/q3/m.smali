.class public final Lq3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/n;

.field public final b:Landroidx/compose/foundation/lazy/layout/a;

.field public c:Lo3/q;

.field public d:Li0/o;

.field public e:Lq3/r;

.field public f:Li2/i;

.field public final g:Lq3/d;

.field public final h:Lq3/e;

.field public final i:Li2/i;

.field public final j:Li2/i;

.field public final k:Li2/i;

.field public l:J

.field public m:Lq3/C;

.field public n:Lq3/C;


# direct methods
.method public constructor <init>(Lq3/e;Lq3/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    new-instance v1, Lokio/internal/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lokio/internal/e;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iput-object v0, p0, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lq3/m;->l:J

    iput-object p2, p0, Lq3/m;->a:Lq3/n;

    iput-object p1, p0, Lq3/m;->h:Lq3/e;

    const-string p2, "RepoOperation"

    invoke-virtual {p1, p2}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object p2

    iput-object p2, p0, Lq3/m;->i:Li2/i;

    const-string p2, "Transaction"

    invoke-virtual {p1, p2}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object p2

    iput-object p2, p0, Lq3/m;->j:Li2/i;

    const-string p2, "DataOperation"

    invoke-virtual {p1, p2}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object p2

    iput-object p2, p0, Lq3/m;->k:Li2/i;

    new-instance p2, Lq3/d;

    invoke-direct {p2, p1}, Lq3/d;-><init>(Lq3/e;)V

    iput-object p2, p0, Lq3/m;->g:Lq3/d;

    new-instance p1, LA2/q;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ll3/b;->a(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lq3/m;Ljava/lang/String;Lq3/h;Ll3/b;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    iget v0, p3, Ll3/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/16 v1, -0x19

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lq3/m;->i:Li2/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lq3/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ll3/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li2/i;->C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Lq3/m;JLq3/h;Ll3/b;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    iget v0, p4, Ll3/b;->a:I

    const/16 v1, -0x19

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iget-object v2, p0, Lq3/m;->n:Lq3/C;

    xor-int/lit8 v5, p4, 0x1

    iget-object v6, p0, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    iget-object p4, v2, Lq3/C;->g:LK0/d;

    new-instance v1, Lq3/z;

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lq3/z;-><init>(Lq3/C;JZLt3/a;)V

    invoke-virtual {p4, v1}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0, p3}, Lq3/m;->l(Lq3/h;)Lq3/h;

    :cond_2
    invoke-virtual {p0, p1}, Lq3/m;->j(Ljava/util/List;)V

    return-void
.end method

.method public static f(Ljava/util/ArrayList;Li2/i;)V
    .locals 6

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    iget-object v0, v0, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Li2/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/j;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5, p1, v2}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lq3/m;->f(Ljava/util/ArrayList;Li2/i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lq3/h;)Lq3/h;
    .locals 7

    invoke-virtual {p0, p1}, Lq3/m;->h(Lq3/h;)Li2/i;

    move-result-object v0

    invoke-virtual {v0}, Li2/i;->p()Lq3/h;

    move-result-object v0

    iget-object v1, p0, Lq3/m;->j:Li2/i;

    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Aborting transactions for path: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Affected: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lq3/m;->i:Li2/i;

    invoke-virtual {v5, v1, v4, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lq3/m;->f:Li2/i;

    invoke-virtual {v1, p1}, Li2/i;->y(Lq3/h;)Li2/i;

    move-result-object p1

    iget-object v1, p1, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Li2/i;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lq3/m;->b(Li2/i;)V

    iget-object v1, v1, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Li2/i;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lq3/m;->b(Li2/i;)V

    new-instance v1, Lq3/j;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lq3/j;-><init>(Lq3/m;I)V

    iget-object p0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lt3/j;

    iget-object p0, p0, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Li2/i;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly3/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/j;

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6, p1, v3}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Li2/i;->h(Lq3/j;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final b(Li2/i;)V
    .locals 0

    iget-object p0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lt3/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public final g(Lt3/k;Ll3/b;Lq3/h;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lq3/h;->x()Ly3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ly3/c;->p:Ly3/c;

    invoke-virtual {v0, v1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lq3/h;->z()Lq3/h;

    move-result-object p3

    new-instance v0, Ll3/d;

    invoke-direct {v0, p0, p3}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ll3/d;

    invoke-direct {v0, p0, p3}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    :goto_0
    new-instance p3, LA2/A;

    invoke-direct {p3, p1, p2, v0}, LA2/A;-><init>(Lt3/k;Ll3/b;Ll3/d;)V

    iget-object p0, p0, Lq3/m;->h:Lq3/e;

    iget-object p0, p0, Lq3/e;->b:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final h(Lq3/h;)Li2/i;
    .locals 2

    iget-object p0, p0, Lq3/m;->f:Li2/i;

    :goto_0
    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3/h;

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v1

    filled-new-array {v1}, [Ly3/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {p0, v0}, Li2/i;->y(Lq3/h;)Li2/i;

    move-result-object p0

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final i(Lv3/i;Z)V
    .locals 4

    iget-object v0, p1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    sget-object v1, Lq3/c;->a:Ly3/c;

    invoke-virtual {v0, v1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lt3/l;->c(Z)V

    iget-object p0, p0, Lq3/m;->n:Lq3/C;

    iget-object v0, p0, Lq3/C;->e:Ljava/util/HashSet;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p2, Lq3/B;

    invoke-direct {p2, p1}, Lq3/B;-><init>(Lv3/i;)V

    invoke-virtual {p0, p2, v2}, Lq3/C;->c(Lq3/f;Z)Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lq3/B;

    invoke-direct {p2, p1}, Lq3/B;-><init>(Lv3/i;)V

    iget-object v1, p2, Lq3/B;->d:Lv3/i;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p2, v3, v2}, Lq3/C;->j(Lv3/i;Lq3/B;Ll3/b;Z)Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lq3/m;->g:Lq3/d;

    iget-object v0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v0, Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Raising "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " event(s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p1, Li0/o;

    new-instance v1, LA2/A;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p0, p1, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final k(Li2/i;)V
    .locals 6

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    iget-object v0, v0, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Li2/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/j;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5, p1, v2}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lq3/m;->k(Li2/i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lq3/h;)Lq3/h;
    .locals 4

    invoke-virtual {p0, p1}, Lq3/m;->h(Lq3/h;)Li2/i;

    move-result-object p1

    invoke-virtual {p1}, Li2/i;->p()Lq3/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p1}, Lq3/m;->f(Ljava/util/ArrayList;Li2/i;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lq3/m;->f:Li2/i;

    invoke-virtual {p0, v1}, Lq3/m;->k(Li2/i;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, Lq3/m;->h:Lq3/e;

    iget-object v3, v3, Lq3/e;->b:Li0/o;

    iget-object v3, v3, Li0/o;->n:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lq3/m;->f:Li2/i;

    invoke-virtual {p0, p1}, Lq3/m;->k(Li2/i;)V

    invoke-virtual {p0, p1}, Lq3/m;->n(Li2/i;)V

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lq3/m;->h:Lq3/e;

    iget-object p0, p0, Lq3/e;->e:Li2/i;

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Lt3/b;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Li2/i;)V
    .locals 6

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Lt3/j;

    iget-object v0, v0, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Li2/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/j;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5, p1, v2}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lq3/m;->n(Li2/i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ly3/c;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lq3/c;->b:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    iput-wide v0, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    :cond_0
    new-instance v0, Lq3/h;

    sget-object v1, Lq3/c;->a:Ly3/c;

    filled-new-array {v1, p1}, [Ly3/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lq3/h;-><init>([Ly3/c;)V

    :try_start_0
    sget-object p1, Ly3/k;->q:Ly3/k;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object p1

    iget-object p2, p0, Lq3/m;->d:Li0/o;

    iget-object v1, p2, Li0/o;->n:Ljava/lang/Object;

    check-cast v1, Ly3/v;

    invoke-interface {v1, v0, p1}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object v1

    iput-object v1, p2, Li0/o;->n:Ljava/lang/Object;

    iget-object p2, p0, Lq3/m;->m:Lq3/C;

    invoke-virtual {p2, v0, p1}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq3/m;->j(Ljava/util/List;)V
    :try_end_0
    .catch Ll3/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lq3/m;->i:Li2/i;

    const-string p2, "Failed to parse info update"

    invoke-virtual {p0, p2, p1}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq3/m;->a:Lq3/n;

    invoke-virtual {p0}, Lq3/n;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
