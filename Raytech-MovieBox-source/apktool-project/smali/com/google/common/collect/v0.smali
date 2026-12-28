.class public final Lcom/google/common/collect/v0;
.super Lcom/google/common/collect/D;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/P1;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/v0;->b:Z

    new-instance v0, Lcom/google/common/collect/P1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/P1;->e(I)V

    iput-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    return-void
.end method


# virtual methods
.method public final D(ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/common/collect/v0;->b:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/common/collect/P1;

    iget-object v1, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lcom/google/common/collect/P1;->c:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/P1;->e(I)V

    iget v2, v1, Lcom/google/common/collect/P1;->c:I

    const/4 v3, -0x1

    if-nez v2, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v3, :cond_3

    iget v4, v1, Lcom/google/common/collect/P1;->c:I

    invoke-static {v2, v4}, La/a;->q(II)V

    iget-object v4, v1, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-virtual {v1, v2}, Lcom/google/common/collect/P1;->c(I)I

    move-result v5

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/P1;->f(ILjava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    iget v4, v1, Lcom/google/common/collect/P1;->c:I

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/v0;->b:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-virtual {p0, p2}, Lcom/google/common/collect/P1;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/common/collect/P1;->f(ILjava/lang/Object;)I

    return-void
.end method

.method public final E()Lcom/google/common/collect/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    iget v0, v0, Lcom/google/common/collect/P1;->c:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/w0;->of()Lcom/google/common/collect/w0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/v0;->b:Z

    new-instance v0, Lcom/google/common/collect/X1;

    iget-object p0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/P1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/P1;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/D;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/v0;->D(ILjava/lang/Object;)V

    return-object p0
.end method
