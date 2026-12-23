.class public final Li0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li0/b0;


# instance fields
.field public final a:Li0/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Li0/X;->s:Li0/b0;

    sput-object v0, Li0/b0;->b:Li0/b0;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Li0/W;->r:Li0/b0;

    sput-object v0, Li0/b0;->b:Li0/b0;

    return-void

    :cond_1
    sget-object v0, Li0/Y;->b:Li0/b0;

    sput-object v0, Li0/b0;->b:Li0/b0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Li0/X;

    invoke-direct {v0, p0, p1}, Li0/X;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Li0/W;

    invoke-direct {v0, p0, p1}, Li0/W;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    return-void

    .line 5
    :cond_1
    new-instance v0, Li0/V;

    invoke-direct {v0, p0, p1}, Li0/V;-><init>(Li0/b0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    return-void
.end method

.method public constructor <init>(Li0/b0;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p1, Li0/b0;->a:Li0/Y;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Li0/X;

    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Li0/X;

    move-object v1, p1

    check-cast v1, Li0/X;

    invoke-direct {v0, p0, v1}, Li0/X;-><init>(Li0/b0;Li0/X;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 10
    instance-of v0, p1, Li0/W;

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Li0/W;

    move-object v1, p1

    check-cast v1, Li0/W;

    invoke-direct {v0, p0, v1}, Li0/W;-><init>(Li0/b0;Li0/W;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, p1, Li0/V;

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Li0/V;

    move-object v1, p1

    check-cast v1, Li0/V;

    invoke-direct {v0, p0, v1}, Li0/V;-><init>(Li0/b0;Li0/V;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    .line 14
    :cond_2
    instance-of v0, p1, Li0/U;

    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Li0/U;

    move-object v1, p1

    check-cast v1, Li0/U;

    invoke-direct {v0, p0, v1}, Li0/U;-><init>(Li0/b0;Li0/U;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    .line 16
    :cond_3
    instance-of v0, p1, Li0/T;

    if-eqz v0, :cond_4

    .line 17
    new-instance v0, Li0/T;

    move-object v1, p1

    check-cast v1, Li0/T;

    invoke-direct {v0, p0, v1}, Li0/T;-><init>(Li0/b0;Li0/T;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    .line 18
    :cond_4
    instance-of v0, p1, Li0/S;

    if-eqz v0, :cond_5

    .line 19
    new-instance v0, Li0/S;

    move-object v1, p1

    check-cast v1, Li0/S;

    invoke-direct {v0, p0, v1}, Li0/S;-><init>(Li0/b0;Li0/S;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    goto :goto_0

    .line 20
    :cond_5
    new-instance v0, Li0/Y;

    invoke-direct {v0, p0}, Li0/Y;-><init>(Li0/b0;)V

    iput-object v0, p0, Li0/b0;->a:Li0/Y;

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Li0/Y;->e(Li0/b0;)V

    return-void

    .line 22
    :cond_6
    new-instance p1, Li0/Y;

    invoke-direct {p1, p0}, Li0/Y;-><init>(Li0/b0;)V

    iput-object p1, p0, Li0/b0;->a:Li0/Y;

    return-void
.end method

.method public static a(Lb0/b;IIII)Lb0/b;
    .locals 5

    iget v0, p0, Lb0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lb0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lb0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;
    .locals 2

    new-instance v0, Li0/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Li0/b0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Li0/A;->a:Li0/r;

    invoke-static {p0}, Li0/v;->a(Landroid/view/View;)Li0/b0;

    move-result-object p1

    iget-object v1, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v1, p1}, Li0/Y;->t(Li0/b0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Li0/Y;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Li0/Y;->u(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Li0/b0;->a:Li0/Y;

    instance-of v0, p0, Li0/S;

    if-eqz v0, :cond_0

    check-cast p0, Li0/S;

    iget-object p0, p0, Li0/S;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Li0/b0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Li0/b0;

    iget-object p0, p0, Li0/b0;->a:Li0/Y;

    iget-object p1, p1, Li0/b0;->a:Li0/Y;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Li0/b0;->a:Li0/Y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Li0/Y;->hashCode()I

    move-result p0

    return p0
.end method
