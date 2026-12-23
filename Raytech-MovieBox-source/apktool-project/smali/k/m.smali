.class public abstract Lk/m;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final p:[I


# instance fields
.field public final c:Lk/n;

.field public final n:Lk/z;

.field public final o:Li0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lk/m;->p:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1}, Lk/A0;->a(Landroid/content/Context;)V

    const v0, 0x7f04002d

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lk/z0;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lk/m;->p:[I

    invoke-static {p1, p2, v1, v0}, Li2/i;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;

    move-result-object p1

    iget-object v1, p1, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Li2/i;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Li2/i;->v()V

    new-instance p1, Lk/n;

    invoke-direct {p1, p0}, Lk/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/m;->c:Lk/n;

    invoke-virtual {p1, p2, v0}, Lk/n;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/z;

    invoke-direct {p1, p0}, Lk/z;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/m;->n:Lk/z;

    invoke-virtual {p1, p2, v0}, Lk/z;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lk/z;->b()V

    new-instance p1, Li0/o;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Li0/o;-><init>(Lk/m;I)V

    iput-object p1, p0, Lk/m;->o:Li0/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lg/a;->h:[I

    invoke-virtual {v1, p2, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0xe

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v2}, Li0/o;->y(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Li0/o;->u(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lk/m;->c:Lk/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/n;->a()V

    :cond_0
    iget-object p0, p0, Lk/m;->n:Lk/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/m;->c:Lk/n;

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

    iget-object p0, p0, Lk/m;->c:Lk/n;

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

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lk/m;->n:Lk/z;

    iget-object p0, p0, Lk/z;->h:Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lk/m;->n:Lk/z;

    iget-object p0, p0, Lk/z;->h:Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk/m;->o:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Li0/o;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lq3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ls0/b;

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ls0/b;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lk/m;

    invoke-direct {v1, p0, v0, p1}, Ls0/b;-><init>(Lk/m;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/m;->c:Lk/n;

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

    iget-object p0, p0, Lk/m;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/m;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/m;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lk/m;->o:Li0/o;

    invoke-virtual {p0, p1}, Li0/o;->y(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lk/m;->o:Li0/o;

    invoke-virtual {v0, p1}, Li0/o;->u(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lk/m;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->f(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lk/m;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->g(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lk/m;->n:Lk/z;

    iget-object v0, p0, Lk/z;->h:Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/z;->h:Lk/B0;

    :cond_0
    iget-object v0, p0, Lk/z;->h:Lk/B0;

    iput-object p1, v0, Lk/B0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lk/B0;->b:Z

    iput-object v0, p0, Lk/z;->b:Lk/B0;

    iput-object v0, p0, Lk/z;->c:Lk/B0;

    iput-object v0, p0, Lk/z;->d:Lk/B0;

    iput-object v0, p0, Lk/z;->e:Lk/B0;

    iput-object v0, p0, Lk/z;->f:Lk/B0;

    iput-object v0, p0, Lk/z;->g:Lk/B0;

    invoke-virtual {p0}, Lk/z;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lk/m;->n:Lk/z;

    iget-object v0, p0, Lk/z;->h:Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/z;->h:Lk/B0;

    :cond_0
    iget-object v0, p0, Lk/z;->h:Lk/B0;

    iput-object p1, v0, Lk/B0;->d:Ljava/io/Serializable;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lk/B0;->a:Z

    iput-object v0, p0, Lk/z;->b:Lk/B0;

    iput-object v0, p0, Lk/z;->c:Lk/B0;

    iput-object v0, p0, Lk/z;->d:Lk/B0;

    iput-object v0, p0, Lk/z;->e:Lk/B0;

    iput-object v0, p0, Lk/z;->f:Lk/B0;

    iput-object v0, p0, Lk/z;->g:Lk/B0;

    invoke-virtual {p0}, Lk/z;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lk/m;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lk/z;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
