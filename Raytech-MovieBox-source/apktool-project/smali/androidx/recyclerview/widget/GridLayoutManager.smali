.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final p:I

.field public final q:LU3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, LU3/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LU3/c;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:LU3/c;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p2, p3, p4}, LP1/t;->w(Landroid/content/Context;Landroid/util/AttributeSet;II)LP1/j;

    move-result-object p1

    iget p1, p1, LP1/j;->c:I

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-lt p1, p2, :cond_1

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    iget-object p1, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, LP1/t;->H()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Span count should be at least 1. Provided "

    invoke-static {p1, p2}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Q(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final R(LP1/z;LP1/D;I)I
    .locals 2

    iget-boolean p2, p2, LP1/D;->c:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->q:LU3/c;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    invoke-static {p3, p0}, LU3/c;->s(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p1, p1, LP1/z;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->j0:LP1/D;

    if-ltz p3, :cond_3

    invoke-virtual {p2}, LP1/D;->a()I

    move-result v1

    if-ge p3, v1, :cond_3

    iget-boolean p2, p2, LP1/D;->c:Z

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->o:Landroid/support/v4/media/session/n;

    invoke-virtual {p1, p3, v1}, Landroid/support/v4/media/session/n;->K(II)I

    move-result p1

    :goto_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot find span size for pre layout position. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    invoke-static {p1, p0}, LU3/c;->s(II)I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "invalid position "

    const-string v1, ". State item count is "

    invoke-static {v0, p3, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, LP1/D;->a()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LP1/u;)Z
    .locals 0

    instance-of p0, p1, LP1/i;

    return p0
.end method

.method public final g(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public final h(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(LP1/D;)I

    move-result p0

    return p0
.end method

.method public final j(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public final k(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(LP1/D;)I

    move-result p0

    return p0
.end method

.method public final l()LP1/u;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, LP1/i;

    invoke-direct {p0, v1, v0}, LP1/u;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, LP1/i;

    invoke-direct {p0, v0, v1}, LP1/u;-><init>(II)V

    return-object p0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)LP1/u;
    .locals 0

    new-instance p0, LP1/i;

    invoke-direct {p0, p1, p2}, LP1/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final n(Landroid/view/ViewGroup$LayoutParams;)LP1/u;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, LP1/i;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, LP1/i;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final q(LP1/z;LP1/D;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    return p0

    :cond_0
    invoke-virtual {p2}, LP1/D;->a()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, LP1/D;->a()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->R(LP1/z;LP1/D;I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final x(LP1/z;LP1/D;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->p:I

    return p0

    :cond_0
    invoke-virtual {p2}, LP1/D;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, LP1/D;->a()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->R(LP1/z;LP1/D;I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
