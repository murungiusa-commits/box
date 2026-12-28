.class public final Landroidx/core/splashscreen/h;
.super Landroidx/core/splashscreen/i;
.source "SourceFile"


# instance fields
.field public c:Landroid/window/SplashScreenView;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/core/splashscreen/h;->c:Landroid/window/SplashScreenView;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const-string p0, "platformView"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/core/splashscreen/h;->c:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/splashscreen/d;->c(Landroid/window/SplashScreenView;)V

    iget-object p0, p0, Landroidx/core/splashscreen/i;->a:Lspace/flip/flow/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const-string v1, "activity.theme"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v1, "activity.window.decorView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-static {v0, p0, v1}, Landroidx/core/splashscreen/j;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    return-void

    :cond_0
    const-string p0, "platformView"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
