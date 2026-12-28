.class public final Lcom/google/common/collect/s0$d;
.super Lcom/google/common/collect/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient multimap:Lcom/google/common/collect/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/s0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/s0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/Y;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/s0$d;->multimap:Lcom/google/common/collect/s0;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/s0$d;->multimap:Lcom/google/common/collect/s0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/s0;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/s0$d;->multimap:Lcom/google/common/collect/s0;

    iget-object p0, p0, Lcom/google/common/collect/s0;->map:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->values()Lcom/google/common/collect/Y;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/Y;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Y;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/Y;->copyIntoArray([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lcom/google/common/collect/j2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/common/collect/s0$d;->multimap:Lcom/google/common/collect/s0;

    invoke-virtual {p0}, Lcom/google/common/collect/s0;->valueIterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/s0$d;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/s0$d;->multimap:Lcom/google/common/collect/s0;

    invoke-virtual {p0}, Lcom/google/common/collect/s0;->size()I

    move-result p0

    return p0
.end method
