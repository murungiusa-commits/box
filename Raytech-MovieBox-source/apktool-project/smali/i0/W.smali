.class public Li0/W;
.super Li0/V;
.source "SourceFile"


# static fields
.field public static final r:Li0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Li0/I;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v0

    sput-object v0, Li0/W;->r:Li0/b0;

    return-void
.end method

.method public constructor <init>(Li0/b0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li0/V;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Li0/b0;Li0/W;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Li0/V;-><init>(Li0/b0;Li0/V;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lb0/b;
    .locals 0

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Li0/Z;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Li0/I;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lb0/b;
    .locals 0

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Li0/Z;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Li0/I;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lb0/b;->c(Landroid/graphics/Insets;)Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public q(I)Z
    .locals 0

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Li0/Z;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Li0/I;->k(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
