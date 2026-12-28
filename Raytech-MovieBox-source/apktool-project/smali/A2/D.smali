.class public final LA2/D;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# static fields
.field public static final e0:LA2/b;

.field public static final f0:Ljava/lang/Object;

.field public static final g0:Ljava/lang/Object;


# instance fields
.field public L:Lv2/d;

.field public final M:Lcom/google/android/gms/cast/CastDevice;

.field public final N:Lw2/F;

.field public final O:Ljava/util/HashMap;

.field public final P:J

.field public final Q:Landroid/os/Bundle;

.field public R:LA2/C;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:D

.field public X:Lv2/x;

.field public Y:I

.field public Z:I

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Landroid/os/Bundle;

.field public final d0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastClientImpl"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LA2/D;->e0:LA2/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/D;->f0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/D;->g0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;Lcom/google/android/gms/cast/CastDevice;JLw2/F;Landroid/os/Bundle;LE2/r;LE2/r;)V
    .locals 7

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILC4/i;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)V

    iput-object p4, p0, LA2/D;->M:Lcom/google/android/gms/cast/CastDevice;

    iput-object p7, p0, LA2/D;->N:Lw2/F;

    iput-wide p5, p0, LA2/D;->P:J

    iput-object p8, p0, LA2/D;->Q:Landroid/os/Bundle;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA2/D;->O:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA2/D;->d0:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, LA2/D;->Y:I

    iput p1, p0, LA2/D;->Z:I

    const/4 p1, 0x0

    iput-object p1, p0, LA2/D;->L:Lv2/d;

    iput-object p1, p0, LA2/D;->S:Ljava/lang/String;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LA2/D;->W:D

    invoke-virtual {p0}, LA2/D;->C()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LA2/D;->T:Z

    iput-object p1, p0, LA2/D;->X:Lv2/x;

    invoke-virtual {p0}, LA2/D;->C()V

    return-void
.end method

.method public static A(LA2/D;J)V
    .locals 1

    iget-object v0, p0, LA2/D;->d0:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LA2/D;->d0:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final B()V
    .locals 3

    sget-object v0, LA2/D;->e0:LA2/b;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LA2/D;->O:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LA2/D;->O:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final C()V
    .locals 1

    const-string v0, "device should not be null"

    iget-object p0, p0, LA2/D;->M:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 0

    const p0, 0xc35000

    return p0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, LA2/D;->R:LA2/C;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "disconnect(); ServiceListener=%s, isConnected=%b"

    sget-object v2, LA2/D;->e0:LA2/b;

    invoke-virtual {v2, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LA2/D;->R:LA2/C;

    const/4 v1, 0x0

    iput-object v1, p0, LA2/D;->R:LA2/C;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/D;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    iput v4, v0, LA2/D;->Y:I

    iput v4, v0, LA2/D;->Z:I

    iput-object v1, v0, LA2/D;->L:Lv2/d;

    iput-object v1, v0, LA2/D;->S:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LA2/D;->W:D

    invoke-virtual {v0}, LA2/D;->C()V

    iput-boolean v3, v0, LA2/D;->T:Z

    iput-object v1, v0, LA2/D;->X:Lv2/x;

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LA2/D;->B()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LA2/g;

    invoke-virtual {v0}, LA2/g;->p0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "Error while disconnecting the controller interface"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->l()V

    return-void

    :goto_2
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->l()V

    throw v0

    :cond_2
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "already disposed, so short-circuiting"

    invoke-virtual {v2, v0, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, LA2/g;

    if-eqz v0, :cond_1

    check-cast p0, LA2/g;

    return-object p0

    :cond_1
    new-instance p0, LA2/g;

    invoke-direct {p0, p1}, LA2/g;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final p()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, LA2/D;->c0:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LA2/D;->c0:Landroid/os/Bundle;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final q()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LA2/D;->a0:Ljava/lang/String;

    iget-object v2, p0, LA2/D;->b0:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    sget-object v3, LA2/D;->e0:LA2/b;

    invoke-virtual {v3, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA2/D;->M:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    iget-wide v2, p0, LA2/D;->P:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, LA2/D;->Q:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v1, LA2/C;

    invoke-direct {v1, p0}, LA2/C;-><init>(LA2/D;)V

    iput-object v1, p0, LA2/D;->R:LA2/C;

    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(LA2/C;)V

    const-string v1, "listener"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LA2/D;->a0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "last_application_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LA2/D;->b0:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "last_session_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object p0
.end method

.method public final v(LD2/a;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/a;->v(LD2/a;)V

    invoke-virtual {p0}, LA2/D;->B()V

    return-void
.end method

.method public final w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "in onPostInitHandler; statusCode=%d"

    sget-object v2, LA2/D;->e0:LA2/b;

    invoke-virtual {v2, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LA2/D;->U:Z

    iput-boolean v1, p0, LA2/D;->V:Z

    :cond_1
    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LA2/D;->c0:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method
