.class public final Lcom/google/common/collect/G;
.super Lcom/google/common/collect/u;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public n:I

.field public final synthetic o:Lcom/google/common/collect/I;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/G;->o:Lcom/google/common/collect/I;

    invoke-static {p1, p2}, Lcom/google/common/collect/I;->access$100(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/G;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/G;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/google/common/collect/G;->n:I

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/google/common/collect/G;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/common/collect/G;->o:Lcom/google/common/collect/I;

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/common/collect/I;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/google/common/collect/G;->n:I

    invoke-static {v3, v0}, Lcom/google/common/collect/I;->access$100(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {v3, v2}, Lcom/google/common/collect/I;->access$500(Lcom/google/common/collect/I;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/G;->n:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/G;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/G;->o:Lcom/google/common/collect/I;

    invoke-virtual {v0}, Lcom/google/common/collect/I;->delegateOrNull()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/G;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/G;->a()V

    iget p0, p0, Lcom/google/common/collect/G;->n:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0, p0}, Lcom/google/common/collect/I;->access$600(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/G;->o:Lcom/google/common/collect/I;

    invoke-virtual {v0}, Lcom/google/common/collect/I;->delegateOrNull()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/G;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/G;->a()V

    iget v1, p0, Lcom/google/common/collect/G;->n:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lcom/google/common/collect/I;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lcom/google/common/collect/I;->access$600(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object v1

    iget p0, p0, Lcom/google/common/collect/G;->n:I

    invoke-static {v0, p0, p1}, Lcom/google/common/collect/I;->access$1300(Lcom/google/common/collect/I;ILjava/lang/Object;)V

    return-object v1
.end method
