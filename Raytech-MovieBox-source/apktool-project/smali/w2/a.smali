.class public final Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LA2/b;

.field public static final l:Ljava/lang/Object;

.field public static volatile m:Lw2/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw2/m;

.field public final c:Lw2/g;

.field public final d:Lw2/j;

.field public final e:Lw2/b;

.field public final f:LA2/w;

.field public final g:Lcom/google/android/gms/internal/cast/c;

.field public final h:Lcom/google/android/gms/internal/cast/m;

.field public final i:Lcom/google/android/gms/internal/cast/t;

.field public final j:Lcom/google/android/gms/internal/cast/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastContext"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw2/a;->k:LA2/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw2/b;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;LA2/w;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lw2/a;->e:Lw2/b;

    iput-object p5, p0, Lw2/a;->f:LA2/w;

    new-instance v0, Lcom/google/android/gms/internal/cast/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lw2/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object v0, p4, Lcom/google/android/gms/internal/cast/q;->h:Lcom/google/android/gms/internal/cast/t;

    iput-object v0, p0, Lw2/a;->i:Lcom/google/android/gms/internal/cast/t;

    iget-object v0, p2, Lw2/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/cast/e;

    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/internal/cast/e;-><init>(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;)V

    iput-object v0, p0, Lw2/a;->j:Lcom/google/android/gms/internal/cast/e;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lw2/a;->j:Lcom/google/android/gms/internal/cast/e;

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lw2/a;->j:Lcom/google/android/gms/internal/cast/e;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/cast/e;->c:Lw2/y;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/e;

    const-string v4, "Additional SessionProvider must not be null."

    invoke-static {v3, v4}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    const-string v5, "Category for SessionProvider must not be null or empty string."

    invoke-static {v4, v5}, LG2/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SessionProvider for category "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " already added"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LG2/r;->a(Ljava/lang/String;Z)V

    iget-object v3, v3, Lcom/google/android/gms/internal/cast/e;->c:Lw2/y;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p3, Lw2/C;

    invoke-direct {p3, v2}, Lw2/C;-><init>(I)V

    iput-object p3, p2, Lw2/b;->B:Lw2/C;

    :try_start_0
    invoke-static {p1, p2, p4, v0}, Lcom/google/android/gms/internal/cast/d;->a(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;Ljava/util/HashMap;)Lw2/m;

    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object p3, p0, Lw2/a;->b:Lw2/m;

    :try_start_1
    move-object p4, p3

    check-cast p4, Lw2/k;

    const-string v0, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-virtual {p4}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {p4, v3, v4}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lw2/q;

    if-eqz v5, :cond_4

    check-cast v4, Lw2/q;

    goto :goto_2

    :cond_4
    new-instance v4, Lw2/q;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v5}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance p4, Lw2/j;

    invoke-direct {p4, v4}, Lw2/j;-><init>(Lw2/q;)V

    iput-object p4, p0, Lw2/a;->d:Lw2/j;

    :try_start_2
    move-object p4, p3

    check-cast p4, Lw2/k;

    const-string v0, "com.google.android.gms.cast.framework.ISessionManager"

    invoke-virtual {p4}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p4, v3, v4}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v4, v1

    goto :goto_3

    :cond_5
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lw2/x;

    if-eqz v5, :cond_6

    check-cast v4, Lw2/x;

    goto :goto_3

    :cond_6
    new-instance v4, Lw2/x;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v5}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p4, Lw2/g;

    invoke-direct {p4, v4, p1}, Lw2/g;-><init>(Lw2/x;Landroid/content/Context;)V

    iput-object p4, p0, Lw2/a;->c:Lw2/g;

    const-string v0, "PrecacheManager"

    const-string v3, "The log tag cannot be null or empty."

    invoke-static {v0, v3}, LG2/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lw2/a;->i:Lcom/google/android/gms/internal/cast/t;

    if-eqz v0, :cond_7

    iput-object p4, v0, Lcom/google/android/gms/internal/cast/t;->f:Lw2/g;

    iget-object p4, v0, Lcom/google/android/gms/internal/cast/t;->c:LL1/a0;

    invoke-static {p4}, LG2/r;->g(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/cast/s;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/cast/s;-><init>(Lcom/google/android/gms/internal/cast/t;I)V

    invoke-virtual {p4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance p4, Lcom/google/android/gms/internal/cast/w;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/cast/R1;

    if-eqz v4, :cond_8

    check-cast v3, Lcom/google/android/gms/internal/cast/R1;

    goto :goto_5

    :cond_8
    instance-of v4, v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v4, :cond_9

    new-instance v4, Lcom/google/android/gms/internal/cast/W1;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/W1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_4
    move-object v3, v4

    goto :goto_5

    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/cast/S1;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/S1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_4

    :goto_5
    invoke-direct {p4, p1, v3}, Lcom/google/android/gms/internal/cast/w;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/R1;)V

    const-string p1, "BaseNetUtils"

    const-string v3, "The log tag cannot be null or empty."

    invoke-static {p1, v3}, LG2/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object p1, p4, Lcom/google/android/gms/internal/cast/w;->c:Landroid/net/ConnectivityManager;

    sget-object v1, Lcom/google/android/gms/internal/cast/w;->j:LA2/b;

    const-string v3, "Start monitoring connectivity changes"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p4, Lcom/google/android/gms/internal/cast/w;->f:Z

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz p1, :cond_c

    iget-object v1, p4, Lcom/google/android/gms/internal/cast/w;->g:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v3}, LZ/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p4, v1, v3}, Lcom/google/android/gms/internal/cast/w;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    :cond_b
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v3, p4, Lcom/google/android/gms/internal/cast/w;->b:La2/g;

    invoke-virtual {p1, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v2, p4, Lcom/google/android/gms/internal/cast/w;->f:Z

    :cond_c
    :goto_6
    new-instance p1, Lcom/google/android/gms/internal/cast/c;

    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/c;-><init>()V

    iput-object p1, p0, Lw2/a;->g:Lcom/google/android/gms/internal/cast/c;

    :try_start_3
    check-cast p3, Lw2/k;

    invoke-virtual {p3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p3, p4, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p3, p0, Lw2/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object p3, p3, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    iget-object p1, p1, Lcom/google/android/gms/internal/cast/c;->e:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lw2/b;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lw2/a;->k:LA2/b;

    iget-object p2, p0, Lw2/a;->e:Lw2/b;

    iget-object p2, p2, Lw2/b;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    const-string p4, "Setting Route Discovery for appIds: "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p1, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lw2/a;->h:Lcom/google/android/gms/internal/cast/m;

    iget-object p2, p0, Lw2/a;->e:Lw2/b;

    iget-object p2, p2, Lw2/b;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/google/android/gms/internal/cast/m;->f:LA2/b;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    const-string v0, "SetRouteDiscovery for "

    const-string v1, " IDs"

    invoke-static {v0, p4, v1}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p3, p4, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, LO2/e;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    sget-object p4, Lcom/google/android/gms/internal/cast/m;->f:LA2/b;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "resetting routes. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    monitor-enter p4

    :try_start_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-static {v1}, LO2/e;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/k;

    if-eqz v2, :cond_e

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_f
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    sget-object p4, Lcom/google/android/gms/internal/cast/m;->f:LA2/b;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Routes reset. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    monitor-enter p2

    :try_start_5
    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->clear()V

    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/m;->f()V

    goto :goto_a

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :goto_9
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :cond_10
    :goto_a
    const-string p1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string p2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string p3, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string p4, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, LA2/w;->d([Ljava/lang/String;)La3/s;

    move-result-object p1

    new-instance p2, Lw2/A;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lw2/A;-><init>(Lw2/a;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, La3/k;->a:La3/r;

    invoke-virtual {p1, p3, p2}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object p2

    new-instance p4, LA2/t;

    const/4 v0, 0x2

    invoke-direct {p4, p5, p1, v0}, LA2/t;-><init>(LA2/w;[Ljava/lang/String;I)V

    iput-object p4, p2, LE2/n;->p:Ljava/lang/Object;

    sget-object p1, Lv2/y;->d:LD2/c;

    filled-new-array {p1}, [LD2/c;

    move-result-object p1

    iput-object p1, p2, LE2/n;->c:Ljava/lang/Object;

    iput-boolean v4, p2, LE2/n;->n:Z

    const/16 p1, 0x20eb

    iput p1, p2, LE2/n;->o:I

    invoke-virtual {p2}, LE2/n;->a()LE2/n;

    move-result-object p1

    invoke-virtual {p5, v4, p1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object p1

    new-instance p2, Lw2/A;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lw2/A;-><init>(Lw2/a;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to call addAppVisibilityListener"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to call getSessionManagerImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to call getDiscoveryManagerImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to call newCastContextImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Landroid/content/Context;)Lw2/a;
    .locals 8

    invoke-static {}, LG2/r;->c()V

    sget-object v0, Lw2/a;->m:Lw2/a;

    if-nez v0, :cond_1

    sget-object v1, Lw2/a;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lw2/a;->m:Lw2/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lw2/a;->c(Landroid/content/Context;)Lspace/flip/flow/ui/player/CastOptionsProvider;

    move-result-object p0

    invoke-virtual {p0, v3}, Lspace/flip/flow/ui/player/CastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lw2/b;

    move-result-object v4

    new-instance v7, LA2/w;

    sget-object v0, LA2/w;->j:Landroidx/compose/foundation/text/c1;

    sget-object v2, Lcom/google/android/gms/common/api/b;->a:Lcom/google/android/gms/common/api/a;

    sget-object v5, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    invoke-direct {v7, v3, v0, v2, v5}, Lcom/google/android/gms/common/api/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V

    new-instance v6, Lcom/google/android/gms/internal/cast/q;

    invoke-static {v3}, LL1/H;->d(Landroid/content/Context;)LL1/H;

    move-result-object v0

    invoke-direct {v6, v3, v0, v4, v7}, Lcom/google/android/gms/internal/cast/q;-><init>(Landroid/content/Context;LL1/H;Lw2/b;LA2/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lw2/a;

    invoke-virtual {p0, v3}, Lspace/flip/flow/ui/player/CastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lw2/a;-><init>(Landroid/content/Context;Lw2/b;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;LA2/w;)V

    sput-object v2, Lw2/a;->m:Lw2/a;
    :try_end_1
    .catch Lw2/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lw2/a;->m:Lw2/a;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lspace/flip/flow/ui/player/CastOptionsProvider;
    .locals 2

    :try_start_0
    invoke-static {p0}, LM2/c;->a(Landroid/content/Context;)LM2/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LM2/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object v0, Lw2/a;->k:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, LA2/b;->c([Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lspace/flip/flow/ui/player/CastOptionsProvider;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/CastOptionsProvider;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to initialize CastContext."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Lw2/g;
    .locals 0

    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/a;->c:Lw2/g;

    return-object p0
.end method
