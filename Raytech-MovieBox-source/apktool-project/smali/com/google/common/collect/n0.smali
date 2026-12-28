.class public final Lcom/google/common/collect/n0;
.super Lcom/google/common/collect/j2;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/collect/j2;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/o0;->access$000(Lcom/google/common/collect/o0;)Lcom/google/common/collect/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/i0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/n0;->c:Lcom/google/common/collect/j2;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/n0;->c:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/n0;->c:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
