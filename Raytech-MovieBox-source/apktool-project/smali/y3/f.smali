.class public Ly3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/v;


# static fields
.field public static final p:LM1/a;


# instance fields
.field public final c:Ln3/c;

.field public final n:Ly3/v;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM1/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    sput-object v0, Ly3/f;->p:LM1/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly3/f;->o:Ljava/lang/String;

    .line 3
    new-instance v0, Ln3/b;

    sget-object v1, Ly3/f;->p:LM1/a;

    invoke-direct {v0, v1}, Ln3/b;-><init>(Ljava/util/Comparator;)V

    .line 4
    iput-object v0, p0, Ly3/f;->c:Ln3/c;

    .line 5
    sget-object v0, Ly3/k;->q:Ly3/k;

    .line 6
    iput-object v0, p0, Ly3/f;->n:Ly3/v;

    return-void
.end method

.method public constructor <init>(Ln3/c;Ly3/v;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ly3/f;->o:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ln3/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t create empty ChildrenNode with priority!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    :goto_0
    iput-object p2, p0, Ly3/f;->n:Ly3/v;

    .line 12
    iput-object p1, p0, Ly3/f;->c:Ln3/c;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ly3/f;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Ly3/u;->V1:Ly3/u;

    invoke-virtual {p0, v0}, Ly3/f;->g(Ly3/u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt3/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ly3/f;->o:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Ly3/f;->o:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly3/v;

    invoke-virtual {p0, p1}, Ly3/f;->d(Ly3/v;)I

    move-result p0

    return p0
.end method

.method public d(Ly3/v;)I
    .locals 0

    invoke-virtual {p0}, Ly3/f;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ly3/v;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Ly3/v;->l:Ly3/t;

    if-ne p1, p0, :cond_4

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ly3/e;Z)V
    .locals 1

    iget-object v0, p0, Ly3/f;->c:Ln3/c;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ly3/f;->f()Ly3/v;

    move-result-object p2

    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ly3/d;

    invoke-direct {p2, p0, p1}, Ly3/d;-><init>(Ly3/f;Ly3/e;)V

    invoke-virtual {v0, p2}, Ln3/c;->y(Lk4/a;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ln3/c;->y(Lk4/a;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Ly3/f;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ly3/f;

    iget-object v0, p1, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ly3/f;->f()Ly3/v;

    move-result-object v1

    invoke-virtual {p1}, Ly3/f;->f()Ly3/v;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->size()I

    move-result p1

    invoke-virtual {v0}, Ln3/c;->size()I

    move-result v1

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/v;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_8

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Something went wrong internally."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()Ly3/v;
    .locals 0

    iget-object p0, p0, Ly3/f;->n:Ly3/v;

    return-object p0
.end method

.method public g(Ly3/u;)Ljava/lang/String;
    .locals 6

    sget-object v0, Ly3/u;->V1:Ly3/u;

    if-ne p1, v0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly3/f;->n:Ly3/v;

    invoke-interface {v1}, Ly3/v;->isEmpty()Z

    move-result v2

    const-string v3, ":"

    if-nez v2, :cond_0

    const-string v2, "priority:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v0}, Ly3/v;->g(Ly3/u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ly3/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/s;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    iget-object v2, v4, Ly3/s;->b:Ly3/v;

    invoke-interface {v2}, Ly3/v;->f()Ly3/v;

    move-result-object v2

    invoke-interface {v2}, Ly3/v;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Ly3/w;->c:Ly3/w;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_5
    :goto_1
    if-ge v1, p0, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ly3/s;

    iget-object v4, v2, Ly3/s;->b:Ly3/v;

    invoke-interface {v4}, Ly3/v;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ly3/s;->a:Ly3/c;

    iget-object v2, v2, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hashes on children nodes only supported for V1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly3/f;->s(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ly3/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/s;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v1, Ly3/s;->a:Ly3/c;

    iget-object v2, v2, Ly3/c;->c:Ljava/lang/String;

    const/16 v3, 0x11

    invoke-static {v2, v0, v3}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, v1, Ly3/s;->b:Ly3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public i(Ly3/v;)Ly3/v;
    .locals 1

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0

    :cond_0
    new-instance v0, Ly3/f;

    invoke-direct {v0, p0, p1}, Ly3/f;-><init>(Ln3/c;Ly3/v;)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ln3/e;

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln3/e;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method

.method public k(Lq3/h;Ly3/v;)Ly3/v;
    .locals 2

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    sget-object v1, Ly3/c;->p:Ly3/c;

    invoke-virtual {v0, v1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Le3/b;->D(Ly3/v;)Z

    move-result p1

    invoke-static {p1}, Lt3/l;->c(Z)V

    invoke-virtual {p0, p2}, Ly3/f;->i(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Ly3/f;->u(Ly3/c;)Ly3/v;

    move-result-object v1

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly3/f;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public l(Ly3/c;Ly3/v;)Ly3/v;
    .locals 2

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ly3/f;->i(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {v0, p1}, Ln3/c;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ln3/c;->A(Ljava/lang/Object;)Ln3/c;

    move-result-object v0

    :cond_1
    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ln3/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0

    :cond_3
    new-instance p1, Ly3/f;

    iget-object p0, p0, Ly3/f;->n:Ly3/v;

    invoke-direct {p1, v0, p0}, Ly3/f;-><init>(Ln3/c;Ly3/v;)V

    return-object p1
.end method

.method public final m(ILjava/lang/StringBuilder;)V
    .locals 6

    iget-object v0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {v0}, Ln3/c;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Ly3/f;->n:Ly3/v;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "{ }"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string v1, "{\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, " "

    const/4 v3, 0x0

    const-string v4, "\n"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v5, p1, 0x2

    :goto_1
    if-ge v3, v5, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/c;

    iget-object v2, v2, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ly3/f;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/f;

    invoke-virtual {v1, v5, p2}, Ly3/f;->m(ILjava/lang/StringBuilder;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v0, p1, 0x2

    move v1, v3

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const-string v0, ".priority="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    if-ge v3, p1, :cond_6

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const-string p0, "}"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()I
    .locals 0

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->size()I

    move-result p0

    return p0
.end method

.method public q(Ly3/c;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ly3/f;->u(Ly3/c;)Ly3/v;

    move-result-object p0

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public r(Lq3/h;)Ly3/v;
    .locals 1

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Ly3/f;->u(Ly3/c;)Ly3/v;

    move-result-object p0

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-interface {p0, p1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public s(Z)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ly3/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ly3/f;->c:Ln3/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    move v6, v4

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3/c;

    iget-object v8, v8, Ly3/c;->c:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly3/v;

    invoke-interface {v7, p1}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v2, :cond_3

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x30

    if-ne v7, v9, :cond_3

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lt3/l;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_4
    if-nez p1, :cond_6

    if-eqz v5, :cond_6

    mul-int/lit8 v4, v4, 0x2

    if-ge v6, v4, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    add-int/lit8 p1, v6, 0x1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-gt v3, v6, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    iget-object p0, p0, Ly3/f;->n:Ly3/v;

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, ".priority"

    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v0
.end method

.method public t(Ly3/c;)Ly3/c;
    .locals 0

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0, p1}, Ln3/c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/c;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ly3/f;->m(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ly3/c;)Ly3/v;
    .locals 2

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly3/f;->n:Ly3/v;

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0, p1}, Ln3/c;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/v;

    return-object p0

    :cond_1
    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0
.end method

.method public v()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ln3/e;

    iget-object p0, p0, Ly3/f;->c:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->v()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln3/e;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
