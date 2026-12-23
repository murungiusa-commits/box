.class public abstract Landroidx/activity/r;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/activity/M;Landroidx/activity/M;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, LD4/d;->z(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Landroidx/activity/M;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/activity/M;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Landroidx/activity/M;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Landroidx/activity/M;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Li0/o;

    invoke-direct {p0, p4}, Li0/o;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    new-instance p1, Li0/e0;

    invoke-direct {p1, p3, p0}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3

    new-instance p1, Li0/d0;

    invoke-direct {p1, p3, p0}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_2

    :cond_3
    new-instance p1, Li0/c0;

    invoke-direct {p1, p3, p0}, Li0/c0;-><init>(Landroid/view/Window;Li0/o;)V

    :goto_2
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, LF/c;->D(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, LF/c;->C(Z)V

    return-void
.end method
