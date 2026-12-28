.class public final LZ0/l;
.super LZ0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/U;ILZ0/i;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LZ0/n;-><init>(ILandroidx/media3/common/U;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, LZ0/p;->d(IZ)Z

    move-result p2

    iput-boolean p2, p0, LZ0/l;->r:Z

    iget-object p2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p2, p2, Landroidx/media3/common/q;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, Landroidx/media3/common/Y;->n:Lcom/google/common/collect/c0;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, LZ0/l;->s:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, LZ0/l;->t:Z

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, ""

    invoke-static {p2}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    move v0, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_4

    iget-object v2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, LZ0/p;->b(Landroidx/media3/common/q;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move v0, v3

    :goto_4
    iput v0, p0, LZ0/l;->u:I

    iput v2, p0, LZ0/l;->v:I

    iget-object p2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p2, p2, Landroidx/media3/common/q;->f:I

    iget v0, p4, Landroidx/media3/common/Y;->o:I

    if-eqz p2, :cond_5

    if-ne p2, v0, :cond_5

    goto :goto_5

    :cond_5
    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_5
    iput v3, p0, LZ0/l;->w:I

    iget-object p2, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p2, p2, Landroidx/media3/common/q;->f:I

    and-int/lit16 p2, p2, 0x440

    if-eqz p2, :cond_6

    move p2, v1

    goto :goto_6

    :cond_6
    move p2, p1

    :goto_6
    iput-boolean p2, p0, LZ0/l;->y:Z

    invoke-static {p6}, LZ0/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move p2, v1

    goto :goto_7

    :cond_7
    move p2, p1

    :goto_7
    iget-object v0, p0, LZ0/n;->p:Landroidx/media3/common/q;

    invoke-static {v0, p6, p2}, LZ0/p;->b(Landroidx/media3/common/q;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, LZ0/l;->x:I

    if-gtz v2, :cond_a

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    if-gtz v3, :cond_a

    :cond_8
    iget-boolean p3, p0, LZ0/l;->s:Z

    if-nez p3, :cond_a

    iget-boolean p3, p0, LZ0/l;->t:Z

    if-eqz p3, :cond_9

    if-lez p2, :cond_9

    goto :goto_8

    :cond_9
    move p2, p1

    goto :goto_9

    :cond_a
    :goto_8
    move p2, v1

    :goto_9
    iget-boolean p3, p4, LZ0/i;->w:Z

    invoke-static {p5, p3}, LZ0/p;->d(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p2, :cond_b

    move p1, v1

    :cond_b
    iput p1, p0, LZ0/l;->q:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LZ0/l;->q:I

    return p0
.end method

.method public final bridge synthetic c(LZ0/n;)Z
    .locals 0

    check-cast p1, LZ0/l;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZ0/l;

    invoke-virtual {p0, p1}, LZ0/l;->d(LZ0/l;)I

    move-result p0

    return p0
.end method

.method public final d(LZ0/l;)I
    .locals 5

    iget-boolean v0, p0, LZ0/l;->r:Z

    iget-boolean v1, p1, LZ0/l;->r:Z

    sget-object v2, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/M;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p0, LZ0/l;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LZ0/l;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p1, LZ0/l;->v:I

    iget v2, p0, LZ0/l;->v:I

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p1, LZ0/l;->w:I

    iget v3, p0, LZ0/l;->w:I

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v1, p0, LZ0/l;->s:Z

    iget-boolean v4, p1, LZ0/l;->s:Z

    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    iget-boolean v1, p0, LZ0/l;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v4, p1, LZ0/l;->t:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2, v1, v4}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v0

    iget v1, p0, LZ0/l;->x:I

    iget v2, p1, LZ0/l;->x:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object v0

    if-nez v3, :cond_1

    iget-boolean p0, p0, LZ0/l;->y:Z

    iget-boolean p1, p1, LZ0/l;->y:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/O;->d(ZZ)Lcom/google/common/collect/O;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/O;->e()I

    move-result p0

    return p0
.end method
