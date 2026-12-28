.class public Li0/O;
.super Li0/N;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li0/N;-><init>()V

    return-void
.end method

.method public constructor <init>(Li0/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li0/N;-><init>(Li0/b0;)V

    return-void
.end method


# virtual methods
.method public c(ILb0/b;)V
    .locals 0

    invoke-static {p1}, Li0/Z;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Li0/N;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Li0/I;->i(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
