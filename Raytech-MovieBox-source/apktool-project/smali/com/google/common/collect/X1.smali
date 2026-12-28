.class public Lcom/google/common/collect/X1;
.super Lcom/google/common/collect/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/X1$b;,
        Lcom/google/common/collect/X1$a;
    }
.end annotation


# static fields
.field static final EMPTY:Lcom/google/common/collect/X1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/X1;"
        }
    .end annotation
.end field


# instance fields
.field final transient contents:Lcom/google/common/collect/P1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/P1;"
        }
    .end annotation
.end field

.field private transient elementSet:Lcom/google/common/collect/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private final transient size:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/X1;

    new-instance v1, Lcom/google/common/collect/P1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/common/collect/P1;->e(I)V

    invoke-direct {v0, v1}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/P1;)V

    sput-object v0, Lcom/google/common/collect/X1;->EMPTY:Lcom/google/common/collect/X1;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/P1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/P1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/w0;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lcom/google/common/collect/P1;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/P1;->c(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Le3/b;->S(J)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/X1;->size:I

    return-void
.end method


# virtual methods
.method public count(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/P1;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public elementSet()Lcom/google/common/collect/z0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/X1;->elementSet:Lcom/google/common/collect/z0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/common/collect/X1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/X1$a;-><init>(Lcom/google/common/collect/X1;Lcom/google/common/collect/W1;)V

    iput-object v0, p0, Lcom/google/common/collect/X1;->elementSet:Lcom/google/common/collect/z0;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/X1;->elementSet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public getEntry(I)Lcom/google/common/collect/G1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/G1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    iget v0, p0, Lcom/google/common/collect/P1;->c:I

    invoke-static {p1, v0}, La/a;->q(II)V

    new-instance v0, Lcom/google/common/collect/O1;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O1;-><init>(Lcom/google/common/collect/P1;I)V

    return-object v0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/X1;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/X1$b;

    invoke-direct {v0, p0}, Lcom/google/common/collect/X1$b;-><init>(Lcom/google/common/collect/H1;)V

    return-object v0
.end method
