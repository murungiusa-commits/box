.class public final Li0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Li0/b0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Li0/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Li0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Li0/t;->b:Landroid/view/View;

    iput-object p2, p0, Li0/t;->c:Li0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/t;->a:Li0/b0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Li0/t;->c:Li0/h;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Li0/t;->b:Landroid/view/View;

    invoke-static {p2, v4}, Li0/u;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Li0/t;->a:Li0/b0;

    invoke-virtual {v0, p2}, Li0/b0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Li0/h;->h(Landroid/view/View;Li0/b0;)Li0/b0;

    move-result-object p0

    invoke-virtual {p0}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Li0/t;->a:Li0/b0;

    invoke-interface {v2, p1, v0}, Li0/h;->h(Landroid/view/View;Li0/b0;)Li0/b0;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Li0/A;->a:Li0/r;

    invoke-static {p1}, Li0/s;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
