.class public final synthetic Landroidx/core/splashscreen/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Landroidx/core/splashscreen/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/f;LB3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/splashscreen/c;->a:Landroidx/core/splashscreen/f;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 7

    iget-object p0, p0, Landroidx/core/splashscreen/c;->a:Landroidx/core/splashscreen/f;

    const-string v0, "splashScreenView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x1010451

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v4, 0x1010452

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    const v4, 0x1010450

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v0, Landroid/util/TypedValue;->data:I

    const/high16 v6, -0x80000000

    if-eqz v4, :cond_2

    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    :goto_0
    const v4, 0x1010605

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget v4, v0, Landroid/util/TypedValue;->data:I

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    const v4, 0x1010604

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, v0, Landroid/util/TypedValue;->data:I

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v2, v4, v0}, Landroidx/core/splashscreen/j;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-boolean p0, p0, Landroidx/core/splashscreen/f;->g:Z

    invoke-static {v3, p0}, LL1/F;->o(Landroid/view/Window;Z)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_8

    new-instance p0, Landroidx/core/splashscreen/h;

    invoke-direct {p0, v1}, Landroidx/core/splashscreen/i;-><init>(Lspace/flip/flow/MainActivity;)V

    goto :goto_3

    :cond_8
    new-instance p0, Landroidx/core/splashscreen/i;

    invoke-direct {p0, v1}, Landroidx/core/splashscreen/i;-><init>(Lspace/flip/flow/MainActivity;)V

    :goto_3
    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->a()V

    move-object v0, p0

    check-cast v0, Landroidx/core/splashscreen/h;

    iput-object p1, v0, Landroidx/core/splashscreen/h;->c:Landroid/window/SplashScreenView;

    sget p1, Lspace/flip/flow/MainActivity;->F:I

    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->c()V

    return-void
.end method
