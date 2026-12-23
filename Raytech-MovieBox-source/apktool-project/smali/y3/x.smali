.class public final Ly3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/h;

.field public final b:Lq3/h;

.field public final c:Ly3/v;


# direct methods
.method public constructor <init>(Lo3/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo3/r;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lq3/h;

    invoke-direct {v2, v0}, Lq3/h;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Ly3/x;->a:Lq3/h;

    iget-object v0, p1, Lo3/r;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Lq3/h;

    invoke-direct {v1, v0}, Lq3/h;-><init>(Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, Ly3/x;->b:Lq3/h;

    iget-object p1, p1, Lo3/r;->c:Ljava/lang/Object;

    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object p1

    iput-object p1, p0, Ly3/x;->c:Ly3/v;

    return-void
.end method


# virtual methods
.method public final a(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Ly3/x;->a:Lq3/h;

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lq3/h;->o(Lq3/h;)I

    move-result v2

    :goto_0
    iget-object v3, p0, Ly3/x;->b:Lq3/h;

    if-nez v3, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Lq3/h;->o(Lq3/h;)I

    move-result v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lq3/h;->w(Lq3/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Lq3/h;->w(Lq3/h;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    if-lez v2, :cond_4

    if-gez v4, :cond_4

    if-nez v3, :cond_4

    return-object p3

    :cond_4
    if-lez v2, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ly3/v;->n()Z

    move-result v6

    if-eqz v6, :cond_5

    return-object p3

    :cond_5
    if-lez v2, :cond_7

    if-nez v4, :cond_7

    invoke-static {v3}, Lt3/l;->c(Z)V

    invoke-interface {p3}, Ly3/v;->n()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Lt3/l;->c(Z)V

    invoke-interface {p2}, Ly3/v;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0

    :cond_6
    return-object p2

    :cond_7
    if-nez v1, :cond_b

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    if-gtz v4, :cond_a

    if-gtz v2, :cond_9

    goto :goto_4

    :cond_9
    move v0, v5

    :cond_a
    :goto_4
    invoke-static {v0}, Lt3/l;->c(Z)V

    return-object p2

    :cond_b
    :goto_5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/s;

    iget-object v3, v3, Ly3/s;->a:Ly3/c;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/s;

    iget-object v3, v3, Ly3/s;->a:Ly3/c;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v1, p2

    :cond_10
    :goto_8
    if-ge v5, v0, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Ly3/c;

    invoke-interface {p2, v3}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v4

    invoke-virtual {p1, v3}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v6

    invoke-interface {p2, v3}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v7

    invoke-interface {p3, v3}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v8

    invoke-virtual {p0, v6, v7, v8}, Ly3/x;->a(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;

    move-result-object v6

    if-eq v6, v4, :cond_10

    invoke-interface {v1, v3, v6}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v1

    goto :goto_8

    :cond_11
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangeMerge{optExclusiveStart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly3/x;->a:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optInclusiveEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3/x;->b:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly3/x;->c:Ly3/v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
