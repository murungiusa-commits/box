.class public final LL1/k;
.super LL1/u;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Landroid/media/MediaRouter2$RoutingController;

.field public final h:Landroid/os/Messenger;

.field public final i:Landroid/os/Messenger;

.field public final j:Landroid/util/SparseArray;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:LL1/a;

.field public n:I

.field public o:LL1/q;


# direct methods
.method public constructor <init>(Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LL1/u;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LL1/k;->j:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LL1/k;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LL1/a;

    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LL1/k;->m:LL1/a;

    const/4 v0, -0x1

    iput v0, p0, LL1/k;->n:I

    iput-object p1, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    iput-object p2, p0, LL1/k;->f:Ljava/lang/String;

    sget p2, LL1/o;->D:I

    invoke-static {p1}, LK0/p;->k(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const-string v0, "androidx.mediarouter.media.KEY_MESSENGER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Messenger;

    :goto_0
    iput-object p1, p0, LL1/k;->h:Landroid/os/Messenger;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/os/Messenger;

    new-instance p1, LL1/j;

    invoke-direct {p1, p0}, LL1/j;-><init>(LL1/k;)V

    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    :goto_1
    iput-object p2, p0, LL1/k;->i:Landroid/os/Messenger;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LL1/k;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {p0}, LK0/p;->p(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, LK0/p;->q(Landroid/media/MediaRouter2$RoutingController;I)V

    iput p1, p0, LL1/k;->n:I

    iget-object p1, p0, LL1/k;->k:Landroid/os/Handler;

    iget-object p0, p0, LL1/k;->m:LL1/a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LL1/k;->n:I

    if-gez v1, :cond_1

    invoke-static {v0}, LK0/p;->a(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v1

    :cond_1
    add-int/2addr v1, p1

    iget-object p1, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {p1}, LK0/p;->A(Landroid/media/MediaRouter2$RoutingController;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LL1/k;->n:I

    iget-object v0, p0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {v0, p1}, LK0/p;->q(Landroid/media/MediaRouter2$RoutingController;I)V

    iget-object p1, p0, LL1/k;->k:Landroid/os/Handler;

    iget-object p0, p0, LL1/k;->m:LL1/a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
