.class public Li0/V;
.super Li0/U;
.source "SourceFile"


# instance fields
.field public o:Lb0/b;

.field public p:Lb0/b;

.field public q:Lb0/b;


# direct methods
.method public constructor <init>(Li0/b0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li0/U;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Li0/V;->o:Lb0/b;

    .line 3
    iput-object p1, p0, Li0/V;->p:Lb0/b;

    .line 4
    iput-object p1, p0, Li0/V;->q:Lb0/b;

    return-void
.end method

.method public constructor <init>(Li0/b0;Li0/V;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Li0/U;-><init>(Li0/b0;Li0/U;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Li0/V;->o:Lb0/b;

    .line 7
    iput-object p1, p0, Li0/V;->p:Lb0/b;

    .line 8
    iput-object p1, p0, Li0/V;->q:Lb0/b;

    return-void
.end method


# virtual methods
.method public i()Lb0/b;
    .locals 1

    iget-object v0, p0, Li0/V;->p:Lb0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/V;->p:Lb0/b;

    :cond_0
    iget-object p0, p0, Li0/V;->p:Lb0/b;

    return-object p0
.end method

.method public k()Lb0/b;
    .locals 1

    iget-object v0, p0, Li0/V;->o:Lb0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/V;->o:Lb0/b;

    :cond_0
    iget-object p0, p0, Li0/V;->o:Lb0/b;

    return-object p0
.end method

.method public m()Lb0/b;
    .locals 1

    iget-object v0, p0, Li0/V;->q:Lb0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object v0

    iput-object v0, p0, Li0/V;->q:Lb0/b;

    :cond_0
    iget-object p0, p0, Li0/V;->q:Lb0/b;

    return-object p0
.end method

.method public n(IIII)Li0/b0;
    .locals 0

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object p0

    return-object p0
.end method
