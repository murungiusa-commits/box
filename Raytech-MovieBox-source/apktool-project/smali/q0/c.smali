.class public final Lq0/c;
.super LV1/a;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lq0/d;


# direct methods
.method public constructor <init>(Lq0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/c;->i:Lq0/d;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lq0/c;->i:Lq0/d;

    iget-object p0, p0, Lq0/d;->a:Lq0/h;

    invoke-virtual {p0, p1}, Lq0/h;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O(LR3/A;)V
    .locals 5

    iget-object p0, p0, Lq0/c;->i:Lq0/d;

    iput-object p1, p0, Lq0/d;->c:LR3/A;

    new-instance p1, Li2/i;

    iget-object v0, p0, Lq0/d;->c:LR3/A;

    iget-object v1, p0, Lq0/d;->a:Lq0/h;

    iget-object v2, v1, Lq0/h;->g:Ln2/c;

    iget-object v1, v1, Lq0/h;->i:Lq0/b;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lq0/l;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, La/a;->L()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Li2/i;-><init>(LR3/A;Ln2/c;Lq0/b;Ljava/util/Set;)V

    iput-object p1, p0, Lq0/d;->b:Li2/i;

    iget-object p0, p0, Lq0/d;->a:Lq0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lq0/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lq0/h;->c:I

    iget-object v0, p0, Lq0/h;->b:Landroidx/collection/f;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lq0/h;->b:Landroidx/collection/f;

    invoke-virtual {v0}, Landroidx/collection/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq0/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lq0/h;->d:Landroid/os/Handler;

    new-instance v1, LA2/z;

    iget p0, p0, Lq0/h;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LA2/z;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lq0/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
