.class public final LE2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A:Lcom/google/android/gms/common/api/Status;

.field public static final B:Lcom/google/android/gms/common/api/Status;

.field public static final C:Ljava/lang/Object;

.field public static D:LE2/f;


# instance fields
.field public c:J

.field public n:Z

.field public o:LG2/i;

.field public p:LI2/b;

.field public final q:Landroid/content/Context;

.field public final r:LD2/d;

.field public final s:LA3/a;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Landroidx/collection/f;

.field public final x:Landroidx/collection/f;

.field public final y:LL1/a0;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    sput-object v0, LE2/f;->A:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    sput-object v0, LE2/f;->B:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE2/f;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LD2/d;->d:LD2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LE2/f;->c:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LE2/f;->n:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LE2/f;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LE2/f;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroidx/collection/f;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Landroidx/collection/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LE2/f;->w:Landroidx/collection/f;

    new-instance v2, Landroidx/collection/f;

    invoke-direct {v2, v4}, Landroidx/collection/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LE2/f;->x:Landroidx/collection/f;

    iput-boolean v3, p0, LE2/f;->z:Z

    iput-object p1, p0, LE2/f;->q:Landroid/content/Context;

    new-instance v2, LL1/a0;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, LE2/f;->y:LL1/a0;

    iput-object v0, p0, LE2/f;->r:LD2/d;

    new-instance p2, LA3/a;

    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-direct {p2, v0, v3}, LA3/a;-><init>(IB)V

    iput-object p2, p0, LE2/f;->s:LA3/a;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LK2/b;->e:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LK2/b;->e:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, LK2/b;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LE2/f;->z:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(LE2/b;LD2/a;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LE2/b;->b:Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, LD2/a;->o:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)LE2/f;
    .locals 5

    sget-object v0, LE2/f;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE2/f;->D:LE2/f;

    if-nez v1, :cond_1

    sget-object v1, LG2/C;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LG2/C;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG2/C;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LG2/C;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LE2/f;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LD2/d;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LE2/f;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LE2/f;->D:LE2/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LE2/f;->D:LE2/f;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, LE2/f;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/g;->b()LG2/g;

    move-result-object v0

    iget-object v0, v0, LG2/g;->a:Ljava/lang/Object;

    check-cast v0, LG2/h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LG2/h;->n:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, LE2/f;->s:LA3/a;

    iget-object p0, p0, LA3/a;->n:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(LD2/a;I)Z
    .locals 6

    iget-object v0, p0, LE2/f;->r:LD2/d;

    iget-object p0, p0, LE2/f;->q:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LM2/a;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LM2/a;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v5, LM2/a;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, LM2/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, LM2/a;->b:Ljava/lang/Boolean;

    sput-object v2, LM2/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    iget v2, p1, LD2/a;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v5, p1, LD2/a;->o:Landroid/app/PendingIntent;

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v5, :cond_4

    iget-object v2, p1, LD2/a;->o:Landroid/app/PendingIntent;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2, p0, v4}, LD2/e;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v4, 0xc000000

    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_3
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_6

    iget p1, p1, LD2/a;->n:I

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, LR2/d;->a:I

    const/high16 v2, 0x8000000

    or-int/2addr p2, v2

    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, LD2/d;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_6
    :goto_5
    return v1

    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Lcom/google/android/gms/common/api/f;)LE2/r;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/common/api/f;->e:LE2/b;

    iget-object v1, p0, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/r;

    if-nez v2, :cond_0

    new-instance v2, LE2/r;

    invoke-direct {v2, p0, p1}, LE2/r;-><init>(LE2/f;Lcom/google/android/gms/common/api/f;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LE2/f;->x:Landroidx/collection/f;

    invoke-virtual {p0, v0}, Landroidx/collection/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LE2/r;->k()V

    return-object v2
.end method

.method public final e(La3/j;ILcom/google/android/gms/common/api/f;)V
    .locals 8

    if-eqz p2, :cond_6

    iget-object v3, p3, Lcom/google/android/gms/common/api/f;->e:LE2/b;

    invoke-virtual {p0}, LE2/f;->a()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/g;->b()LG2/g;

    move-result-object p3

    iget-object p3, p3, LG2/g;->a:Ljava/lang/Object;

    check-cast p3, LG2/h;

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    iget-boolean v1, p3, LG2/h;->n:Z

    if-eqz v1, :cond_2

    iget-boolean p3, p3, LG2/h;->o:Z

    iget-object v1, p0, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/r;

    if-eqz v1, :cond_1

    iget-object v2, v1, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    instance-of v4, v2, Lcom/google/android/gms/common/internal/a;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/google/android/gms/common/internal/a;

    iget-object v4, v2, Lcom/google/android/gms/common/internal/a;->H:LG2/x;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->g()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1, v2, p2}, LE2/x;->a(LE2/r;Lcom/google/android/gms/common/internal/a;I)LG2/c;

    move-result-object p3

    if-eqz p3, :cond_2

    iget v2, v1, LE2/r;->n:I

    add-int/2addr v2, v0

    iput v2, v1, LE2/r;->n:I

    iget-boolean v0, p3, LG2/c;->o:Z

    goto :goto_1

    :cond_1
    move v0, p3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p3, LE2/x;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    move-wide v4, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_5
    move-object v0, p3

    move-wide v6, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, LE2/x;-><init>(LE2/f;ILE2/b;JJ)V

    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_6

    iget-object p0, p1, La3/j;->a:La3/s;

    iget-object p1, v1, LE2/f;->y:LL1/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LE2/p;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, LE2/p;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {p0, p3, p2}, La3/s;->h(Ljava/util/concurrent/Executor;La3/d;)La3/s;

    :cond_6
    return-void
