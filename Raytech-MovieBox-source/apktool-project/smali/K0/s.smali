.class public final LK0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# static fields
.field public static q:LK0/s;


# instance fields
.field public c:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/io/Serializable;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LK0/s;->n:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LK0/s;->o:Ljava/io/Serializable;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK0/s;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LK0/s;->c:I

    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 8
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    new-instance v1, LK0/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LK0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/Q;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/s;->n:Ljava/lang/Object;

    iput-object p2, p0, LK0/s;->o:Ljava/io/Serializable;

    iput p3, p0, LK0/s;->c:I

    iput-object p4, p0, LK0/s;->p:Ljava/lang/Object;

    return-void
.end method

.method public static a(LK0/s;I)V
    .locals 3

    iget-object v0, p0, LK0/s;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LK0/s;->c:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput p1, p0, LK0/s;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LK0/s;->o:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, La1/f;->a(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LK0/s;->o:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)LK0/s;
    .locals 2

    const-class v0, LK0/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, LK0/s;->q:LK0/s;

    if-nez v1, :cond_0

    new-instance v1, LK0/s;

    invoke-direct {v1, p0}, LK0/s;-><init>(Landroid/content/Context;)V

    sput-object v1, LK0/s;->q:LK0/s;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LK0/s;->q:LK0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public c()I
    .locals 1

    iget-object v0, p0, LK0/s;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LK0/s;->c:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LK0/s;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/cast/Q;

    iget-object v0, p0, LK0/s;->o:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget v0, p0, LK0/s;->c:I

    iget-object p0, p0, LK0/s;->p:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/SharedPreferences;

    move-object v5, p1

    check-cast v5, Landroid/os/Bundle;

    iget-object p0, v3, Lcom/google/android/gms/internal/cast/Q;->a:Lw2/g;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/google/android/gms/internal/cast/Q;->b:Lcom/google/android/gms/internal/cast/t;

    const/4 v1, 0x3

    const-string v7, "register callback = %s"

    const/4 v4, 0x2

    if-eq v0, v1, :cond_0

    if-ne v0, v4, :cond_1

    move v0, v4

    :cond_0
    iget-object v1, v3, Lcom/google/android/gms/internal/cast/Q;->c:Lcom/google/android/gms/internal/cast/c;

    new-instance v8, LA0/b;

    invoke-direct {v8, v3, v1, v6}, LA0/b;-><init>(Lcom/google/android/gms/internal/cast/Q;Lcom/google/android/gms/internal/cast/c;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/cast/U1;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/cast/U1;-><init>(LA0/b;)V

    invoke-virtual {p0, v1}, Lw2/g;->a(Lw2/h;)V

    if-eqz p1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/cast/c0;

    const/4 v9, 0x1

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/cast/c0;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG2/r;->c()V

    iget-object v8, p1, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/Q;->c:Lcom/google/android/gms/internal/cast/c;

    new-instance v1, Lcom/google/android/gms/internal/cast/e0;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/e0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/Q;Lcom/google/android/gms/internal/cast/c;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/cast/J2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/J2;-><init>(Lcom/google/android/gms/internal/cast/e0;)V

    invoke-virtual {p0, v0}, Lw2/g;->a(Lw2/h;)V

    if-eqz p1, :cond_3

    new-instance p0, Lcom/google/android/gms/internal/cast/c0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/cast/c0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG2/r;->c()V

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
