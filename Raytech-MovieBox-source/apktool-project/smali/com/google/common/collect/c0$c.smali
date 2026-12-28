.class public Lcom/google/common/collect/c0$c;
.super Lcom/google/common/collect/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final transient length:I

.field final transient offset:I

.field final synthetic this$0:Lcom/google/common/collect/c0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c0;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    invoke-direct {p0}, Lcom/google/common/collect/c0;-><init>()V

    iput p2, p0, Lcom/google/common/collect/c0$c;->offset:I

    iput p3, p0, Lcom/google/common/collect/c0$c;->length:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/c0$c;->length:I

    invoke-static {p1, v0}, La/a;->q(II)V

    iget-object v0, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    iget p0, p0, Lcom/google/common/collect/c0$c;->offset:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public internalArray()[Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    invoke-virtual {p0}, Lcom/google/common/collect/Y;->internalArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public internalArrayEnd()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/Y;->internalArrayStart()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/c0$c;->offset:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/common/collect/c0$c;->length:I

    add-int/2addr v0, p0

    return v0
.end method

.method public internalArrayStart()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/Y;->internalArrayStart()I

    move-result v0

    iget p0, p0, Lcom/google/common/collect/c0$c;->offset:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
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

.method public size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/c0$c;->length:I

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
    iget v0, p0, Lcom/google/common/collect/c0$c;->length:I

    invoke-static {p1, p2, v0}, La/a;->v(III)V

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/c0$c;->this$0:Lcom/google/common/collect/c0;

    iget p0, p0, Lcom/google/common/collect/c0$c;->offset:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/c0;->subList(II)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/c0$c;->subList(II)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method
