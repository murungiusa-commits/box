.class public Li0/N;
.super Li0/Q;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/Q;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Li0/b0;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Li0/Q;-><init>(Li0/b0;)V

    .line 4
    invoke-virtual {p1}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Li0/b0;
    .locals 2

    invoke-virtual {p0}, Li0/Q;->a()V

    iget-object v0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v0

    iget-object p0, p0, Li0/Q;->b:[Lb0/b;

    iget-object v1, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v1, p0}, Li0/Y;->r([Lb0/b;)V

    return-object v0
.end method

.method public d(Lb0/b;)V
    .locals 0

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lb0/b;)V
    .locals 0

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lb0/b;)V
    .locals 0

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lb0/b;)V
    .locals 0

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lb0/b;)V
    .locals 0

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
