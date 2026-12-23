.class public Lcom/google/common/collect/p;
.super Lcom/google/common/collect/n;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic r:Lcom/google/common/collect/q;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/q;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/p;->r:Lcom/google/common/collect/q;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/n;-><init>(Lcom/google/common/collect/q;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/n;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/common/collect/p;->r:Lcom/google/common/collect/q;

    invoke-static {p1}, Lcom/google/common/collect/q;->access$208(Lcom/google/common/collect/q;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->d()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/n;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lcom/google/common/collect/p;->r:Lcom/google/common/collect/q;

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, Lcom/google/common/collect/q;->access$212(Lcom/google/common/collect/q;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/n;->d()V

    :cond_1
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object p0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object p0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object p0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    .line 2
    new-instance v0, Lcom/google/common/collect/o;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o;-><init>(Lcom/google/common/collect/p;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    .line 4
    new-instance v0, Lcom/google/common/collect/o;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o;-><init>(Lcom/google/common/collect/p;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/p;->r:Lcom/google/common/collect/q;

    invoke-static {v0}, Lcom/google/common/collect/q;->access$210(Lcom/google/common/collect/q;)I

    invoke-virtual {p0}, Lcom/google/common/collect/n;->m()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object p0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()V

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/n;->o:Lcom/google/common/collect/n;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/p;->r:Lcom/google/common/collect/q;

    iget-object p0, p0, Lcom/google/common/collect/n;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/common/collect/q;->wrapList(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/n;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
