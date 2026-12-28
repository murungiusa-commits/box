.class public final Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public final n:Z


# direct methods
.method public constructor <init>(Ln3/j;Ljava/util/Comparator;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Ln3/d;->c:Ljava/util/ArrayDeque;

    iput-boolean p3, p0, Ln3/d;->n:Z

    :goto_0
    invoke-interface {p1}, Ln3/j;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ln3/d;->c:Ljava/util/ArrayDeque;

    move-object v0, p1

    check-cast v0, Ln3/l;

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ln3/j;->e()Ln3/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln3/j;->a()Ln3/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ln3/d;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln3/d;->c:Ljava/util/ArrayDeque;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln3/l;

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v3, v1, Ln3/l;->a:Ljava/lang/Object;

    iget-object v4, v1, Ln3/l;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Ln3/d;->n:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Ln3/l;->c:Ln3/j;

    :goto_0
    invoke-interface {p0}, Ln3/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p0

    check-cast v1, Ln3/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {p0}, Ln3/j;->e()Ln3/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ln3/l;->d:Ln3/j;

    :goto_1
    invoke-interface {p0}, Ln3/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p0

    check-cast v1, Ln3/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {p0}, Ln3/j;->a()Ln3/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    return-object v2

    :catch_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove called on immutable collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
