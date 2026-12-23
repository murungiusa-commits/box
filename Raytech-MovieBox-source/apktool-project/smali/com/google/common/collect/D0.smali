.class public final Lcom/google/common/collect/D0;
.super Lcom/google/common/collect/y0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/X;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/D0;->f:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Object;)Lcom/google/common/collect/y0;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    return-object p0
.end method

.method public final H([Ljava/lang/Object;)Lcom/google/common/collect/y0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final I(Ljava/lang/Iterable;)Lcom/google/common/collect/y0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic J()Lcom/google/common/collect/z0;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/D0;->L()Lcom/google/common/collect/E0;

    move-result-object p0

    return-object p0
.end method

.method public final varargs K([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/y0;->H([Ljava/lang/Object;)Lcom/google/common/collect/y0;

    return-void
.end method

.method public final L()Lcom/google/common/collect/E0;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/D0;->f:Ljava/util/Comparator;

    iget v2, p0, Lcom/google/common/collect/X;->b:I

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/E0;->construct(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/common/collect/E0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/X;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/common/collect/X;->c:Z

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/D;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    return-object p0
.end method
