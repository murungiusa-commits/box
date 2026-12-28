.class public abstract LA2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA2/s;->a:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroid/support/v4/media/session/h;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/h;-><init>(LA2/s;)V

    iput-object v0, p0, LA2/s;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA2/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LA2/a;->b(Ljava/lang/String;)V

    iput-object p1, p0, LA2/s;->b:Ljava/lang/Object;

    new-instance p1, LA2/b;

    const-string v0, "MediaControlChannel"

    const/4 v1, 0x0

    .line 2
    invoke-direct {p1, v0, v1}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LA2/s;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA2/s;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Landroid/support/v4/media/session/i;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, LA2/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LA2/s;->c:Ljava/lang/Object;

    iget-object v1, p0, LA2/s;->d:Ljava/lang/Object;

    check-cast v1, LL1/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, LL1/j;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {v2, p0, p1, p2}, LL1/j;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    :cond_2
    :goto_1
    iput-object v2, p0, LA2/s;->d:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(LA2/r;)V
    .locals 0

    iget-object p0, p0, LA2/s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j()J
    .locals 3

    iget-object v0, p0, LA2/s;->c:Ljava/lang/Object;

    check-cast v0, Li2/i;

    if-nez v0, :cond_0

    iget-object p0, p0, LA2/s;->a:Ljava/lang/Object;

    check-cast p0, LA2/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LA2/b;->a:Ljava/lang/String;

    const-string v2, "Attempt to generate requestId without a sink"

    invoke-virtual {p0, v2, v0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, v0, Li2/i;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, LA2/s;->c:Ljava/lang/Object;

    check-cast v0, Li2/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, LA2/s;->a:Ljava/lang/Object;

    check-cast p0, LA2/b;

    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, p0, LA2/b;->a:Ljava/lang/String;

    const-string p3, "Attempt to send text message without a sink"

    invoke-virtual {p0, p3, p1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, LA2/s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Li2/i;->n:Ljava/lang/Object;

    check-cast v2, Lv2/F;

    if-eqz v2, :cond_3

    check-cast v2, Lv2/E;

    invoke-static {p0}, LA2/a;->b(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v4, 0x80000

    if-gt v3, v4, :cond_1

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v1

    new-instance v3, Lv2/B;

    const/4 v4, 0x1

    invoke-direct {v3, v2, p0, p1, v4}, Lv2/B;-><init>(Lv2/E;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LE2/n;->p:Ljava/lang/Object;

    const/16 p0, 0x20d5

    iput p0, v1, LE2/n;->o:I

    invoke-virtual {v1}, LE2/n;->a()LE2/n;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object p0

    new-instance p1, LB4/a;

    invoke-direct {p1, v0, p2, p3}, LB4/a;-><init>(Li2/i;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, La3/k;->a:La3/r;

    invoke-virtual {p0, p2, p1}, La3/s;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    return-void

    :cond_1
    sget-object p0, Lv2/E;->F:LA2/b;

    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, p0, LA2/b;->a:Ljava/lang/String;

    const-string p3, "Message send failed. Message exceeds maximum size"

    invoke-virtual {p0, p3, p1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Message exceeds maximum size524288"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The message payload cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Device is not connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
