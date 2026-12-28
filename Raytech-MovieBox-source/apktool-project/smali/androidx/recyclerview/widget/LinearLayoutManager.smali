.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LP1/t;
.source "SourceFile"


# instance fields
.field public final h:I

.field public i:LI3/f;

.field public final j:LP1/m;

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Z

.field public o:LP1/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0}, LP1/t;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:LP1/k;

    new-instance v2, LP1/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LP1/j;-><init>(I)V

    const/4 v3, -0x1

    iput v3, v2, LP1/j;->b:I

    const/high16 v3, -0x80000000

    iput v3, v2, LP1/j;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v2, LP1/j;->d:Z

    iput-boolean v3, v2, LP1/j;->e:Z

    invoke-static {p1, p2, p3, p4}, LP1/t;->w(Landroid/content/Context;Landroid/util/AttributeSet;II)LP1/j;

    move-result-object p1

    iget p2, p1, LP1/j;->b:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation:"

    invoke-static {p2, p1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-ne p2, p3, :cond_2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    if-nez p3, :cond_3

    :cond_2
    invoke-static {p0, p2}, LP1/m;->b(LP1/t;I)LP1/m;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    invoke-virtual {p0}, LP1/t;->H()V

    :cond_3
    iget-boolean p2, p1, LP1/j;->d:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    if-ne p2, p3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    invoke-virtual {p0}, LP1/t;->H()V

    :goto_1
    iget-boolean p1, p1, LP1/j;->e:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Z)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    invoke-super {p0, p1}, LP1/t;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_2
    return-void
.end method

.method public final B(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, LP1/k;

    if-eqz v0, :cond_0

    check-cast p1, LP1/k;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:LP1/k;

    invoke-virtual {p0}, LP1/t;->H()V

    :cond_0
    return-void
.end method

.method public final C()Landroid/os/Parcelable;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:LP1/k;

    if-eqz v0, :cond_0

    new-instance p0, LP1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LP1/k;->c:I

    iput v1, p0, LP1/k;->c:I

    iget v1, v0, LP1/k;->n:I

    iput v1, p0, LP1/k;->n:I

    iget-boolean v0, v0, LP1/k;->o:Z

    iput-boolean v0, p0, LP1/k;->o:Z

    return-object p0

    :cond_0
    new-instance v0, LP1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    iput-boolean v1, v0, LP1/k;->o:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LP1/t;->p()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :goto_0
    invoke-virtual {p0, v3}, LP1/t;->o(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    invoke-virtual {v3}, LP1/m;->f()I

    move-result v3

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    invoke-virtual {p0, v1}, LP1/m;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v3, p0

    iput v3, v0, LP1/k;->n:I

    invoke-static {v1}, LP1/t;->v(Landroid/view/View;)V

    throw v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_3
    invoke-virtual {p0, v3}, LP1/t;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LP1/t;->v(Landroid/view/View;)V

    throw v2

    :cond_4
    const/4 p0, -0x1

    iput p0, v0, LP1/k;->c:I

    return-object v0
.end method

.method public final J(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->j(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final K(LP1/D;)V
    .locals 2

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, LP1/t;->p()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, LP1/D;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final L(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->k(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:LI3/f;

    if-nez v0, :cond_0

    new-instance v0, LI3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:LI3/f;

    :cond_0
    return-void
.end method

.method public final N(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final O(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final P(IIZ)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v1, :cond_1

    iget-object p0, p0, LP1/t;->c:LA3/a;

    invoke-virtual {p0, p1, p2, p3, v0}, LA3/a;->u(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, LP1/t;->d:LA3/a;

    invoke-virtual {p0, p1, p2, p3, v0}, LA3/a;->u(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public Q(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    invoke-virtual {p0}, LP1/t;->H()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:LP1/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J(LP1/D;)I

    move-result p0

    return p0
.end method

.method public g(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public h(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(LP1/D;)I

    move-result p0

    return p0
.end method

.method public final i(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J(LP1/D;)I

    move-result p0

    return p0
.end method

.method public j(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public k(LP1/D;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(LP1/D;)I

    move-result p0

    return p0
.end method

.method public l()LP1/u;
    .locals 1

    new-instance p0, LP1/u;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, LP1/u;-><init>(II)V

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