.end method

.method public final g(LD2/a;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LE2/f;->b(LD2/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, LE2/f;->y:LL1/a0;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LE2/f;->q:Landroid/content/Context;

    iget-object v3, v0, LE2/f;->x:Landroidx/collection/f;

    const-string v4, "GoogleApiManager"

    iget-object v5, v0, LE2/f;->y:LL1/a0;

    iget-object v6, v0, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget v7, v1, Landroid/os/Message;->what:I

    const/4 v8, 0x5

    const/4 v9, 0x2

    const-wide/32 v10, 0x493e0

    const/16 v12, 0x11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v13

    :pswitch_0
    iput-boolean v13, v0, LE2/f;->n:Z

    return v15

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LE2/y;

    iget-wide v2, v1, LE2/y;->c:J

    iget-object v4, v1, LE2/y;->a:LG2/f;

    iget v6, v1, LE2/y;->b:I

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-nez v2, :cond_1

    new-instance v1, LG2/i;

    filled-new-array {v4}, [LG2/f;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v6, v2}, LG2/i;-><init>(ILjava/util/List;)V

    iget-object v2, v0, LE2/f;->p:LI2/b;

    if-nez v2, :cond_0

    iget-object v2, v0, LE2/f;->q:Landroid/content/Context;

    sget-object v3, LG2/j;->b:LG2/j;

    new-instance v4, LI2/b;

    sget-object v5, LI2/b;->j:Landroidx/compose/foundation/text/c1;

    sget-object v6, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    invoke-direct {v4, v2, v5, v3, v6}, Lcom/google/android/gms/common/api/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V

    iput-object v4, v0, LE2/f;->p:LI2/b;

    :cond_0
    iget-object v0, v0, LE2/f;->p:LI2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v2

    sget-object v3, LR2/c;->a:LD2/c;

    filled-new-array {v3}, [LD2/c;

    move-result-object v3

    iput-object v3, v2, LE2/n;->c:Ljava/lang/Object;

    iput-boolean v13, v2, LE2/n;->n:Z

    new-instance v3, LU3/c;

    invoke-direct {v3, v1, v8}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LE2/n;->p:Ljava/lang/Object;

    invoke-virtual {v2}, LE2/n;->a()LE2/n;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    return v15

    :cond_1
    iget-object v2, v0, LE2/f;->o:LG2/i;

    if-eqz v2, :cond_4

    iget-object v3, v2, LG2/i;->n:Ljava/util/List;

    iget v2, v2, LG2/i;->c:I

    if-ne v2, v6, :cond_5

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v1, LE2/y;->d:I

    if-lt v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LE2/f;->o:LG2/i;

    iget-object v3, v2, LG2/i;->n:Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LG2/i;->n:Ljava/util/List;

    :cond_3
    iget-object v2, v2, LG2/i;->n:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v16, v15

    goto :goto_4

    :cond_5
    :goto_0
    invoke-virtual {v5, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, LE2/f;->o:LG2/i;

    if-eqz v2, :cond_4

    iget v3, v2, LG2/i;->c:I

    if-gtz v3, :cond_7

    invoke-virtual {v0}, LE2/f;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    move/from16 v16, v15

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v3, v0, LE2/f;->p:LI2/b;

    if-nez v3, :cond_8

    iget-object v3, v0, LE2/f;->q:Landroid/content/Context;

    sget-object v7, LG2/j;->b:LG2/j;

    new-instance v10, LI2/b;

    sget-object v11, LI2/b;->j:Landroidx/compose/foundation/text/c1;

    move/from16 v16, v15

    sget-object v15, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    invoke-direct {v10, v3, v11, v7, v15}, Lcom/google/android/gms/common/api/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V

    iput-object v10, v0, LE2/f;->p:LI2/b;

    goto :goto_2

    :cond_8
    move/from16 v16, v15

    :goto_2
    iget-object v3, v0, LE2/f;->p:LI2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v7

    sget-object v10, LR2/c;->a:LD2/c;

    filled-new-array {v10}, [LD2/c;

    move-result-object v10

    iput-object v10, v7, LE2/n;->c:Ljava/lang/Object;

    iput-boolean v13, v7, LE2/n;->n:Z

    new-instance v10, LU3/c;

    invoke-direct {v10, v2, v8}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LE2/n;->p:Ljava/lang/Object;

    invoke-virtual {v7}, LE2/n;->a()LE2/n;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    :goto_3
    iput-object v14, v0, LE2/f;->o:LG2/i;

    :goto_4
    iget-object v2, v0, LE2/f;->o:LG2/i;

    if-nez v2, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LG2/i;

    invoke-direct {v3, v6, v2}, LG2/i;-><init>(ILjava/util/List;)V

    iput-object v3, v0, LE2/f;->o:LG2/i;

    invoke-virtual {v5, v12}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v1, v1, LE2/y;->c:J

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v16

    :pswitch_2
    move/from16 v16, v15

    iget-object v1, v0, LE2/f;->o:LG2/i;

    if-eqz v1, :cond_23

    iget v2, v1, LG2/i;->c:I

    if-gtz v2, :cond_9

    invoke-virtual {v0}, LE2/f;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, LE2/f;->p:LI2/b;

    if-nez v2, :cond_a

    iget-object v2, v0, LE2/f;->q:Landroid/content/Context;

    sget-object v3, LG2/j;->b:LG2/j;

    new-instance v4, LI2/b;

    sget-object v5, LI2/b;->j:Landroidx/compose/foundation/text/c1;

    sget-object v6, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    invoke-direct {v4, v2, v5, v3, v6}, Lcom/google/android/gms/common/api/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V

    iput-object v4, v0, LE2/f;->p:LI2/b;

    :cond_a
    iget-object v2, v0, LE2/f;->p:LI2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v3

    sget-object v4, LR2/c;->a:LD2/c;

    filled-new-array {v4}, [LD2/c;

    move-result-object v4

    iput-object v4, v3, LE2/n;->c:Ljava/lang/Object;

    iput-boolean v13, v3, LE2/n;->n:Z

    new-instance v4, LU3/c;

    invoke-direct {v4, v1, v8}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LE2/n;->p:Ljava/lang/Object;

    invoke-virtual {v3}, LE2/n;->a()LE2/n;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    :cond_b
    iput-object v14, v0, LE2/f;->o:LG2/i;

    return v16

    :pswitch_3
    move/from16 v16, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LE2/s;

    iget-object v1, v0, LE2/s;->a:LE2/b;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LE2/s;->a:LE2/b;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/r;

    iget-object v2, v1, LE2/r;->l:Ljava/util/ArrayList;

    iget-object v3, v1, LE2/r;->o:LE2/f;

    iget-object v4, v1, LE2/r;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v3, LE2/f;->y:LL1/a0;

    const/16 v5, 0xf

    invoke-virtual {v2, v5, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v3, LE2/f;->y:LL1/a0;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LE2/s;->b:LD2/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE2/w;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v1}, LE2/w;->b(LE2/r;)[LD2/c;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v8, v13

    :goto_6
    if-ge v8, v7, :cond_c

    aget-object v9, v6, v8

    invoke-static {v9, v0}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v13, v1, :cond_23

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/w;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/common/api/l;

    invoke-direct {v5, v0}, Lcom/google/android/gms/common/api/l;-><init>(LD2/c;)V

    invoke-virtual {v3, v5}, LE2/w;->d(Ljava/lang/Exception;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :pswitch_4
    move/from16 v16, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LE2/s;

    iget-object v1, v0, LE2/s;->a:LE2/b;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LE2/s;->a:LE2/b;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/r;

    iget-object v2, v1, LE2/r;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-boolean v0, v1, LE2/r;->k:Z

    if-nez v0, :cond_23

    iget-object v0, v1, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LE2/r;->k()V

    return v16

    :cond_10
    invoke-virtual {v1}, LE2/r;->e()V

    return v16

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_6
    move/from16 v16, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/r;

    iget-object v1, v0, LE2/r;->o:LE2/f;

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    invoke-static {v1}, LG2/r;->b(Landroid/os/Handler;)V

    iget-object v1, v0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LE2/r;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LE2/r;->f:LA3/a;

    iget-object v3, v2, LA3/a;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, LA3/a;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    const-string v0, "Timing out service connection."

    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    return v16

    :cond_12
    :goto_8
    invoke-virtual {v0}, LE2/r;->h()V

    :cond_13
    return v16

    :pswitch_7
    move/from16 v16, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/r;

    iget-object v1, v0, LE2/r;->o:LE2/f;

    iget-object v2, v1, LE2/f;->y:LL1/a0;

    invoke-static {v2}, LG2/r;->b(Landroid/os/Handler;)V

    iget-boolean v2, v0, LE2/r;->k:Z

    if-eqz v2, :cond_23

    iget-object v3, v0, LE2/r;->e:LE2/b;

    iget-object v4, v0, LE2/r;->o:LE2/f;

    iget-object v4, v4, LE2/f;->y:LL1/a0;

    if-eqz v2, :cond_14

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v13, v0, LE2/r;->k:Z

    :cond_14
    iget-object v2, v1, LE2/f;->r:LD2/d;

    iget-object v1, v1, LE2/f;->q:Landroid/content/Context;

    sget v3, LD2/e;->a:I

    invoke-virtual {v2, v1, v3}, LD2/e;->b(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    goto :goto_9

    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    :goto_9
    invoke-virtual {v0, v2}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    return v16

    :pswitch_8
    move/from16 v16, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0, v3}, Landroidx/collection/a;-><init>(Landroidx/collection/f;)V

    :cond_16
    :goto_a
    invoke-virtual {v0}, Landroidx/collection/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/b;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/r;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LE2/r;->o()V

    goto :goto_a

    :cond_17
    invoke-virtual {v3}, Landroidx/collection/f;->clear()V

    return v16

    :pswitch_9
    move/from16 v16, v15

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/r;

    iget-object v1, v0, LE2/r;->o:LE2/f;

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    invoke-static {v1}, LG2/r;->b(Landroid/os/Handler;)V

    iget-boolean v1, v0, LE2/r;->k:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LE2/r;->k()V

    return v16

    :pswitch_a
    move/from16 v16, v15

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/f;

    invoke-virtual {v0, v1}, LE2/f;->d(Lcom/google/android/gms/common/api/f;)LE2/r;

    return v16

    :pswitch_b
    move/from16 v16, v15

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LE2/d;->a(Landroid/app/Application;)V

    sget-object v1, LE2/d;->q:LE2/d;

    new-instance v2, LE2/q;

    invoke-direct {v2, v0}, LE2/q;-><init>(LE2/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LE2/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LE2/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LE2/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    move/from16 v4, v16

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_19

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v1, v3, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_b

    :cond_18
    move/from16 v4, v16

    :cond_19
    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1a

    iput-wide v10, v0, LE2/f;->c:J

    return v4

    :cond_1a
    move/from16 v16, v4

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1b
    const/16 v16, 0x1

    goto/16 :goto_10

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LD2/a;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE2/r;

    iget v6, v5, LE2/r;->i:I

    if-ne v6, v2, :cond_1c

    goto :goto_c

    :cond_1d
    move-object v5, v14

    :goto_c
    if-eqz v5, :cond_1f

    iget v2, v1, LD2/a;->n:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1e

    iget-object v0, v0, LE2/f;->r:LD2/d;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LD2/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LD2/a;->d(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LD2/a;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v12, v0, v14, v14}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    invoke-virtual {v5, v3}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    const/16 v16, 0x1

    return v16

    :cond_1e
    const/16 v16, 0x1

    iget-object v0, v5, LE2/r;->e:LE2/b;

    invoke-static {v0, v1}, LE2/f;->c(LE2/b;LD2/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v5, v0}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    return v16

    :cond_1f
    const/16 v16, 0x1

    const-string v0, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v0, v2, v1}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v4, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v16

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LE2/z;

    iget-object v2, v1, LE2/z;->c:Lcom/google/android/gms/common/api/f;

    iget-object v3, v1, LE2/z;->a:LE2/w;

    iget-object v2, v2, Lcom/google/android/gms/common/api/f;->e:LE2/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/r;

    if-nez v2, :cond_20

    iget-object v2, v1, LE2/z;->c:Lcom/google/android/gms/common/api/f;

    invoke-virtual {v0, v2}, LE2/f;->d(Lcom/google/android/gms/common/api/f;)LE2/r;

    move-result-object v2

    :cond_20
    iget-object v4, v2, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v0, v0, LE2/f;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, v1, LE2/z;->b:I

    if-eq v0, v1, :cond_21

    sget-object v0, LE2/f;->A:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v0}, LE2/w;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LE2/r;->o()V

    const/16 v16, 0x1

    return v16

    :cond_21
    const/16 v16, 0x1

    invoke-virtual {v2, v3}, LE2/r;->l(LE2/w;)V

    return v16

    :pswitch_e
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE2/r;

    iget-object v2, v1, LE2/r;->o:LE2/f;

    iget-object v2, v2, LE2/f;->y:LL1/a0;

    invoke-static {v2}, LG2/r;->b(Landroid/os/Handler;)V

    iput-object v14, v1, LE2/r;->m:LD2/a;

    invoke-virtual {v1}, LE2/r;->k()V

    goto :goto_d

    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v4, v1, :cond_22

    goto :goto_e

    :cond_22
    const-wide/16 v10, 0x2710

    :goto_e
    iput-wide v10, v0, LE2/f;->c:J

    const/16 v1, 0xc

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/b;

    invoke-virtual {v5, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v6, v0, LE2/f;->c:J

    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_f

    :cond_23
    :goto_10
    return v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
