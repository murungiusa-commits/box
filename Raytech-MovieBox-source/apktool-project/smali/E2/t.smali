.class public LE2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLandroidx/compose/foundation/pager/Y;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LE2/t;->b:Ljava/lang/Object;

    .line 4
    new-instance p3, Landroidx/compose/runtime/x0;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/x0;-><init>(I)V

    .line 5
    iput-object p3, p0, LE2/t;->c:Ljava/lang/Object;

    .line 6
    new-instance p3, Landroidx/compose/runtime/w0;

    invoke-direct {p3, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    .line 7
    iput-object p3, p0, LE2/t;->d:Ljava/lang/Object;

    .line 8
    new-instance p2, Landroidx/compose/foundation/lazy/layout/K;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/K;-><init>(III)V

    iput-object p2, p0, LE2/t;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE2/f;Lcom/google/android/gms/common/api/c;LE2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/t;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LE2/t;->d:Ljava/lang/Object;

    iput-object p1, p0, LE2/t;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LE2/t;->a:Z

    iput-object p2, p0, LE2/t;->b:Ljava/lang/Object;

    iput-object p3, p0, LE2/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspace/flip/flow/MainActivity;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LD2/a;)V
    .locals 4

    iget-object v0, p0, LE2/t;->f:Ljava/lang/Object;

    check-cast v0, LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    new-instance v1, LA2/A;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040176

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LE2/t;->c:Ljava/lang/Object;

    iget v2, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LE2/t;->d:Ljava/lang/Object;

    :cond_0
    const v2, 0x7f040174

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LE2/t;->e:Ljava/lang/Object;

    :cond_1
    const v2, 0x7f04012f

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    const v4, 0x7f0700b4

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, LE2/t;->a:Z

    :cond_3
    invoke-virtual {p0, v1, v0}, LE2/t;->d(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public c(LB3/c;)V
    .locals 7

    iput-object p1, p0, LE2/t;->f:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/animation/core/g1;

    iget-object v0, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/MainActivity;

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/g1;-><init>(Lspace/flip/flow/MainActivity;)V

    iget-object v1, p0, LE2/t;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LE2/t;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/core/splashscreen/i;

    invoke-virtual {v3}, Landroidx/core/splashscreen/i;->b()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, LE2/t;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    const v1, 0x7f0a010b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, LE2/t;->a:Z

    const v4, 0x3f2aaaab

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f080164

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700b4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v4

    if-eqz v2, :cond_3

    new-instance v4, Landroidx/core/splashscreen/a;

    invoke-direct {v4, v2, v5}, Landroidx/core/splashscreen/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0700b3

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v5, v2, v4

    :cond_3
    :goto_1
    new-instance v2, Landroidx/core/splashscreen/a;

    invoke-direct {v2, v0, v5}, Landroidx/core/splashscreen/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v0, Landroidx/core/splashscreen/b;

    invoke-direct {v0, p0, p1}, Landroidx/core/splashscreen/b;-><init>(LE2/t;Landroidx/compose/animation/core/g1;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public d(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .locals 2

    const v0, 0x7f040111

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    iget-object p0, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/MainActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public e(LD2/a;)V
    .locals 1

    iget-object v0, p0, LE2/t;->f:Ljava/lang/Object;

    check-cast v0, LE2/f;

    iget-object v0, v0, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LE2/t;->c:Ljava/lang/Object;

    check-cast p0, LE2/b;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LE2/r;->n(LD2/a;)V

    :cond_0
    return-void
.end method
