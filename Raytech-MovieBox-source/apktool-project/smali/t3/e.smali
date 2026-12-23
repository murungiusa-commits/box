.class public final Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final o:Ln3/b;

.field public static final p:Lt3/e;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final n:Ln3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln3/b;

    sget-object v1, Ln3/p;->c:Ln3/p;

    invoke-direct {v0, v1}, Ln3/b;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lt3/e;->o:Ln3/b;

    new-instance v1, Lt3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    sput-object v1, Lt3/e;->p:Lt3/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 1

    .line 4
    sget-object v0, Lt3/e;->o:Ln3/b;

    invoke-direct {p0, p1, v0}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ln3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt3/e;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lt3/e;->n:Ln3/c;

    return-void
.end method


# virtual methods
.method public final d(Lq3/h;Lt3/h;)Lq3/h;
    .locals 1

    iget-object v0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lt3/h;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq3/h;->p:Lq3/h;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {p0, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/e;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt3/e;->d(Lq3/h;Lt3/h;)Lq3/h;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lq3/h;

    filled-new-array {v0}, [Ly3/c;

    move-result-object p2

    invoke-direct {p1, p2}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {p1, p0}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt3/e;->n:Ln3/c;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/c;

    invoke-virtual {p1, v1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v1

    invoke-virtual {v2, v1, p2, p3}, Lt3/e;->e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-interface {p2, p1, p0, p3}, Lt3/d;->g(Lq3/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lt3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lt3/e;

    iget-object v2, p1, Lt3/e;->c:Ljava/lang/Object;

    iget-object p1, p1, Lt3/e;->n:Ln3/c;

    iget-object v3, p0, Lt3/e;->n:Ln3/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Ln3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_1
    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln3/c;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {p0}, Ln3/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LL1/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LL1/x;->c:Ljava/util/ArrayList;

    sget-object v2, Lq3/h;->p:Lq3/h;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lt3/e;->e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lq3/h;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {p0, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/e;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ly3/c;)Lt3/e;
    .locals 0

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {p0, p1}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lt3/e;->p:Lt3/e;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableTree { value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt3/e;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/c;

    iget-object v2, v2, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "} }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lq3/h;)Lt3/e;
    .locals 3

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lt3/e;->n:Ln3/c;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ln3/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lt3/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/e;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {v2, p1}, Lt3/e;->w(Lq3/h;)Lt3/e;

    move-result-object p1

    invoke-virtual {p1}, Lt3/e;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ln3/c;->A(Ljava/lang/Object;)Ln3/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, p1}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ln3/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lt3/e;->p:Lt3/e;

    return-object p0

    :cond_3
    new-instance v0, Lt3/e;

    invoke-direct {v0, p0, p1}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final x(Lq3/h;Ljava/lang/Object;)Lt3/e;
    .locals 3

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lt3/e;->n:Ln3/c;

    if-eqz v0, :cond_0

    new-instance p0, Lt3/e;

    invoke-direct {p0, p2, v1}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/e;

    if-nez v2, :cond_1

    sget-object v2, Lt3/e;->p:Lt3/e;

    :cond_1
    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object p1

    new-instance p2, Lt3/e;

    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    invoke-direct {p2, p0, p1}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-object p2
.end method

.method public final y(Lq3/h;Lt3/e;)Lt3/e;
    .locals 3

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    iget-object v1, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {v1, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/e;

    if-nez v2, :cond_1

    sget-object v2, Lt3/e;->p:Lt3/e;

    :cond_1
    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Lt3/e;->y(Lq3/h;Lt3/e;)Lt3/e;

    move-result-object p1

    invoke-virtual {p1}, Lt3/e;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, v0}, Ln3/c;->A(Ljava/lang/Object;)Ln3/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, p1}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object p1

    :goto_0
    new-instance p2, Lt3/e;

    iget-object p0, p0, Lt3/e;->c:Ljava/lang/Object;

    invoke-direct {p2, p0, p1}, Lt3/e;-><init>(Ljava/lang/Object;Ln3/c;)V

    return-object p2
.end method

.method public final z(Lq3/h;)Lt3/e;
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    iget-object p0, p0, Lt3/e;->n:Ln3/c;

    invoke-virtual {p0, v0}, Ln3/c;->e(Ly3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/e;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lt3/e;->p:Lt3/e;

    return-object p0
.end method
