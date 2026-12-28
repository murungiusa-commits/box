.class public Lk/r;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final c:Lk/n;

.field public final n:LA4/i;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Lk/A0;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk/r;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lk/z0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lk/n;

    invoke-direct {p1, p0}, Lk/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/r;->c:Lk/n;

    invoke-virtual {p1, v0, p2}, Lk/n;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, LA4/i;

    invoke-direct {p1, p0}, LA4/i;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lk/r;->n:LA4/i;

    invoke-virtual {p1, v0, p2}, LA4/i;->h(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lk/r;->c:Lk/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/n;->a()V

    :cond_0
    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA4/i;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Lk/r;->n:LA4/i;

    iget-object v0, v0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lk/n;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk/n;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/n;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->d(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA4/i;->b()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lk/r;->n:LA4/i;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lk/r;->o:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, LA4/i;->n:I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA4/i;->b()V

    iget-boolean p0, p0, Lk/r;->o:Z

    if-nez p0, :cond_1

    iget-object p0, v0, LA4/i;->o:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget p1, v0, LA4/i;->n:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public setImageLevel(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/r;->o:Z

    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_2

    iget-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lk/I;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LA4/i;->b()V

    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA4/i;->b()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->f(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lk/r;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->g(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    iput-object p1, v0, Lk/B0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/B0;->b:Z

    invoke-virtual {p0}, LA4/i;->b()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lk/r;->n:LA4/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    iput-object p1, v0, Lk/B0;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/B0;->a:Z

    invoke-virtual {p0}, LA4/i;->b()V

    :cond_1
    return-void
.end method
