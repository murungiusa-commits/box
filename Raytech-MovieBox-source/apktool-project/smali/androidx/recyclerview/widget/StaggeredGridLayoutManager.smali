.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LP1/t;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:[LI1/F;

.field public final j:LP1/m;

.field public final k:LP1/m;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:LL1/x;

.field public final p:I

.field public q:LP1/K;

.field public final r:Z

.field public final s:LA2/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, LP1/t;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    new-instance v1, LL1/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:LL1/x;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, LI3/f;

    invoke-direct {v2, p0}, LI3/f;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    new-instance v3, LA2/q;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LA2/q;

    invoke-static {p1, p2, p3, p4}, LP1/t;->w(Landroid/content/Context;Landroid/util/AttributeSet;II)LP1/j;

    move-result-object p1

    iget p2, p1, LP1/j;->b:I

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP1/m;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP1/m;

    invoke-virtual {p0}, LP1/t;->H()V

    :goto_1
    iget p2, p1, LP1/j;->c:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-eq p2, p4, :cond_4

    iput-object p3, v1, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, LP1/t;->H()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    new-array p2, p2, [LI1/F;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[LI1/F;

    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, p2, :cond_3

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[LI1/F;

    new-instance p4, LI1/F;

    invoke-direct {p4, p0, v0}, LI1/F;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object p4, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LP1/t;->H()V

    :cond_4
    iget-boolean p1, p1, LP1/j;->d:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:LP1/K;

    if-eqz p2, :cond_5

    iget-boolean p3, p2, LP1/K;->t:Z

    if-eq p3, p1, :cond_5

    iput-boolean p1, p2, LP1/K;->t:Z

    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    invoke-virtual {p0}, LP1/t;->H()V

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-static {p0, p1}, LP1/m;->b(LP1/t;I)LP1/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, LP1/m;->b(LP1/t;I)LP1/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:LP1/m;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, LP1/t;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LP1/t;->p()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, LP1/K;

    if-eqz v0, :cond_0

    check-cast p1, LP1/K;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:LP1/K;

    invoke-virtual {p0}, LP1/t;->H()V

    :cond_0
    return-void
.end method

.method public final C()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:LP1/K;

    if-eqz v0, :cond_0

    new-instance p0, LP1/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LP1/K;->o:I

    iput v1, p0, LP1/K;->o:I

    iget v1, v0, LP1/K;->c:I

    iput v1, p0, LP1/K;->c:I

    iget v1, v0, LP1/K;->n:I

    iput v1, p0, LP1/K;->n:I

    iget-object v1, v0, LP1/K;->p:[I

    iput-object v1, p0, LP1/K;->p:[I

    iget v1, v0, LP1/K;->q:I

    iput v1, p0, LP1/K;->q:I

    iget-object v1, v0, LP1/K;->r:[I

    iput-object v1, p0, LP1/K;->r:[I

    iget-boolean v1, v0, LP1/K;->t:Z

    iput-boolean v1, p0, LP1/K;->t:Z

    iget-boolean v1, v0, LP1/K;->u:Z

    iput-boolean v1, p0, LP1/K;->u:Z

    iget-boolean v1, v0, LP1/K;->v:Z

    iput-boolean v1, p0, LP1/K;->v:Z

    iget-object v0, v0, LP1/K;->s:Ljava/util/ArrayList;

    iput-object v0, p0, LP1/K;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance v0, LP1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Z

    iput-boolean v1, v0, LP1/K;->t:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LP1/K;->u:Z

    iput-boolean v1, v0, LP1/K;->v:Z

    iput v1, v0, LP1/K;->q:I

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    iput v1, v0, LP1/K;->c:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_6

    iput v3, v0, LP1/K;->n:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    iput v2, v0, LP1/K;->o:I

    new-array v2, v2, [I

    iput-object v2, v0, LP1/K;->p:[I

    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[LI1/F;

    aget-object v2, v2, v1

    iget v3, v2, LI1/F;->a:I

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v2, LI1/F;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    iget-object v3, v2, LI1/F;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LP1/I;

    iget-object v6, v2, LI1/F;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v6, v3}, LP1/m;->e(Landroid/view/View;)I

    move-result v3

    iput v3, v2, LI1/F;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LI1/F;->a:I

    :goto_2
    if-eq v3, v5, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v2}, LP1/m;->g()I

    move-result v2

    sub-int/2addr v3, v2

    :cond_4
    iget-object v2, v0, LP1/K;->p:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, v0, LP1/K;->c:I

    iput v3, v0, LP1/K;->n:I

    iput v1, v0, LP1/K;->o:I

    return-object v0
.end method

.method public final D(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    :cond_0
    return-void
.end method

.method public final J()Z
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LP1/t;->e:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()V

    :goto_0
    invoke-virtual {p0}, LP1/t;->p()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    new-instance v4, Ljava/util/BitSet;

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v1, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v4, v6, :cond_3

    iget-object v4, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v5, Li0/A;->a:Li0/r;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-ne v3, v2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0, v3}, LP1/t;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_3
    return v1
.end method

.method public final K(LP1/D;)V
    .locals 2

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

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

.method public final L(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v0}, LP1/m;->g()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v1}, LP1/m;->f()I

    move-result v1

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, LP1/t;->o(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v5, v4}, LP1/m;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v6, v4}, LP1/m;->d(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final M(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v0}, LP1/m;->g()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v1}, LP1/m;->f()I

    move-result v1

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, LP1/t;->o(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v6, v5}, LP1/m;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    invoke-virtual {v7, v5}, LP1/m;->d(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP1/t;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LP1/t;->v(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LP1/t;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LP1/t;->v(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:LP1/K;

    if-nez v0, :cond_0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(LP1/u;)Z
    .locals 0

    instance-of p0, p1, LP1/I;

    return p0
.end method

.method public final f(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->j(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final g(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public final h(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->k(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final i(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->j(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final j(LP1/D;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(LP1/D;)V

    return-void
.end method

.method public final k(LP1/D;)I
    .locals 7

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:LP1/m;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lk4/a;->k(LP1/D;LP1/m;Landroid/view/View;Landroid/view/View;LP1/t;Z)I

    move-result p0

    return p0
.end method

.method public final l()LP1/u;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, LP1/I;

    invoke-direct {p0, v1, v0}, LP1/u;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, LP1/I;

    invoke-direct {p0, v0, v1}, LP1/u;-><init>(II)V

    return-object p0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)LP1/u;
    .locals 0

    new-instance p0, LP1/I;

    invoke-direct {p0, p1, p2}, LP1/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final n(Landroid/view/ViewGroup$LayoutParams;)LP1/u;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, LP1/I;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, LP1/I;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final q(LP1/z;LP1/D;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, LP1/t;->q(LP1/z;LP1/D;)I

    return v1
.end method

.method public final x(LP1/z;LP1/D;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, LP1/t;->x(LP1/z;LP1/D;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final y()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LA2/q;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:[LI1/F;

    aget-object v1, v1, v0

    iget-object v2, v1, LI1/F;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/high16 v2, -0x80000000

    iput v2, v1, LI1/F;->a:I

    iput v2, v1, LI1/F;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
