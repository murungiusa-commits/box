.class public abstract Lcom/google/common/collect/T0$a;
.super Lcom/google/common/collect/U;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field final concurrencyLevel:I

.field transient delegate:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final keyEquivalence:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l;"
        }
    .end annotation
.end field

.field final keyStrength:Lcom/google/common/collect/T0$d;

.field final valueEquivalence:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l;"
        }
    .end annotation
.end field

.field final valueStrength:Lcom/google/common/collect/T0$d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T0$d;Lcom/google/common/collect/T0$d;Lcom/google/common/base/l;Lcom/google/common/base/l;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/T0$d;",
            "Lcom/google/common/collect/T0$d;",
            "Lcom/google/common/base/l;",
            "Lcom/google/common/base/l;",
            "I",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/T0$a;->keyStrength:Lcom/google/common/collect/T0$d;

    iput-object p2, p0, Lcom/google/common/collect/T0$a;->valueStrength:Lcom/google/common/collect/T0$d;

    iput-object p3, p0, Lcom/google/common/collect/T0$a;->keyEquivalence:Lcom/google/common/base/l;

    iput-object p4, p0, Lcom/google/common/collect/T0$a;->valueEquivalence:Lcom/google/common/base/l;

    iput p5, p0, Lcom/google/common/collect/T0$a;->concurrencyLevel:I

    iput-object p6, p0, Lcom/google/common/collect/T0$a;->delegate:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/T0$a;->delegate()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic delegate()Ljava/util/Map;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/T0$a;->delegate()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    return-object p0
.end method

.method public delegate()Ljava/util/concurrent/ConcurrentMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/google/common/collect/T0$a;->delegate:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method public readEntries(Ljava/io/ObjectInputStream;)V
    .locals 3

    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/T0$a;->delegate:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public readMapMaker(Ljava/io/ObjectInputStream;)Lcom/google/common/collect/R0;
    .locals 7

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p1

    new-instance v0, Lcom/google/common/collect/R0;

    invoke-direct {v0}, Lcom/google/common/collect/R0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, La/a;->o(Z)V

    iput p1, v0, Lcom/google/common/collect/R0;->b:I

    iget-object p1, p0, Lcom/google/common/collect/T0$a;->keyStrength:Lcom/google/common/collect/T0$d;

    iget-object v3, v0, Lcom/google/common/collect/R0;->d:Lcom/google/common/collect/T0$d;

    if-nez v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const-string v5, "Key strength was already set to %s"

    invoke-static {v4, v5, v3}, La/a;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/common/collect/R0;->d:Lcom/google/common/collect/T0$d;

    sget-object v3, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    if-eq p1, v3, :cond_2

    iput-boolean v2, v0, Lcom/google/common/collect/R0;->a:Z

    :cond_2
    iget-object p1, p0, Lcom/google/common/collect/T0$a;->valueStrength:Lcom/google/common/collect/T0$d;

    iget-object v4, v0, Lcom/google/common/collect/R0;->e:Lcom/google/common/collect/T0$d;

    if-nez v4, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    const-string v6, "Value strength was already set to %s"

    invoke-static {v5, v6, v4}, La/a;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/common/collect/R0;->e:Lcom/google/common/collect/T0$d;

    if-eq p1, v3, :cond_4

    iput-boolean v2, v0, Lcom/google/common/collect/R0;->a:Z

    :cond_4
    iget-object p1, p0, Lcom/google/common/collect/T0$a;->keyEquivalence:Lcom/google/common/base/l;

    iget-object v3, v0, Lcom/google/common/collect/R0;->f:Lcom/google/common/base/l;

    if-nez v3, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    const-string v5, "key equivalence was already set to %s"

    invoke-static {v4, v5, v3}, La/a;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/common/collect/R0;->f:Lcom/google/common/base/l;

    iput-boolean v2, v0, Lcom/google/common/collect/R0;->a:Z

    iget p0, p0, Lcom/google/common/collect/T0$a;->concurrencyLevel:I

    iget p1, v0, Lcom/google/common/collect/R0;->c:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v3, :cond_8

    if-lez p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, La/a;->o(Z)V

    iput p0, v0, Lcom/google/common/collect/R0;->c:I

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "concurrency level was already set to %s"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeMapTo(Ljava/io/ObjectOutputStream;)V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/T0$a;->delegate:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object p0, p0, Lcom/google/common/collect/T0$a;->delegate:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
