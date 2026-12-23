.class public final Lq3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final n:Lq3/b;


# instance fields
.field public final c:Lt3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq3/b;

    new-instance v1, Lt3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt3/e;-><init>(Ljava/lang/Comparable;)V

    invoke-direct {v0, v1}, Lq3/b;-><init>(Lt3/e;)V

    sput-object v0, Lq3/b;->n:Lq3/b;

    return-void
.end method

.method public constructor <init>(Lt3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/b;->c:Lt3/e;

    return-void
.end method

.method public static o(Lq3/h;Lt3/e;Ly3/v;)Ly3/v;
    .locals 4

    iget-object v0, p1, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ly3/v;

    invoke-interface {p2, p0, v0}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lt3/e;->n:Ln3/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Ly3/c;->p:Ly3/c;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/c;

    invoke-virtual {v1, v2}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v3, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "Priority writes must always be leaf nodes"

    invoke-static {v1, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v0, v3, Lt3/e;->c:Ljava/lang/Object;

    check-cast v0, Ly3/v;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v1

    invoke-static {v1, v3, p2}, Lq3/b;->o(Lq3/h;Lt3/e;Ly3/v;)Ly3/v;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-interface {p2, p0}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p1

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p0

    invoke-interface {p2, p0, v0}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public static x(Ljava/util/AbstractMap;)Lq3/b;
    .locals 4

    sget-object v0, Lt3/e;->p:Lt3/e;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lt3/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/v;

    invoke-direct {v2, v3}, Lt3/e;-><init>(Ljava/lang/Comparable;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/h;

    invoke-virtual {v0, v1, v2}, Lt3/e;->y(Lq3/h;Lt3/e;)Lt3/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Lq3/b;

    invoke-direct {p0, v0}, Lq3/b;-><init>(Lt3/e;)V

    return-object p0
.end method


# virtual methods
.method public final d(Lq3/h;Ly3/v;)Lq3/b;
    .locals 5

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lq3/b;

    new-instance p1, Lt3/e;

    invoke-direct {p1, p2}, Lt3/e;-><init>(Ljava/lang/Comparable;)V

    invoke-direct {p0, p1}, Lq3/b;-><init>(Lt3/e;)V

    return-object p0

    :cond_0
    sget-object v0, Lt3/h;->k:Ln2/c;

    iget-object v1, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {v1, p1, v0}, Lt3/e;->d(Lq3/h;Lt3/h;)Lq3/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object p1

    invoke-virtual {v1, v0}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/v;

    invoke-virtual {p1}, Lq3/h;->x()Ly3/c;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Ly3/c;->p:Ly3/c;

    invoke-virtual {v3, v4}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lq3/h;->z()Lq3/h;

    move-result-object v3

    invoke-interface {v2, v3}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v3

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v2, p1, p2}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p0

    new-instance p1, Lq3/b;

    invoke-virtual {v1, v0, p0}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object p0

    invoke-direct {p1, p0}, Lq3/b;-><init>(Lt3/e;)V

    return-object p1

    :cond_2
    new-instance p0, Lt3/e;

    invoke-direct {p0, p2}, Lt3/e;-><init>(Ljava/lang/Comparable;)V

    invoke-virtual {v1, p1, p0}, Lt3/e;->y(Lq3/h;Lt3/e;)Lt3/e;

    move-result-object p0

    new-instance p1, Lq3/b;

    invoke-direct {p1, p0}, Lq3/b;-><init>(Lt3/e;)V

    return-object p1
.end method

.method public final e(Lq3/h;Lq3/b;)Lq3/b;
    .locals 2

    iget-object p2, p2, Lq3/b;->c:Lt3/e;

    new-instance v0, Li0/o;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Li0/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq3/h;->p:Lq3/h;

    invoke-virtual {p2, p1, v0, p0}, Lt3/e;->e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lq3/b;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq3/b;

    invoke-virtual {p1}, Lq3/b;->z()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lq3/b;->z()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lq3/b;->z()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p0}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ly3/v;)Ly3/v;
    .locals 1

    sget-object v0, Lq3/h;->p:Lq3/h;

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-static {v0, p0, p1}, Lq3/b;->o(Lq3/h;Lt3/e;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompoundWrite{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq3/b;->z()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lq3/h;)Lq3/b;
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Lq3/b;

    new-instance p1, Lt3/e;

    invoke-direct {p1, v0}, Lt3/e;-><init>(Ljava/lang/Comparable;)V

    invoke-direct {p0, p1}, Lq3/b;-><init>(Lt3/e;)V

    return-object p0

    :cond_1
    new-instance v0, Lq3/b;

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p0, p1}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object p0

    invoke-direct {v0, p0}, Lq3/b;-><init>(Lt3/e;)V

    return-object v0
.end method

.method public final y(Lq3/h;)Ly3/v;
    .locals 1

    sget-object v0, Lt3/h;->k:Ln2/c;

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p0, p1, v0}, Lt3/e;->d(Lq3/h;Lt3/h;)Lq3/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/v;

    invoke-static {v0, p1}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object p1

    invoke-interface {p0, p1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lq3/a;

    invoke-direct {v1, v0}, Lq3/a;-><init>(Ljava/util/HashMap;)V

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq3/h;->p:Lq3/h;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lt3/e;->e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
