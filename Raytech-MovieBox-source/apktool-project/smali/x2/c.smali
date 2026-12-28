.class public final Lx2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA2/b;

.field public b:J

.field public final c:Lx2/g;

.field public d:Ljava/util/ArrayList;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lx2/q;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:LL1/a0;

.field public final j:Lx2/p;

.field public k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lx2/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lx2/c;->m:Ljava/util/Set;

    new-instance v0, LA2/b;

    const-string v1, "MediaQueue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lx2/c;->a:LA2/b;

    iput-object p1, p0, Lx2/c;->c:Lx2/g;

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2/c;->d:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lx2/c;->e:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2/c;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lx2/c;->h:Ljava/util/ArrayDeque;

    new-instance v0, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lx2/c;->i:LL1/a0;

    new-instance v0, Lx2/p;

    invoke-direct {v0, p0}, Lx2/p;-><init>(Lx2/c;)V

    iput-object v0, p0, Lx2/c;->j:Lx2/p;

    new-instance v0, Lw2/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw2/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LG2/r;->c()V

    iget-object p1, p1, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lx2/q;

    invoke-direct {p1, p0}, Lx2/q;-><init>(Lx2/c;)V

    iput-object p1, p0, Lx2/c;->f:Lx2/q;

    invoke-virtual {p0}, Lx2/c;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lx2/c;->b:J

    invoke-virtual {p0}, Lx2/c;->d()V

    return-void
.end method

.method public static a(Lx2/c;)V
    .locals 2

    iget-object v0, p0, Lx2/c;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/c;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bridge synthetic b(Lx2/c;)V
    .locals 3

    iget-object v0, p0, Lx2/c;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lx2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lx2/c;->h()V

    iget-object v0, p0, Lx2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lx2/c;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Lx2/c;->f:Lx2/q;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lx2/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lx2/c;->i:LL1/a0;

    iget-object v1, p0, Lx2/c;->j:Lx2/p;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lx2/c;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lx2/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->K()V

    iput-object v1, p0, Lx2/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_0
    iget-object v0, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->K()V

    iput-object v1, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    invoke-virtual {p0}, Lx2/c;->g()V

    invoke-virtual {p0}, Lx2/c;->f()V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, LG2/r;->c()V

    iget-wide v0, p0, Lx2/c;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx2/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->K()V

    iput-object v1, p0, Lx2/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    iget-object v0, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->K()V

    iput-object v1, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    iget-object v0, p0, Lx2/c;->c:Lx2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {v0}, Lx2/g;->u()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lx2/g;->r()Lx2/l;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Lx2/h;

    invoke-direct {v1, v0}, Lx2/h;-><init>(Lx2/g;)V

    invoke-static {v1}, Lx2/g;->v(Lx2/m;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lx2/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v1, Lx2/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx2/o;-><init>(Lx2/c;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->P(Lx2/o;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e()J
    .locals 5

    iget-object p0, p0, Lx2/c;->c:Lx2/g;

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:I

    :goto_0
    iget v1, p0, Lv2/q;->q:I

    iget v2, p0, Lv2/q;->r:I

    iget v3, p0, Lv2/q;->x:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eq v2, v4, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_2
    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-wide v0, p0, Lv2/q;->n:J

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lx2/c;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/c;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lx2/c;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/c;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lx2/c;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/c;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
