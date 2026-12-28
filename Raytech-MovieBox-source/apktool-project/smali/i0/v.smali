.class public abstract Li0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Li0/b0;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v0

    iget-object v1, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v1, v0}, Li0/Y;->t(Li0/b0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Li0/Y;->d(Landroid/view/View;)V

    return-object v0
.end method
