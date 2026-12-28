.class public final Lcoil/disk/d;
.super LI4/o;
.source "SourceFile"


# instance fields
.field public final b:LI4/o;


# direct methods
.method public constructor <init>(LI4/o;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/d;->b:LI4/o;

    return-void
.end method


# virtual methods
.method public final a(LI4/z;)LI4/G;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->a(LI4/z;)LI4/G;

    move-result-object p0

    return-object p0
.end method

.method public final b(LI4/z;LI4/z;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1, p2}, LI4/o;->b(LI4/z;LI4/z;)V

    return-void
.end method

.method public final c(LI4/z;)V
    .locals 0

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->c(LI4/z;)V

    return-void
.end method

.method public final d(LI4/z;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->d(LI4/z;)V

    return-void
.end method

.method public final g(LI4/z;)Ljava/util/List;
    .locals 2

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->g(LI4/z;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI4/z;

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/t;->c0(Ljava/util/List;)V

    return-object p1
.end method

.method public final i(LI4/z;)LI4/n;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->i(LI4/z;)LI4/n;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p0, LI4/n;->c:LI4/z;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, LI4/n;->a:Z

    iget-boolean v2, p0, LI4/n;->b:Z

    iget-object v4, p0, LI4/n;->d:Ljava/lang/Long;

    iget-object v5, p0, LI4/n;->e:Ljava/lang/Long;

    iget-object v6, p0, LI4/n;->f:Ljava/lang/Long;

    iget-object v7, p0, LI4/n;->g:Ljava/lang/Long;

    iget-object v8, p0, LI4/n;->h:Ljava/util/Map;

    const-string p0, "extras"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI4/n;

    invoke-direct/range {v0 .. v8}, LI4/n;-><init>(ZZLI4/z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(LI4/z;)LI4/u;
    .locals 0

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->j(LI4/z;)LI4/u;

    move-result-object p0

    return-object p0
.end method

.method public final k(LI4/z;)LI4/G;
    .locals 4

    invoke-virtual {p1}, LI4/z;->c()LI4/z;

    move-result-object v0

    iget-object v1, p0, Lcoil/disk/d;->b:LI4/o;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/collections/n;

    invoke-direct {v2}, Lkotlin/collections/n;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LI4/o;->f(LI4/z;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/collections/n;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI4/z;->c()LI4/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI4/z;

    const-string v2, "dir"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LI4/o;->c(LI4/z;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, LI4/o;->k(LI4/z;)LI4/G;

    move-result-object p0

    return-object p0
.end method

.method public final l(LI4/z;)LI4/I;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {p0, p1}, LI4/o;->l(LI4/z;)LI4/I;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcoil/disk/d;

    invoke-static {v1}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcoil/disk/d;->b:LI4/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
