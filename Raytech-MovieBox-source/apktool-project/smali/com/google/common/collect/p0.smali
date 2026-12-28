.class public final Lcom/google/common/collect/p0;
.super Lcom/google/common/collect/j2;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/collect/j2;

.field public n:Ljava/lang/Object;

.field public o:Lcom/google/common/collect/j2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/s0;->map:Lcom/google/common/collect/i0;

    invoke-virtual {p1}, Lcom/google/common/collect/i0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p0;->c:Lcom/google/common/collect/j2;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/p0;->n:Ljava/lang/Object;

    sget-object p1, Lcom/google/common/collect/J0;->p:Lcom/google/common/collect/J0;

    iput-object p1, p0, Lcom/google/common/collect/p0;->o:Lcom/google/common/collect/j2;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p0;->o:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/p0;->c:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/p0;->o:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/p0;->c:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/p0;->n:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Y;

    invoke-virtual {v0}, Lcom/google/common/collect/Y;->iterator()Lcom/google/common/collect/j2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/p0;->o:Lcom/google/common/collect/j2;

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/p0;->n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/p0;->o:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcom/google/common/collect/Z;

    invoke-direct {v1, v0, p0}, Lcom/google/common/collect/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
