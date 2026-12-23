.class public final Landroidx/activity/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lkotlin/collections/n;

.field public c:Landroidx/activity/w;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/I;->a:Ljava/lang/Runnable;

    new-instance p1, Lkotlin/collections/n;

    invoke-direct {p1}, Lkotlin/collections/n;-><init>()V

    iput-object p1, p0, Landroidx/activity/I;->b:Lkotlin/collections/n;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Landroidx/activity/x;

    invoke-direct {p1, p0}, Landroidx/activity/x;-><init>(Landroidx/activity/I;)V

    new-instance v0, Landroidx/activity/y;

    invoke-direct {v0, p0}, Landroidx/activity/y;-><init>(Landroidx/activity/I;)V

    new-instance v1, Landroidx/activity/z;

    invoke-direct {v1, p0}, Landroidx/activity/z;-><init>(Landroidx/activity/I;)V

    new-instance v2, Landroidx/activity/A;

    invoke-direct {v2, p0}, Landroidx/activity/A;-><init>(Landroidx/activity/I;)V

    new-instance v3, Landroidx/activity/D;

    invoke-direct {v3, p1, v0, v1, v2}, Landroidx/activity/D;-><init>(Landroidx/activity/x;Landroidx/activity/y;Landroidx/activity/z;Landroidx/activity/A;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/activity/B;

    invoke-direct {p1, p0}, Landroidx/activity/B;-><init>(Landroidx/activity/I;)V

    new-instance v3, Landroidx/activity/C;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Landroidx/activity/C;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v3, p0, Landroidx/activity/I;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/w;Landroidx/activity/w;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q;->DESTROYED:Landroidx/lifecycle/q;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/activity/E;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/E;-><init>(Landroidx/activity/I;Landroidx/lifecycle/r;Landroidx/activity/w;)V

    iget-object p1, p2, Landroidx/activity/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/I;->e()V

    new-instance p1, Landroidx/activity/G;

    invoke-direct {p1, p0}, Landroidx/activity/G;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/I;->b:Lkotlin/collections/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/w;

    iget-boolean v3, v3, Landroidx/activity/w;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/w;

    :cond_2
    iput-object v1, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/w;->a()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/I;->b:Lkotlin/collections/n;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/w;

    iget-boolean v3, v3, Landroidx/activity/w;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/w;

    :cond_2
    iput-object v1, p0, Landroidx/activity/I;->c:Landroidx/activity/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/w;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/activity/I;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/activity/I;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/activity/I;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Landroidx/activity/I;->f:Z

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Landroidx/activity/h;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/I;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/activity/I;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Landroidx/activity/h;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/activity/I;->f:Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Landroidx/activity/I;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/I;->b:Lkotlin/collections/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/collections/n;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/w;

    iget-boolean v3, v3, Landroidx/activity/w;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/activity/I;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/activity/I;->d(Z)V

    :cond_3
    return-void
.end method
