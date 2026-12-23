.class public final Lcom/google/common/collect/F;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/F;->c:I

    iput-object p1, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/F;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/google/common/collect/F;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/I;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/common/collect/I;->access$500(Lcom/google/common/collect/I;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-static {p0, v0}, Lcom/google/common/collect/I;->access$600(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/F;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/collection/c;

    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Landroidx/collection/e;

    invoke-direct {v0, p0}, Landroidx/collection/c;-><init>(Landroidx/collection/e;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->keySetIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->entrySetIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    iget v0, p0, Lcom/google/common/collect/F;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/I;->access$200(Lcom/google/common/collect/I;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lcom/google/common/collect/I;->access$300()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->delegateOrNull()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_2
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->needsAllocArrays()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move p0, v1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lcom/google/common/collect/I;->access$700(Lcom/google/common/collect/I;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lcom/google/common/collect/I;->access$800(Lcom/google/common/collect/I;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, Lcom/google/common/collect/I;->access$900(Lcom/google/common/collect/I;)[I

    move-result-object v6

    invoke-static {p0}, Lcom/google/common/collect/I;->access$1000(Lcom/google/common/collect/I;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, Lcom/google/common/collect/I;->access$1100(Lcom/google/common/collect/I;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/google/common/collect/D;->u(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, v4}, Lcom/google/common/collect/I;->moveLastEntry(II)V

    invoke-static {p0}, Lcom/google/common/collect/I;->access$1210(Lcom/google/common/collect/I;)I

    invoke-virtual {p0}, Lcom/google/common/collect/I;->incrementModCount()V

    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/F;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Landroidx/collection/e;

    iget p0, p0, Landroidx/collection/g0;->o:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/F;->n:Ljava/util/Map;

    check-cast p0, Lcom/google/common/collect/I;

    invoke-virtual {p0}, Lcom/google/common/collect/I;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
