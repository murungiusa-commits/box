.class public abstract Landroidx/compose/ui/platform/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Landroidx/compose/ui/platform/O2;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/b;Landroidx/compose/runtime/x;Landroidx/compose/runtime/internal/f;)Landroidx/compose/ui/platform/N2;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/I1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/G0;->y:LX3/s;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/i;

    invoke-static {v2}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/platform/G1;

    invoke-direct {v4, v0, v3}, Landroidx/compose/ui/platform/G1;-><init>(Ls4/g;La4/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v2, Landroidx/compose/ui/platform/H1;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/H1;-><init>(Ls4/g;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Landroidx/compose/runtime/snapshots/s;->i:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/s;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/P;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/P;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/P;-><init>(Landroid/content/Context;La4/i;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/O2;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/platform/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object p0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a0147

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroidx/compose/ui/platform/N2;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/platform/N2;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Landroidx/compose/ui/platform/N2;

    new-instance p0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v4/media/session/n;-><init>(Landroidx/compose/ui/node/S;)V

    new-instance v2, Landroidx/compose/runtime/A;

    invoke-direct {v2, p1, p0}, Landroidx/compose/runtime/A;-><init>(Landroidx/compose/runtime/x;Landroid/support/v4/media/session/n;)V

    invoke-direct {v3, v0, v2}, Landroidx/compose/ui/platform/N2;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/runtime/A;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Landroidx/compose/ui/platform/N2;->e(Li4/e;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getCoroutineContext()La4/i;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/P;->setCoroutineContext(La4/i;)V

    :cond_6
    return-object v3
.end method
