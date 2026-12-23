.class public final Lcom/google/common/collect/O1;
.super Lcom/google/common/collect/I1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public n:I

.field public final synthetic o:Lcom/google/common/collect/P1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/P1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/O1;->o:Lcom/google/common/collect/P1;

    iget-object p1, p1, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/O1;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/O1;->n:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 5

    iget v0, p0, Lcom/google/common/collect/O1;->n:I

    iget-object v1, p0, Lcom/google/common/collect/O1;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/O1;->o:Lcom/google/common/collect/P1;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, v2, Lcom/google/common/collect/P1;->c:I

    if-ge v0, v4, :cond_0

    iget-object v4, v2, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v1, v0}, LV1/a;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/common/collect/P1;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/O1;->n:I

    :cond_1
    iget p0, p0, Lcom/google/common/collect/O1;->n:I

    if-ne p0, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, v2, Lcom/google/common/collect/P1;->b:[I

    aget p0, v0, p0

    return p0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/O1;->c:Ljava/lang/Object;

    return-object p0
.end method
