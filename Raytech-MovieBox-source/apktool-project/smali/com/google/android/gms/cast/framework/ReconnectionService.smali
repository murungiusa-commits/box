.class public Lcom/google/android/gms/cast/framework/ReconnectionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final n:LA2/b;


# instance fields
.field public c:Lw2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "ReconnectionService"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->n:LA2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->c:Lw2/t;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lw2/r;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v1, p1}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-class p0, Lw2/t;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onBind"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object v1, Lcom/google/android/gms/cast/framework/ReconnectionService;->n:LA2/b;

    invoke-virtual {v1, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 7

    const-string v0, "getWrappedThis"

    const-string v1, "Unable to call %s on %s."

    invoke-static {p0}, Lw2/a;->b(Landroid/content/Context;)Lw2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    iget-object v3, v2, Lw2/a;->c:Lw2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v3, Lw2/g;->a:Lw2/x;

    invoke-virtual {v3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v3, v5, v6}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LN2/b;->o0(Landroid/os/IBinder;)LN2/a;

    move-result-object v5

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lw2/g;->c:LA2/b;

    const-class v5, Lw2/x;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v4

    :goto_0
    invoke-static {}, LG2/r;->c()V

    iget-object v2, v2, Lw2/a;->d:Lw2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v2, Lw2/j;->a:Lw2/q;

    invoke-virtual {v2}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v6}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, LN2/b;->o0(Landroid/os/IBinder;)LN2/a;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v2, Lw2/j;->b:LA2/b;

    const-class v3, Lw2/q;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v4

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    if-eqz v5, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    move-result-object v0

    new-instance v2, LN2/b;

    invoke-direct {v2, p0}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5, v3}, Lcom/google/android/gms/internal/cast/f;->q0(LN2/b;LN2/a;LN2/a;)Lw2/t;

    move-result-object v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lw2/d; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    const-class v2, Lcom/google/android/gms/internal/cast/f;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "newReconnectionServiceImpl"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    iput-object v4, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->c:Lw2/t;

    if-eqz v4, :cond_2

    :try_start_3
    check-cast v4, Lw2/r;

    invoke-virtual {v4}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    const-class v0, Lw2/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onCreate"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/cast/framework/ReconnectionService;->n:LA2/b;

    invoke-virtual {v2, v1, v0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->c:Lw2/t;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Lw2/r;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-class v0, Lw2/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lcom/google/android/gms/cast/framework/ReconnectionService;->n:LA2/b;

    invoke-virtual {v2, v1, v0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->c:Lw2/t;

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lw2/r;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v1, v0}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const-class p0, Lw2/t;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onStartCommand"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object p2, Lcom/google/android/gms/cast/framework/ReconnectionService;->n:LA2/b;

    invoke-virtual {p2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method
