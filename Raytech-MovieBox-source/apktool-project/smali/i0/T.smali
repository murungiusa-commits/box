.class public Li0/T;
.super Li0/S;
.source "SourceFile"


# instance fields
.field public n:Lb0/b;


# direct methods
.method public constructor <init>(Li0/b0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li0/S;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li0/T;->n:Lb0/b;

    return-void
.end method

.method public constructor <init>(Li0/b0;Li0/T;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Li0/S;-><init>(Li0/b0;Li0/S;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Li0/T;->n:Lb0/b;

    .line 5
    iget-object p1, p2, Li0/T;->n:Lb0/b;

    iput-object p1, p0, Li0/T;->n:Lb0/b;

    return-void
.end method


# virtual methods
.method public b()Li0/b0;
    .locals 1

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object p0

    return-object p0
.end method

.method public c()Li0/b0;
    .locals 1

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lb0/b;
    .locals 4

    iget-object v0, p0, Li0/T;->n:Lb0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/T;->n:Lb0/b;

    :cond_0
    iget-object p0, p0, Li0/T;->n:Lb0/b;

    return-object p0
.end method

.method public o()Z
    .locals 0

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
