.class public abstract LY3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p0, Lokio/internal/e;->n:Lokio/internal/e;

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lokio/internal/e;

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lokio/internal/e;-><init>(I)V

    .line 5
    sput-object p0, Lokio/internal/e;->n:Lokio/internal/e;

    :cond_0
    return-void
.end method

.method public constructor <init>(LY3/k;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LY3/h;->p:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LY3/h;->n:I

    .line 9
    invoke-static {p1}, LY3/k;->access$getModCount$p(LY3/k;)I

    move-result p1

    iput p1, p0, LY3/h;->o:I

    .line 10
    invoke-virtual {p0}, LY3/h;->c()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, LY3/h;->o:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, LY3/h;->n:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, LY3/k;

    invoke-static {v0}, LY3/k;->access$getModCount$p(LY3/k;)I

    move-result v0

    iget p0, p0, LY3/h;->o:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, LY3/k;

    :goto_0
    iget v1, p0, LY3/h;->c:I

    invoke-static {v0}, LY3/k;->access$getLength$p(LY3/k;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v0}, LY3/k;->access$getPresenceArray$p(LY3/k;)[I

    move-result-object v1

    iget v2, p0, LY3/h;->c:I

    aget v1, v1, v2

    if-gez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LY3/h;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LY3/h;->c:I

    iget-object p0, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast p0, LY3/k;

    invoke-static {p0}, LY3/k;->access$getLength$p(LY3/k;)I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, LY3/h;->p:Ljava/lang/Object;

    check-cast v0, LY3/k;

    invoke-virtual {p0}, LY3/h;->b()V

    iget v1, p0, LY3/h;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, LY3/k;->checkIsMutable$kotlin_stdlib()V

    iget v1, p0, LY3/h;->n:I

    invoke-static {v0, v1}, LY3/k;->access$removeEntryAt(LY3/k;I)V

    iput v2, p0, LY3/h;->n:I

    invoke-static {v0}, LY3/k;->access$getModCount$p(LY3/k;)I

    move-result v0

    iput v0, p0, LY3/h;->o:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
