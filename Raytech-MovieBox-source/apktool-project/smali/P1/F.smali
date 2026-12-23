.class public final LP1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public n:I

.field public o:Landroid/widget/OverScroller;

.field public p:Landroid/view/animation/Interpolator;

.field public q:Z

.field public r:Z

.field public final synthetic s:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/F;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->v0:LP1/n;

    iput-object v0, p0, LP1/F;->p:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, LP1/F;->q:Z

    iput-boolean v1, p0, LP1/F;->r:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, LP1/F;->o:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LP1/F;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u:LP1/t;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LP1/F;->o:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_0
    const/4 v8, 0x0

    iput-boolean v8, p0, LP1/F;->r:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, LP1/F;->q:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d()V

    iget-object v10, p0, LP1/F;->o:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, LP1/F;->c:I

    sub-int v3, v1, v3

    iget v4, p0, LP1/F;->n:I

    sub-int v4, v2, v4

    iput v1, p0, LP1/F;->c:I

    iput v2, p0, LP1/F;->n:I

    move v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    aput v8, v4, v8

    aput v8, v4, v9

    const/4 v5, 0x0

    move v1, v3

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->f(III[I[I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget v3, v7, v8

    sub-int v3, v1, v3

    aget v1, v7, v9

    sub-int v4, v2, v1

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v11, 0x2

    if-eq v1, v11, :cond_2

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->c(II)V

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    aput v8, v6, v8

    aput v8, v6, v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->g(III[II[I)V

    aget v4, v7, v8

    sub-int/2addr v2, v4

    aget v4, v7, v9

    sub-int/2addr v3, v4

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v5

    if-ne v4, v5, :cond_5

    move v4, v9

    goto :goto_1

    :cond_5
    move v4, v8

    :goto_1
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v6

    if-ne v5, v6, :cond_6

    move v5, v9

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_2
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v4, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    if-nez v5, :cond_9

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v4, v8

    goto :goto_4

    :cond_9
    :goto_3
    move v4, v9

    :goto_4
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->u:LP1/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v11, :cond_13

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v2, :cond_a

    neg-int v2, v1

    goto :goto_5

    :cond_a
    if-lez v2, :cond_b

    move v2, v1

    goto :goto_5

    :cond_b
    move v2, v8

    :goto_5
    if-gez v3, :cond_c

    neg-int v1, v1

    goto :goto_6

    :cond_c
    if-lez v3, :cond_d

    goto :goto_6

    :cond_d
    move v1, v8

    :goto_6
    if-gez v2, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/widget/EdgeEffect;

    neg-int v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_e
    if-lez v2, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_7
    if-gez v1, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/widget/EdgeEffect;

    neg-int v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_10
    if-lez v1, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->h()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_11
    :goto_8
    if-nez v2, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:LO2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v1, LO2/c;->c:I

    goto :goto_a

    :cond_14
    iget-boolean v2, p0, LP1/F;->q:Z

    if-eqz v2, :cond_15

    iput-boolean v9, p0, LP1/F;->r:Z

    goto :goto_9

    :cond_15
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v2, Li0/A;->a:Li0/r;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_9
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:LP1/h;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v8, v1}, LP1/h;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_16
    :goto_a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u:LP1/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, p0, LP1/F;->q:Z

    iget-boolean v1, p0, LP1/F;->r:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->w(I)V

    return-void
.end method
