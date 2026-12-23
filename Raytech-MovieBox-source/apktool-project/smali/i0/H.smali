.class public final Li0/H;
.super Li0/L;
.source "SourceFile"


# static fields
.field public static final d:Landroid/view/animation/PathInterpolator;

.field public static final e:Ly0/a;

.field public static final f:Landroid/view/animation/DecelerateInterpolator;

.field public static final g:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Li0/H;->d:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ly0/a;

    sget-object v1, Ly0/a;->c:[F

    invoke-direct {v0, v1}, Ly0/a;-><init>([F)V

    sput-object v0, Li0/H;->e:Ly0/a;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Li0/H;->f:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Li0/H;->g:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static d(Landroid/view/View;Li0/M;)V
    .locals 2

    invoke-static {p0}, Li0/H;->i(Landroid/view/View;)Li0/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li0/D;->a(Li0/M;)V

    iget v0, v0, Li0/D;->n:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Li0/H;->d(Landroid/view/View;Li0/M;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static e(Landroid/view/View;Li0/M;Li0/b0;Z)V
    .locals 2

    invoke-static {p0}, Li0/H;->i(Landroid/view/View;)Li0/D;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Li0/D;->c:Li0/b0;

    if-nez p3, :cond_1

    invoke-virtual {v0}, Li0/D;->b()V

    iget p3, v0, Li0/D;->n:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Li0/H;->e(Landroid/view/View;Li0/M;Li0/b0;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static f(Landroid/view/View;Li0/b0;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Li0/H;->i(Landroid/view/View;)Li0/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li0/D;->c(Li0/b0;)Li0/b0;

    move-result-object p1

    iget v0, v0, Li0/D;->n:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Li0/H;->f(Landroid/view/View;Li0/b0;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static g(Landroid/view/View;Li0/M;Landroidx/compose/foundation/text/c1;)V
    .locals 2

    invoke-static {p0}, Li0/H;->i(Landroid/view/View;)Li0/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Li0/D;->d(Landroidx/compose/foundation/text/c1;)Landroidx/compose/foundation/text/c1;

    iget v0, v0, Li0/D;->n:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Li0/H;->g(Landroid/view/View;Li0/M;Landroidx/compose/foundation/text/c1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const v0, 0x7f0a011f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/View;)Li0/D;
    .locals 1

    const v0, 0x7f0a0128

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Li0/G;

    if-eqz v0, :cond_0

    check-cast p0, Li0/G;

    iget-object p0, p0, Li0/G;->a:Li0/D;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
