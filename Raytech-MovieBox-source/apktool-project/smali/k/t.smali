.class public abstract Lk/t;
.super Landroid/widget/SeekBar;
.source "SourceFile"


# instance fields
.field public final c:Lk/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const v5, 0x7f040122

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lk/z0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lk/u;

    invoke-direct {p1, p0}, Lk/u;-><init>(Lk/t;)V

    iput-object p1, p0, Lk/t;->c:Lk/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lk/u;->h:[I

    invoke-static {v0, p2, v1, v5}, Li2/i;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Li2/i;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    instance-of v2, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v4, v7

    :goto_0
    const/16 v6, 0x2710

    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {p1, v9, v8}, Lk/u;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v3, v9, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v1, v3

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v0, v8}, Li2/i;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1, v7}, Lk/u;->c(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v0}, Li2/i;->v()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lg/a;->f:[I

    invoke-static {v0, p2, v2, v5}, Li2/i;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;

    move-result-object v9

    iget-object v0, v9, Li2/i;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/res/TypedArray;

    iget-object v0, p1, Lk/u;->b:Lk/t;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v9, Li2/i;->o:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v3, Li0/A;->a:Li0/r;

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Li0/y;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v9, v7}, Li2/i;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v9, v8}, Li2/i;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p1, Lk/u;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_5
    iput-object p2, p1, Lk/u;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_6
    invoke-virtual {p1}, Lk/u;->a()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x3

    invoke-virtual {v10, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, -0x1

    invoke-virtual {v10, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    iget-object p2, p1, Lk/u;->e:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, p2}, Lk/I;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    iput-object p0, p1, Lk/u;->e:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v8, p1, Lk/u;->g:Z

    :cond_8
    const/4 p0, 0x2

    invoke-virtual {v10, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v9, p0}, Li2/i;->i(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p1, Lk/u;->d:Landroid/content/res/ColorStateList;

    iput-boolean v8, p1, Lk/u;->f:Z

    :cond_9
    invoke-virtual {v9}, Li2/i;->v()V

    invoke-virtual {p1}, Lk/u;->a()V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object p0, p0, Lk/t;->c:Lk/u;

    iget-object v0, p0, Lk/u;->b:Lk/t;

    iget-object p0, p0, Lk/u;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Lk/t;->c:Lk/u;

    iget-object p0, p0, Lk/u;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lk/t;->c:Lk/u;

    invoke-virtual {v0, p1}, Lk/u;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
