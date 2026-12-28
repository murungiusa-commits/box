.class public Li0/d0;
.super LF/c;
.source "SourceFile"


# instance fields
.field public final j:Landroid/view/WindowInsetsController;

.field public final k:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Li0/o;)V
    .locals 0

    invoke-static {p1}, Li0/I;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Li0/d0;->k:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 2

    iget-object v0, p0, Li0/d0;->k:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Li0/d0;->K(I)V

    :cond_0
    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Li0/I;->s(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Li0/d0;->L(I)V

    :cond_2
    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Li0/I;->u(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final D(Z)V
    .locals 2

    const/16 v0, 0x2000

    iget-object v1, p0, Li0/d0;->k:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Li0/d0;->K(I)V

    :cond_0
    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Li0/I;->o(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Li0/d0;->L(I)V

    :cond_2
    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Li0/I;->q(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Li0/d0;->k:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1538b9a6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Li0/d0;->L(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Li0/d0;->K(I)V

    return-void

    :cond_0
    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Li0/I;->j(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final K(I)V
    .locals 1

    iget-object p0, p0, Li0/d0;->k:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final L(I)V
    .locals 1

    iget-object p0, p0, Li0/d0;->k:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Li0/d0;->j:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, LL1/F;->C(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
