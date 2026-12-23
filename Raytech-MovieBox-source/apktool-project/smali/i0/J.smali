.class public final Li0/J;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Li0/D;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Li0/D;)V
    .locals 1

    iget v0, p1, Li0/D;->n:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li0/J;->c:Ljava/util/HashMap;

    iput-object p1, p0, Li0/J;->a:Li0/D;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Li0/M;
    .locals 5

    iget-object v0, p0, Li0/J;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/M;

    if-nez v0, :cond_1

    new-instance v0, Li0/M;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Li0/M;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Li0/K;

    invoke-direct {v1, p1}, Li0/K;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Li0/M;->a:Li0/L;

    :cond_0
    iget-object p0, p0, Li0/J;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Li0/J;->a:Li0/D;

    invoke-virtual {p0, p1}, Li0/J;->a(Landroid/view/WindowInsetsAnimation;)Li0/M;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0/D;->a(Li0/M;)V

    iget-object p0, p0, Li0/J;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, Li0/J;->a(Landroid/view/WindowInsetsAnimation;)Li0/M;

    iget-object p0, p0, Li0/J;->a:Li0/D;

    invoke-virtual {p0}, Li0/D;->b()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Li0/J;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li0/J;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Li0/I;->f(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Li0/J;->a(Landroid/view/WindowInsetsAnimation;)Li0/M;

    move-result-object v2

    invoke-static {v1}, Li0/I;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Li0/M;->a:Li0/L;

    invoke-virtual {v3, v1}, Li0/L;->c(F)V

    iget-object v1, p0, Li0/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object p1

    iget-object p0, p0, Li0/J;->a:Li0/D;

    invoke-virtual {p0, p1}, Li0/D;->c(Li0/b0;)Li0/b0;

    move-result-object p0

    invoke-virtual {p0}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 0

    invoke-virtual {p0, p1}, Li0/J;->a(Landroid/view/WindowInsetsAnimation;)Li0/M;

    new-instance p1, Landroidx/compose/foundation/text/c1;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/c1;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, Li0/J;->a:Li0/D;

    invoke-virtual {p0, p1}, Li0/D;->d(Landroidx/compose/foundation/text/c1;)Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/F;->y()V

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Lb0/b;

    invoke-virtual {p1}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lb0/b;

    invoke-virtual {p0}, Lb0/b;->d()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, LL1/F;->f(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
