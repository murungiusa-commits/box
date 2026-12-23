.class public Lcom/google/common/collect/c0$a;
.super Lcom/google/common/collect/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final transient forwardList:Lcom/google/common/collect/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/c0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/c0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/c0;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    return-void
.end method

.method private reverseIndex(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/c0$a;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method private reversePosition(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/c0$a;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/c0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/c0$a;->size()I

    move-result v0

    invoke-static {p1, v0}, La/a;->q(II)V

    iget-object v0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-direct {p0, p1}, Lcom/google/common/collect/c0$a;->reverseIndex(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/c0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/common/collect/c0$a;->reverseIndex(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-virtual {p0}, Lcom/google/common/collect/Y;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/c0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/common/collect/c0$a;->reverseIndex(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/c0;->listIterator()Lcom/google/common/collect/k2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/common/collect/c0;->listIterator(I)Lcom/google/common/collect/k2;

    move-result-object p0

    return-object p0
.end method

.method public reverse()Lcom/google/common/collect/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public subList(II)Lcom/google/common/collect/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/c0$a;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, La/a;->v(III)V

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/c0$a;->forwardList:Lcom/google/common/collect/c0;

    invoke-direct {p0, p2}, Lcom/google/common/collect/c0$a;->reversePosition(I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/google/common/collect/c0$a;->reversePosition(I)I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lcom/google/common/collect/c0;->subList(II)Lcom/google/common/collect/c0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/c0;->reverse()Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/c0$a;->subList(II)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method
