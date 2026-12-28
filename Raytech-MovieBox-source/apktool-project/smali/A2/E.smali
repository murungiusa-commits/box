.class public final LA2/E;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# static fields
.field public static final P:LA2/b;


# instance fields
.field public final L:Lcom/google/android/gms/cast/CastDevice;

.field public final M:J

.field public final N:Landroid/os/Bundle;

.field public final O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastClientImplCxless"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LA2/E;->P:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LE2/r;LE2/r;)V
    .locals 7

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILC4/i;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)V

    iput-object p4, p0, LA2/E;->L:Lcom/google/android/gms/cast/CastDevice;

    iput-wide p5, p0, LA2/E;->M:J

    iput-object p7, p0, LA2/E;->N:Landroid/os/Bundle;

    iput-object p8, p0, LA2/E;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    const p0, 0x127de30

    return p0
.end method

.method public final l()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LA2/g;

    invoke-virtual {v0}, LA2/g;->p0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    sget-object v0, LA2/E;->P:LA2/b;

    const-string v1, "Error while disconnecting the controller interface"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->l()V

    return-void

    :goto_1
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->l()V

    throw v0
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

.method public final o()[LD2/c;
    .locals 0

    sget-object p0, Lv2/y;->e:[LD2/c;

    return-object p0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, LA2/E;->P:LA2/b;

    const-string v3, "getRemoteService()"

    invoke-virtual {v2, v3, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA2/E;->L:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    iget-wide v2, p0, LA2/E;->M:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "connectionless_client_record_id"

    iget-object v2, p0, LA2/E;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LA2/E;->N:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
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

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
