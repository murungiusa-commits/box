.class public Lk/B;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final c:Lk/n;

.field public final n:Lk/z;

.field public o:Lk/p;

.field public p:Z

.field public q:Landroidx/compose/foundation/text/c1;

.field public r:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lk/B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lk/A0;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lk/B;->p:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lk/B;->q:Landroidx/compose/foundation/text/c1;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lk/z0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 6
    new-instance v0, Lk/n;

    invoke-direct {v0, p0}, Lk/n;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lk/B;->c:Lk/n;

    .line 7
    invoke-virtual {v0, p2, p3}, Lk/n;->c(Landroid/util/AttributeSet;I)V

    .line 8
    new-instance v0, Lk/z;

    invoke-direct {v0, p0}, Lk/z;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/B;->n:Lk/z;

    .line 9
    invoke-virtual {v0, p2, p3}, Lk/z;->d(Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {v0}, Lk/z;->b()V

    .line 11
    invoke-direct {p0}, Lk/B;->getEmojiTextViewHelper()Lk/p;

    move-result-object p0

    .line 12
    iget-object v0, p0, Lk/p;->a:Lk/B;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 14
    sget-object v1, Lg/a;->h:[I

    invoke-virtual {v0, p2, v1, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    .line 15
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    iget-object p0, p0, Lk/p;->b:Li0/o;

    .line 19
    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Le3/b;

    .line 20
    invoke-virtual {p0, v0}, Le3/b;->V(Z)V

    return-void

    .line 21
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    throw p0
.end method

.method public static synthetic d(Lk/B;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic e(Lk/B;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lk/p;
    .locals 1

    iget-object v0, p0, Lk/B;->o:Lk/p;

    if-nez v0, :cond_0

    new-instance v0, Lk/p;

    invoke-direct {v0, p0}, Lk/p;-><init>(Lk/B;)V

    iput-object v0, p0, Lk/B;->o:Lk/p;

    :cond_0
    iget-object p0, p0, Lk/B;->o:Lk/p;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lk/B;->c:Lk/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/n;->a()V

    :cond_0
    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getFirstBaselineToTopHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSuperCaller()Lk/A;
    .locals 1

    iget-object v0, p0, Lk/B;->q:Landroidx/compose/foundation/text/c1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/c1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/c1;-><init>(Lk/B;)V

    iput-object v0, p0, Lk/B;->q:Landroidx/compose/foundation/text/c1;

    :cond_0
    iget-object p0, p0, Lk/B;->q:Landroidx/compose/foundation/text/c1;

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lk/B;->c:Lk/n;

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

    iget-object p0, p0, Lk/B;->c:Lk/n;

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

    iget-object p0, p0, Lk/B;->n:Lk/z;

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

    iget-object p0, p0, Lk/B;->n:Lk/z;

    iget-object p0, p0, Lk/z;->h:Lk/B0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk/B0;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lk/B;->r:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lk/B;->r:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public getTextMetricsParamsCompat()Lg0/a;
    .locals 1

    new-instance v0, Lg0/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextMetricsParams()Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Lg0/a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lk/B;->n:Lk/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk/B;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, La/a;->X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lk/P0;->a:I

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lk/B;->r:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lk/B;->r:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    sget p0, Lk/P0;->a:I

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lk/B;->getEmojiTextViewHelper()Lk/p;

    move-result-object p0

    iget-object p0, p0, Lk/p;->b:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Le3/b;

    invoke-virtual {p0, p1}, Le3/b;->T(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/B;->c:Lk/n;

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

    iget-object p0, p0, Lk/B;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lk/B;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p0}, Lk/z;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lk/B;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p0}, Lk/z;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lk/z;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lk/B;->getEmojiTextViewHelper()Lk/p;

    move-result-object p0

    iget-object p0, p0, Lk/p;->b:Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Le3/b;

    invoke-virtual {p0, p1}, Le3/b;->V(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lk/B;->getEmojiTextViewHelper()Lk/p;

    move-result-object v0

    iget-object v0, v0, Lk/p;->b:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Le3/b;

    invoke-virtual {v0, p1}, Le3/b;->w([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    invoke-interface {p0, p1}, Lk/A;->e(I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    invoke-interface {p0, p1}, Lk/A;->b(I)V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public setPrecomputedText(Lg0/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lk/B;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->f(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lk/B;->c:Lk/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk/n;->g(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lk/B;->n:Lk/z;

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

    iget-object p0, p0, Lk/B;->n:Lk/z;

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

    iget-object p0, p0, Lk/B;->n:Lk/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lk/z;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-virtual {p0}, Lk/B;->getSuperCaller()Lk/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lg0/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk/B;->r:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(Lg0/a;)V
    .locals 5

    iget-object v0, p1, Lg0/a;->b:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_5

    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    const/4 v2, 0x6

    goto :goto_0

    :cond_6
    if-ne v0, v1, :cond_7

    const/4 v2, 0x7

    :cond_7
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, Lg0/a;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, Lg0/a;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget p1, p1, Lg0/a;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    sget v0, Lk/P0;->a:I

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, Lk/B;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lb0/d;->a:LI3/f;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lk/B;->p:Z

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lk/B;->p:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lk/B;->p:Z

    throw p1
.end method
